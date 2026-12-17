.class public final LX/0KUA;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06Rv;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0KUA;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0KUA;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p2, p0, LX/0KUA;->A00:I

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Hfx;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0KUA;->$t:I

    iput-object p1, p0, LX/0KUA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0KUA;->A00:I

    return-void
.end method

.method public constructor <init>(LX/0Ilt;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0KUA;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0KUA;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    const/4 v0, -0x1

    .line 536870921
    iput v0, p0, LX/0KUA;->A00:I

    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget v1, p0, LX/0KUA;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, 0x3010b8b7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    if-nez p2, :cond_1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, p0, LX/0KUA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Rv;

    iget v0, p0, LX/0KUA;->A00:I

    new-instance v2, LX/0XAM;

    invoke-direct {v2, p0, v1, v0}, LX/0XAM;-><init>(LX/0KUA;LX/06Rv;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const v0, -0x6e673a62

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    iget v1, p0, LX/0KUA;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, -0x426ed973

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0KUA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ilt;

    iget-object v3, v4, LX/0Ilt;->A03:LX/0T49;

    if-nez v3, :cond_1

    const v0, 0x1450b7b2

    goto :goto_1

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget v0, p0, LX/0KUA;->A00:I

    if-ne v1, v0, :cond_2

    const v0, 0x20f6a98

    goto :goto_1

    :cond_2
    iput v1, p0, LX/0KUA;->A00:I

    if-lez p3, :cond_4

    sget-object v2, LX/0TW6;->A03:LX/0TW6;

    :cond_3
    :goto_0
    iget-object v0, v4, LX/0Ilt;->A0i:LX/0Iz0;

    invoke-virtual {v0, v1}, LX/0Iz0;->A00(I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0T49;->A02(LX/0TW6;I)V

    const v0, 0x6aa20970

    goto :goto_1

    :cond_4
    if-gez p3, :cond_3

    sget-object v2, LX/0TW6;->A02:LX/0TW6;

    goto :goto_0

    :cond_5
    const v0, -0x2669ce9

    goto :goto_1

    :cond_6
    const v0, 0x73644915

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0KUA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Hfx;

    iget-object v3, v4, LX/0Hfx;->A02:LX/0T49;

    if-nez v3, :cond_7

    const v0, -0x2cbd1e4e

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget v0, p0, LX/0KUA;->A00:I

    if-ne v1, v0, :cond_8

    const v0, -0x4a2019e3

    goto :goto_1

    :cond_8
    iput v1, p0, LX/0KUA;->A00:I

    if-lez p3, :cond_a

    sget-object v2, LX/0TW6;->A03:LX/0TW6;

    :cond_9
    :goto_2
    iget-object v0, v4, LX/0Hfx;->A0N:LX/0Iz0;

    invoke-virtual {v0, v1}, LX/0Iz0;->A00(I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0T49;->A02(LX/0TW6;I)V

    const v0, -0x720b9152

    goto :goto_1

    :cond_a
    if-gez p3, :cond_9

    sget-object v2, LX/0TW6;->A02:LX/0TW6;

    goto :goto_2

    :cond_b
    const v0, 0x3c08d51e

    goto :goto_1
.end method
