.class public final LX/0Iyu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Iyu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Iyu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Iyu;->A00:LX/0Iyu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JGn;Ljava/lang/Integer;)V
    .locals 6

    const/4 v2, 0x0

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p4, v4, :cond_0

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8117f700007e89L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-ne p4, v4, :cond_3

    if-nez v3, :cond_3

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8114c70000749eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x8114c7000574a3L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :goto_0
    const/4 v0, 0x2

    iget-object v4, p3, LX/0JGn;->A06:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;->setPassThroughEdge(I)V

    iget-object v0, p3, LX/0JGn;->A00:Ljava/lang/Integer;

    if-ne v0, p4, :cond_4

    iget-boolean v0, p3, LX/0JGn;->A02:Z

    if-ne v0, v5, :cond_4

    iget-boolean v0, p3, LX/0JGn;->A01:Z

    if-ne v0, v3, :cond_4

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    iput-object p4, p3, LX/0JGn;->A00:Ljava/lang/Integer;

    iput-boolean v5, p3, LX/0JGn;->A02:Z

    iput-boolean v3, p3, LX/0JGn;->A01:Z

    new-instance v0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;

    invoke-direct {v0, p1, v2}, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v0}, LX/06Ol;->A0c()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_1
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p4, v0, :cond_7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v4, v0}, LX/07sq;->A0n(Landroid/view/View;I)V

    invoke-static {v4, v0}, LX/07sq;->A0p(Landroid/view/View;I)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_6
    :goto_2
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    return-void

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {v4, v2}, LX/07sq;->A0n(Landroid/view/View;I)V

    invoke-static {v4, v2}, LX/07sq;->A0p(Landroid/view/View;I)V

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4, v0}, LX/07sq;->A0n(Landroid/view/View;I)V

    invoke-static {v4, v0}, LX/07sq;->A0p(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v2, p3, LX/0JGn;->A05:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_9
    invoke-static {v4, v2}, LX/07sq;->A0n(Landroid/view/View;I)V

    invoke-static {v4, v2}, LX/07sq;->A0p(Landroid/view/View;I)V

    new-instance v0, LX/0KMp;

    invoke-direct {v0, v1, v2}, LX/0KMp;-><init>(II)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    goto :goto_2
.end method
