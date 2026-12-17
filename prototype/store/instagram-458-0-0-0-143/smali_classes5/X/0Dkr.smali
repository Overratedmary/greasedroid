.class public final LX/0Dkr;
.super LX/06Om;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0Dkr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Dkr;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const v0, -0x25abed68

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Dkr;->A00:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Dkr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v2}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    :cond_0
    iget-object v0, p0, LX/0Dkr;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v0}, LX/07yD;->A03(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dkr;->A00:Z

    :cond_1
    const v0, 0x28d3b6dc

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
