.class public final LX/00FK;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "PrivacyFlowInitializer"

    return-object v0
.end method

.method public final A06()V
    .locals 4

    sget-object v3, LX/01vc;->A02:LX/0MA5;

    if-nez v3, :cond_0

    sget-object v3, LX/01vc;->A01:LX/01ve;

    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    const-class v0, LX/01za;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x5

    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07Da;->A00:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    :cond_1
    invoke-static {}, LX/08vn;->A00()LX/08vn;

    move-result-object v0

    sput-object v0, LX/07ym;->A00:LX/08vn;

    return-void
.end method
