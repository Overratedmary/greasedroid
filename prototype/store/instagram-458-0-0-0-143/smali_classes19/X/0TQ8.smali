.class public final LX/0TQ8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/08wn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    new-instance v0, LX/08wn;

    invoke-direct {v0, v1}, LX/08wn;-><init>(LX/07Bc;)V

    iput-object v0, p0, LX/0TQ8;->A01:LX/08wn;

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    iput-object v0, p0, LX/0TQ8;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQ8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p2}, LX/03wH;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0TTC;

    invoke-direct {v0, p1, p0, v1, v2}, LX/0TTC;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, p2, v0}, LX/02pY;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0rop;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0TQ8;->A01:LX/08wn;

    invoke-virtual {v3}, LX/08wn;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    new-instance v0, LX/0TQS;

    invoke-direct {v0, v2, p1, p2, p0}, LX/0TQS;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0TQ8;)V

    invoke-virtual {v3, v2, v1, v0, v4}, LX/08wn;->A01(Landroid/app/Activity;LX/000X;LX/0Mwb;Z)V

    :cond_0
    return-void
.end method
