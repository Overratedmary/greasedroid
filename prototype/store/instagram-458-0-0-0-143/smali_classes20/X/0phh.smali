.class public final LX/0phh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06wZ;


# direct methods
.method public constructor <init>(LX/06wZ;I)V
    .locals 0

    iput-object p1, p0, LX/0phh;->A01:LX/06wZ;

    iput p2, p0, LX/0phh;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/0phh;->A01:LX/06wZ;

    iget v1, p0, LX/0phh;->A00:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/06wZ;->A0o(LX/06wZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/06wZ;->A0e:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v5, LX/06wZ;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v4, v5, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/06wZ;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v2, :cond_0

    invoke-static {v2, v5}, LX/06wZ;->A0K(Landroidx/recyclerview/widget/RecyclerView;LX/06wZ;)V

    :cond_0
    iget-object v0, v5, LX/06wZ;->A0F:LX/0ows;

    if-nez v0, :cond_1

    iget-object v9, v5, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v9, :cond_1

    iget-object v8, v5, LX/06wZ;->A0O:LX/0owt;

    if-eqz v8, :cond_1

    iget-object v0, v5, LX/06wZ;->A0P:LX/0A2p;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0A2p;->A01:LX/0kB9;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/06wZ;->A0R:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/06wZ;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v8, v1}, LX/0owt;->A0P(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/06wZ;->A0e:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/16 v0, 0xd

    new-instance v7, LX/0baD;

    invoke-direct {v7, v9, v5, v0}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v6, LX/0baD;

    invoke-direct {v6, v9, v5, v0}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0SWT;

    invoke-direct {v3, v9, v0}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0qaY;

    invoke-direct {v1, v5, v0}, LX/0qaY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    invoke-static {v5, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v0

    new-instance v2, LX/0ows;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0ows;->A09:Landroid/view/View;

    iput-object v7, v2, LX/0ows;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0ows;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0ows;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0ows;->A0G:LX/01ye;

    iput-object v0, v2, LX/0ows;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0ows;->A0A:LX/0owt;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0ows;->A0B:Ljava/lang/Object;

    invoke-virtual {v7}, LX/0baD;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, -0x1

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, LX/0ows;->A06:I

    iput v1, v2, LX/0ows;->A07:I

    iput v0, v2, LX/0ows;->A04:I

    iput v1, v2, LX/0ows;->A00:I

    iput v1, v2, LX/0ows;->A02:I

    const/4 v1, 0x5

    new-instance v0, LX/0VZG;

    invoke-direct {v0, v2, v1}, LX/0VZG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ows;->A08:Landroid/view/View$OnLayoutChangeListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/06wZ;->A0F:LX/0ows;

    :cond_1
    iget v0, v4, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v5, v0}, LX/06wZ;->A0Y(LX/06wZ;I)V

    invoke-static {v5}, LX/06wZ;->A0q(LX/06wZ;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/06wZ;->A0L(LX/06wZ;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v5}, LX/06wZ;->A0Q(LX/06wZ;)V

    return-void
.end method
