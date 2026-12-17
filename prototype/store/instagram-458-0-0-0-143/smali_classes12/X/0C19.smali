.class public final LX/0C19;
.super LX/0F8F;
.source ""


# instance fields
.field public final synthetic A00:LX/0C32;

.field public final synthetic A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0C32;Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V
    .locals 2

    iput-boolean p3, p0, LX/0C19;->A02:Z

    iput-object p1, p0, LX/0C19;->A00:LX/0C32;

    iput-object p2, p0, LX/0C19;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0F8F;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A0B(LX/06Ox;LX/06Ox;)Z
    .locals 1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0C19;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/06Ox;->A0A()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0E(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0C19;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, LX/0F8F;->A0E(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    return v1
.end method

.method public final A0G(LX/06Ox;)V
    .locals 0

    return-void
.end method

.method public final A0H(LX/06Ox;I)V
    .locals 3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, 0x3f333333    # 0.7f

    const v0, -0x2c95d151

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-object v2, p0, LX/0C19;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1M(Linstagram/features/creation/fragment/EditMediaInfoFragment;ZZ)V

    :cond_1
    return-void
.end method

.method public final A0I(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0MDD;->A0I(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x58c1d85e

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return-void
.end method

.method public final A0J(LX/06Ox;LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 7

    invoke-static {p1, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v5

    invoke-virtual {p2}, LX/06Ox;->A0A()I

    move-result v4

    iget-boolean v0, p0, LX/0C19;->A02:Z

    if-nez v0, :cond_2

    if-eqz v5, :cond_0

    if-nez v4, :cond_2

    :cond_0
    const/4 v6, 0x0

    :cond_1
    return v6

    :cond_2
    iget-object v3, p0, LX/0C19;->A00:LX/0C32;

    if-ltz v5, :cond_1

    iget-object v1, v3, LX/0C32;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    if-ltz v4, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-static {v1, v5, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {v3, v5, v4}, LX/06Og;->A0O(II)V

    iget v0, v3, LX/0C32;->A02:I

    if-ne v0, v5, :cond_5

    iput v4, v3, LX/0C32;->A02:I

    :goto_0
    invoke-virtual {v3, v5}, LX/06Og;->A0L(I)V

    invoke-virtual {v3, v4}, LX/06Og;->A0L(I)V

    :cond_3
    iget-object v2, p0, LX/0C19;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    if-ltz v4, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-static {v1, v5, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:LX/00I0;

    if-eqz v1, :cond_4

    iget v0, v3, LX/0C32;->A02:I

    invoke-virtual {v1, v0}, LX/00I0;->A0E(I)V

    :cond_4
    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v2, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PIX;

    if-nez v2, :cond_6

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    if-ne v0, v4, :cond_3

    iput v5, v3, LX/0C32;->A02:I

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/0PIX;->A04:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08mP;->A43:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    iget-object v0, v2, LX/0PIX;->A02:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, v2, LX/0PIX;->A03:LX/0C6e;

    invoke-static {v1, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    iget-object v0, v2, LX/0PIX;->A01:LX/07iz;

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return v6
.end method
