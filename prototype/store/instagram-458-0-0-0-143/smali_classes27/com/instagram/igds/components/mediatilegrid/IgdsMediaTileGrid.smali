.class public final Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0dv8;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    new-instance v0, LX/0dv8;

    .line 536870920
    .line 536870921
    invoke-direct {v0}, LX/0dv8;-><init>()V

    .line 536870922
    .line 536870923
    .line 536870924
    iput-object v0, p0, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->A01:LX/0dv8;

    .line 536870925
    .line 536870926
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 536870927
    .line 536870928
    iput-object v0, p0, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->A00:Ljava/util/List;

    .line 536870929
    .line 536870930
    invoke-direct {p0}, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->A00()V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, LX/0dv8;

    .line 268435463
    .line 268435464
    invoke-direct {v0}, LX/0dv8;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->A01:LX/0dv8;

    .line 268435468
    .line 268435469
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435470
    .line 268435471
    iput-object v0, p0, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->A00:Ljava/util/List;

    .line 268435472
    .line 268435473
    invoke-direct {p0}, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->A00()V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0dv8;

    invoke-direct {v0}, LX/0dv8;-><init>()V

    iput-object v0, p0, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->A01:LX/0dv8;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->A00:Ljava/util/List;

    invoke-direct {p0}, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0dxh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v1, LX/0dxh;->A01:I

    invoke-static {v2}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v1, LX/0dxh;->A00:I

    invoke-static {v2}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v1, LX/0dxh;->A03:I

    invoke-static {v2}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0dxh;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    iget-object v0, p0, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->A01:LX/0dv8;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->A01:LX/0dv8;

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, v1, LX/0dv8;->A00:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    const v0, -0x45e870ba

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->onSizeChanged(IIII)V

    if-eqz p3, :cond_0

    if-eq p1, p3, :cond_0

    new-instance v0, LX/0ska;

    invoke-direct {v0, p0}, LX/0ska;-><init>(Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, -0x7571ff29

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setGrid(Ljava/util/List;LX/0mkB;ZLjava/lang/Integer;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->A00:Ljava/util/List;

    iget-object v6, p0, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->A01:LX/0dv8;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    int-to-long v2, v2

    int-to-long v0, v0

    const-wide/16 v4, 0x2

    mul-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    :cond_0
    invoke-static {p1, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0dv8;->A02:Ljava/util/List;

    iput-object p2, v6, LX/0dv8;->A01:LX/0mkB;

    iput-boolean p3, v6, LX/0dv8;->A03:Z

    invoke-virtual {v6}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method
