.class public abstract LX/0Nzu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_PrimeViewerUtil_primeViewerConfigBuilder"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v1, LX/066d;

    invoke-direct {v1, p0, p1}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v3, v1, LX/066d;->A2Q:Z

    iput-object v2, v1, LX/066d;->A1O:Ljava/lang/String;

    iput-boolean v3, v1, LX/066d;->A3h:Z

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A0V:Ljava/lang/Float;

    iput-boolean v3, v1, LX/066d;->A2F:Z

    iput-boolean v3, v1, LX/066d;->A2N:Z

    iput-boolean v3, v1, LX/066d;->A2M:Z

    iput-boolean v3, v1, LX/066d;->A2I:Z

    return-object v1
.end method
