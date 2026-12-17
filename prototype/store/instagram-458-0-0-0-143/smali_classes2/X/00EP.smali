.class public final LX/00EP;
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

    const-string v0, "DebugHeadInitializer"

    return-object v0
.end method

.method public final A06()V
    .locals 2

    sget-boolean v0, LX/00EU;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v1

    new-instance v0, LX/09ru;

    invoke-direct {v0, p0}, LX/09ru;-><init>(LX/00EP;)V

    invoke-interface {v1, v0}, LX/0Lva;->Hos(LX/07Dl;)V

    :cond_0
    return-void
.end method
