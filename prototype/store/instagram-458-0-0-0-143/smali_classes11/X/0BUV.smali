.class public final LX/0BUV;
.super LX/0BTq;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "NONE"

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, LX/0BTq;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final ASL(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ASU(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bx8()LX/0BTU;
    .locals 3

    sget-object v2, LX/0L0Q;->A03:LX/0L0Q;

    sget-object v1, LX/0L0R;->A04:LX/0L0R;

    new-instance v0, LX/0BTU;

    invoke-direct {v0, v2, v1}, LX/0BTU;-><init>(LX/0L0Q;LX/0L0R;)V

    return-object v0
.end method
