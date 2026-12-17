.class public final LX/01UM;
.super LX/0EBM;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0tym;

.field public final A02:LX/01St;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01St;)V
    .locals 1

    sget-object v0, LX/01Ro;->A05:LX/01Ro;

    invoke-direct {p0, v0}, LX/01J1;-><init>(LX/01Ro;)V

    iput-object p2, p0, LX/01UM;->A02:LX/01St;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/01UM;->A01:LX/0tym;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/01UM;->A00:Ljava/util/List;

    return-void
.end method
