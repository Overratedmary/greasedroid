.class public final LX/0Vfb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06Og;

.field public A01:LX/06Oh;

.field public A02:LX/0TaX;

.field public A03:LX/0ITD;

.field public A04:Z

.field public final A05:Landroidx/viewpager2/widget/ViewPager2;

.field public final A06:Lcom/google/android/material/tabs/TabLayout;

.field public final A07:LX/0a6r;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayout;LX/0a6r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Vfb;->A06:Lcom/google/android/material/tabs/TabLayout;

    iput-object p1, p0, LX/0Vfb;->A05:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p3, p0, LX/0Vfb;->A07:LX/0a6r;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-boolean v0, p0, LX/0Vfb;->A04:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0Vfb;->A05:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v4, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    iput-object v0, p0, LX/0Vfb;->A00:LX/06Og;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0Vfb;->A04:Z

    iget-object v2, p0, LX/0Vfb;->A06:Lcom/google/android/material/tabs/TabLayout;

    new-instance v1, LX/0ITD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0ITD;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput v0, v1, LX/0ITD;->A01:I

    iput v0, v1, LX/0ITD;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Vfb;->A03:LX/0ITD;

    invoke-virtual {v4, v1}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    new-instance v1, LX/0Wez;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Wez;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean v3, v1, LX/0Wez;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Vfb;->A02:LX/0TaX;

    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->A0D(LX/0TaX;)V

    new-instance v1, LX/0HY9;

    invoke-direct {v1, p0}, LX/0HY9;-><init>(LX/0Vfb;)V

    iput-object v1, p0, LX/0Vfb;->A01:LX/06Oh;

    iget-object v0, p0, LX/0Vfb;->A00:LX/06Og;

    invoke-virtual {v0, v1}, LX/06Og;->A0T(LX/06Oh;)V

    invoke-virtual {p0}, LX/0Vfb;->A02()V

    iget v1, v4, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3, v3}, Lcom/google/android/material/tabs/TabLayout;->A0A(FIZZ)V

    return-void

    :cond_0
    const-string v0, "TabLayoutMediator attached before ViewPager2 has an adapter"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "TabLayoutMediator is already attached"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Vfb;->A00:LX/06Og;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Vfb;->A01:LX/06Oh;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    iput-object v2, p0, LX/0Vfb;->A01:LX/06Oh;

    :cond_0
    iget-object v0, p0, LX/0Vfb;->A06:Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, p0, LX/0Vfb;->A02:LX/0TaX;

    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Vfb;->A05:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/0Vfb;->A03:LX/0ITD;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A0A(LX/06Pl;)V

    iput-object v2, p0, LX/0Vfb;->A02:LX/0TaX;

    iput-object v2, p0, LX/0Vfb;->A03:LX/0ITD;

    iput-object v2, p0, LX/0Vfb;->A00:LX/06Og;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Vfb;->A04:Z

    return-void
.end method

.method public final A02()V
    .locals 6

    iget-object v5, p0, LX/0Vfb;->A06:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout;->A09()V

    iget-object v0, p0, LX/0Vfb;->A00:LX/06Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout;->A06()LX/0AI9;

    move-result-object v1

    iget-object v0, p0, LX/0Vfb;->A07:LX/0a6r;

    invoke-interface {v0, v1, v2}, LX/0a6r;->FI8(LX/0AI9;I)V

    invoke-virtual {v5, v1, v3}, Lcom/google/android/material/tabs/TabLayout;->A0E(LX/0AI9;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v4, :cond_1

    iget-object v0, v5, Lcom/google/android/material/tabs/TabLayout;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/0Vfb;->A05:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v5, v1}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0AI9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/google/android/material/tabs/TabLayout;->A0F(LX/0AI9;Z)V

    :cond_1
    return-void
.end method
