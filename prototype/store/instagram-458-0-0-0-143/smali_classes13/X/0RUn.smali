.class public final LX/0RUn;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01za;


# direct methods
.method public constructor <init>(LX/01za;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x65a8a5f

    const/4 v1, 0x2

    const/4 v0, 0x1

    iput-object p1, p0, LX/0RUn;->A00:LX/01za;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0RUn;->A00:LX/01za;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02wx;->A00(Lcom/instagram/common/session/UserSession;)LX/02xd;

    move-result-object v0

    iget-wide v3, v0, LX/02xd;->A0H:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    new-instance v4, LX/0Wfu;

    invoke-direct {v4}, LX/0Wfu;-><init>()V

    const/16 v0, 0x389

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03gy;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/02vv;

    invoke-direct {v0, v1}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2, v4, v5, v0}, LX/03gy;->A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    invoke-static {v5}, LX/02wx;->A00(Lcom/instagram/common/session/UserSession;)LX/02xd;

    move-result-object v0

    iput-object v4, v0, LX/02xd;->A0I:LX/0Wfu;

    :cond_0
    return-void
.end method
