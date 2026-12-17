.class public final LX/0T8t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/04Ic;

.field public A02:Ljava/lang/String;

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Qnn;

.field public final A06:LX/07RP;

.field public final A07:LX/07RO;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07RP;LX/07RO;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p2, p4, p3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0T8t;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0T8t;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0T8t;->A07:LX/07RO;

    iput-object p3, p0, LX/0T8t;->A06:LX/07RP;

    iput-object p5, p0, LX/0T8t;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0V7r;

    invoke-direct {v0, p0, v1}, LX/0V7r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0T8t;->A05:LX/0Qnn;

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;LX/04Ic;LX/0T8t;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p2, LX/0T8t;->A00:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-static {p0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e09f0

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03iY;->A0D:Z

    iput-boolean v0, v1, LX/03iY;->A07:Z

    invoke-static {v1, p2, v0}, LX/0fM7;->A00(LX/03iY;Ljava/lang/Object;I)V

    iput-object v3, p2, LX/0T8t;->A00:Landroid/view/View;

    :cond_0
    const v0, -0x6e191f30

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object p1, p2, LX/0T8t;->A01:LX/04Ic;

    iget-object v0, p2, LX/0T8t;->A02:Ljava/lang/String;

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0T8t;->A01(LX/0T8t;)V

    iput-object p3, p2, LX/0T8t;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0T8t;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v1

    iget-object v0, p2, LX/0T8t;->A05:LX/0Qnn;

    invoke-virtual {v1, v0}, LX/073e;->A03(LX/0Qnn;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0T8t;)V
    .locals 2

    iget-object v0, p0, LX/0T8t;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0T8t;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0T8t;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v1

    iget-object v0, p0, LX/0T8t;->A05:LX/0Qnn;

    invoke-virtual {v1, v0}, LX/073e;->A04(LX/0Qnn;)V

    :cond_0
    return-void
.end method
