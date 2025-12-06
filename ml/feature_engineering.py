import pandas as pd

def load_csv(path):
    return pd.read_csv(path, parse_dates=['ts'])

def basic_features(df):
    df = df.sort_values('ts')
    df['v_drop'] = df['pack_voltage'].diff().fillna(0)
    return df
