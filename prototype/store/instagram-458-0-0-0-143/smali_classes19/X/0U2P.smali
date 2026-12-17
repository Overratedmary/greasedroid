.class public final LX/0U2P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ey;


# instance fields
.field public final synthetic A00:LX/0zaF;

.field public final synthetic A01:LX/0waE;

.field public final synthetic A02:LX/0U2b;


# direct methods
.method public constructor <init>(LX/0zaF;LX/0waE;LX/0U2b;)V
    .locals 0

    iput-object p1, p0, LX/0U2P;->A00:LX/0zaF;

    iput-object p3, p0, LX/0U2P;->A02:LX/0U2b;

    iput-object p2, p0, LX/0U2P;->A01:LX/0waE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5J(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0JXO;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/0JXO;

    iget-object v2, p0, LX/0U2P;->A00:LX/0zaF;

    iget-object v0, p0, LX/0U2P;->A02:LX/0U2b;

    iget-object v0, v0, LX/0U2b;->A00:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    new-instance v1, LX/0U0U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0U0U;->A00:LX/0zaF;

    iput-object v0, v1, LX/0U0U;->A01:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0JXO;->A07:LX/0QBL;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0U2P;->A02:LX/0U2b;

    iget-object v0, v0, LX/0U2b;->A00:LX/07An;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0MKr;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0MKr;

    invoke-static {v0}, LX/0E6d;->A0a(LX/0MKr;)LX/0MKU;

    move-result-object v1

    iget-object v6, p0, LX/0U2P;->A01:LX/0waE;

    iget-object v0, p0, LX/0U2P;->A02:LX/0U2b;

    iget-object v5, v0, LX/0U2b;->A06:LX/0QMb;

    if-nez v5, :cond_3

    const-string v0, "environment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/0U2b;->A04:LX/0hBm;

    iget-object v3, p0, LX/0U2P;->A00:LX/0zaF;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0MKU;->A06(LX/0hBm;LX/0zaF;Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;LX/0QMb;LX/0waE;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0Y2p;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0Y2p;

    iget-object v0, p0, LX/0U2P;->A00:LX/0zaF;

    iput-object v0, v1, LX/0Y2p;->A00:LX/0zaF;

    goto :goto_0
.end method
