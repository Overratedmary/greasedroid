.class public final LX/0ObY;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:LX/0UAB;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/1aA8;LX/0UAB;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0ObY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ObY;->A00:LX/0UAB;

    return-void
.end method


# virtual methods
.method public final A0M(LX/0Fdx;)LX/0PnZ;
    .locals 4

    iget-object v3, p1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p0, LX/0ObY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0Fdx;->A04:LX/04nw;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0PnZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0PnZ;->A01:Z

    iput-object v0, v1, LX/0PnZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method
