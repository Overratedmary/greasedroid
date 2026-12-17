.class public final LX/0glb;
.super Lcom/meta/mfa/platform/MfaPlatformCredentialManager;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ua9;


# virtual methods
.method public final A04()LX/0vRA;
    .locals 4

    iget-object v3, p0, LX/0glb;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0glb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0vRA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v2, LX/0vRA;->A00:LX/0aHi;

    invoke-static {v1}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0a:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/02kb;->A01:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v3}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, v2, LX/0vRA;->A02:Ljava/lang/String;

    new-instance v0, LX/0mpD;

    invoke-direct {v0, v2}, LX/0mpD;-><init>(LX/0vRA;)V

    iput-object v0, v2, LX/0vRA;->A01:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
