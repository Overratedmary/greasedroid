.class public final LX/0U5s;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UR5;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0U5s;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0U5s;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p2, p0, LX/0U5s;->A00:I

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0U5s;->$t:I

    iput-object p1, p0, LX/0U5s;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0U5s;->A00:I

    return-void
.end method


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    iget v0, p0, LX/0U5s;->$t:I

    if-eqz v0, :cond_5

    const v0, -0x4c6aec0a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v5, p0, LX/0U5s;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    iget-object v4, v5, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A05:LX/0T49;

    if-nez v4, :cond_0

    const v0, -0xd38895f

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget v0, p0, LX/0U5s;->A00:I

    if-ne v1, v0, :cond_1

    const v0, -0x62578480

    goto :goto_0

    :cond_1
    iput v1, p0, LX/0U5s;->A00:I

    if-lez p3, :cond_3

    sget-object v2, LX/0TW6;->A03:LX/0TW6;

    :cond_2
    :goto_1
    iget-object v0, v5, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0S:LX/0Iz0;

    invoke-virtual {v0, v1}, LX/0Iz0;->A00(I)I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0T49;->A02(LX/0TW6;I)V

    const v0, -0x2675fccc

    goto :goto_0

    :cond_3
    if-gez p3, :cond_2

    sget-object v2, LX/0TW6;->A02:LX/0TW6;

    goto :goto_1

    :cond_4
    const v0, 0x5ce2e76d

    goto :goto_0

    :cond_5
    const v0, 0x33833266

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0U5s;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UR5;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0UR5;->A06:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6892bf3

    goto :goto_0

    :cond_6
    invoke-static {p3}, LX/0033;->A1Q(I)Z

    move-result v2

    iget-boolean v0, v4, LX/0UR5;->A0Q:Z

    if-eq v2, v0, :cond_7

    const/4 v0, 0x0

    iput v0, v4, LX/0UR5;->A01:I

    iput-boolean v2, v4, LX/0UR5;->A0Q:Z

    :cond_7
    iget v1, v4, LX/0UR5;->A01:I

    if-gez p3, :cond_8

    neg-int p3, p3

    :cond_8
    add-int/2addr v1, p3

    iput v1, v4, LX/0UR5;->A01:I

    iget v0, p0, LX/0U5s;->A00:I

    if-ge v1, v0, :cond_9

    const v0, -0x1cb3f86

    goto :goto_0

    :cond_9
    iget-object v0, v4, LX/0UR5;->A06:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v2, :cond_b

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A03()V

    :cond_a
    :goto_2
    const v0, -0x6f7ee4c

    goto/16 :goto_0

    :cond_b
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A05()V

    goto :goto_2

    :cond_c
    const v0, 0x46bb206a

    goto/16 :goto_0
.end method
