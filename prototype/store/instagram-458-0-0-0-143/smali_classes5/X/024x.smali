.class public final LX/024x;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0lpu;

.field public final synthetic A02:LX/05B7;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0lpu;LX/05B7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/024x;->A02:LX/05B7;

    iput-object p1, p0, LX/024x;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/024x;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/024x;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/024x;->A01:LX/0lpu;

    iput-object p6, p0, LX/024x;->A05:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v2, 0x1

    const-string v1, "MultiNativeAuthVerification"

    const v0, 0x47ebf461

    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    :try_start_0
    iget-object v2, p0, LX/024x;->A02:LX/05B7;

    iget-object v0, p0, LX/024x;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/024x;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/024x;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/024x;->A01:LX/0lpu;

    iget-object v5, p0, LX/024x;->A05:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/05B7;->A03(Landroid/content/Context;LX/0lpu;LX/05B7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v1, p0, LX/024x;->A01:LX/0lpu;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lpu;->FVp(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/024x;->A02:LX/05B7;

    iget-object v4, v0, LX/05B7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/024x;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/05B7;->A00(Ljava/lang/String;)LX/0OhW;

    move-result-object v3

    const-string v2, "criticalPathException"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v1}, LX/0Qcf;->A01(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
