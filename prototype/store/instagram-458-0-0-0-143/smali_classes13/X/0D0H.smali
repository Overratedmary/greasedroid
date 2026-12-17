.class public final LX/0D0H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIw;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0aEx;

.field public final A02:LX/06zR;

.field public final A03:LX/0FR9;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aEx;LX/06zR;LX/0FR9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D0H;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0D0H;->A01:LX/0aEx;

    iput-object p3, p0, LX/0D0H;->A02:LX/06zR;

    iput-object p4, p0, LX/0D0H;->A03:LX/0FR9;

    return-void
.end method


# virtual methods
.method public final FdR(LX/06oj;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D0H;->A01:LX/0aEx;

    check-cast v0, LX/0Wzz;

    sget-object v1, LX/0Itv;->A01:LX/0Itv;

    iget-object v4, v0, LX/0Wzz;->A00:LX/0CiK;

    invoke-virtual {v4}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Itv;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0Itv;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;Z)V

    return-void

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "ExploreFragment"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v2, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v2, 0x7f139651

    const/16 v1, 0x34

    new-instance v0, LX/0WbQ;

    invoke-direct {v0, p1, v4, v1}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-static {v4, v3}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    return-void
.end method

.method public final bridge Foa(LX/0QZ7;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge Foc(LX/0CU3;Ljava/lang/Integer;II)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final FpB(Landroid/view/MotionEvent;Landroid/view/View;LX/09RP;LX/0BT8;LX/06oj;)Z
    .locals 9

    const/4 v2, 0x0

    move-object v5, p2

    invoke-static {v2, p5, p3, p2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/0Itv;->A01:LX/0Itv;

    iget-object v0, p0, LX/0D0H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Itv;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D0H;->A03:LX/0FR9;

    iget-object v3, v0, LX/0FR9;->A03:LX/0axo;

    if-eqz v3, :cond_0

    iget-object v0, p5, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0D0H;->A02:LX/06zR;

    iget v8, p3, LX/09RP;->A01:I

    iget v1, p3, LX/09RP;->A00:I

    iget v0, v0, LX/06zR;->A00:I

    mul-int/2addr v8, v0

    add-int/2addr v8, v1

    move-object v6, p4

    invoke-interface/range {v3 .. v8}, LX/0axo;->GUs(Landroid/view/MotionEvent;Landroid/view/View;LX/0BT8;Ljava/lang/String;I)Z

    move-result v2

    :cond_0
    return v2
.end method
