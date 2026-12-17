.class public abstract LX/0jxa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p4}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "com.bloks.www.bloks_unified_application_direct_install"

    new-instance v1, LX/0mRi;

    invoke-direct {v1, v0, v2, p3}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v3, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v3, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v3, v1, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v1, p2}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v1, p0, p1}, LX/0mRi;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method
