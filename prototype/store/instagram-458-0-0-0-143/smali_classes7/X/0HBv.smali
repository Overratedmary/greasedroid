.class public final LX/0HBv;
.super LX/0T3f;
.source ""

# interfaces
.implements LX/0P3y;
.implements LX/0Q7z;
.implements LX/0PsW;
.implements LX/0PsV;


# instance fields
.field public A00:LX/0FHi;

.field public A01:LX/0MIV;

.field public A02:LX/0H6H;

.field public A03:LX/0BI0;

.field public A04:Ljava/lang/Runnable;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/0ImA;

.field public final A0G:I

.field public final A0H:Landroid/view/View;

.field public final A0I:LX/00ee;

.field public final A0J:LX/00ee;

.field public final A0K:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A0L:Lcom/instagram/common/session/UserSession;

.field public final A0M:LX/0QKg;

.field public final A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

.field public final A0O:LX/0HcG;

.field public final A0P:LX/0HC4;

.field public final A0Q:LX/0HC2;

.field public final A0R:LX/0HC7;

.field public final A0S:Ljava/lang/Runnable;

.field public final A0T:Ljava/lang/Runnable;

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Landroid/content/Context;

.field public final A0Y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKg;IZZZ)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v6, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HBv;->A0X:Landroid/content/Context;

    iput-object p4, p0, LX/0HBv;->A0L:Lcom/instagram/common/session/UserSession;

    iput-boolean p8, p0, LX/0HBv;->A0Y:Z

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0HBv;->A0U:Z

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0HBv;->A0W:Z

    iput-object p6, p0, LX/0HBv;->A0M:LX/0QKg;

    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HBv;->A0V:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, LX/0HBv;->A0G:I

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v0, 0x31

    new-instance v1, LX/0MEU;

    invoke-direct {v1, p0, v0}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0HC2;

    invoke-direct {v0, p5, v1, v2, v3}, LX/0HC2;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p0, LX/0HBv;->A0Q:LX/0HC2;

    const/16 v1, 0x21

    new-instance v0, LX/0M9a;

    invoke-direct {v0, p0, v1}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HBv;->A0J:LX/00ee;

    const/16 v1, 0x20

    new-instance v0, LX/0M9a;

    invoke-direct {v0, p0, v1}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HBv;->A0I:LX/00ee;

    instance-of v0, p3, Landroid/view/ViewStub;

    if-eqz v0, :cond_6

    const v0, 0x7f0b184a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    check-cast p3, Landroid/view/ViewStub;

    invoke-virtual {p3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, LX/0HBv;->A0H:Landroid/view/View;

    :goto_0
    const v0, 0x7f0b3429

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    iput-object v3, p0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    new-instance v0, LX/0HC4;

    invoke-direct {v0, p0}, LX/0HC4;-><init>(LX/0HBv;)V

    iput-object v0, p0, LX/0HBv;->A0P:LX/0HC4;

    const/4 v2, 0x0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, p0, LX/0HBv;->A0K:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, LX/06Ol;->A0c()V

    new-instance v0, LX/0HC6;

    invoke-direct {v0, p0}, LX/0HC6;-><init>(LX/0HBv;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    if-eqz p6, :cond_5

    invoke-interface {p6, p0}, LX/0QKg;->C1P(LX/0PsW;)LX/0HC7;

    move-result-object v4

    :goto_1
    iput-object v4, p0, LX/0HBv;->A0R:LX/0HC7;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    if-eqz p6, :cond_1

    invoke-interface {p6}, LX/0QKg;->BMn()LX/0jzN;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/0HBv;->A0E:Z

    if-eqz p8, :cond_4

    new-instance v2, LX/0HcG;

    invoke-direct {v2}, LX/0HcG;-><init>()V

    iput-object v2, p0, LX/0HBv;->A0O:LX/0HcG;

    iget-boolean v0, p0, LX/0HBv;->A0E:Z

    if-eqz v0, :cond_3

    if-eqz p6, :cond_3

    invoke-interface {p6}, LX/0QKg;->BMn()LX/0jzN;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0BI0;

    invoke-direct {v1, v0}, LX/0BI0;-><init>(LX/0jzN;)V

    iput-object v1, p0, LX/0HBv;->A03:LX/0BI0;

    iput p7, v1, LX/0BI0;->A00:I

    iget-object v0, v2, LX/0HcG;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0HcG;->A0j(LX/06Og;I)V

    :goto_2
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :goto_3
    new-instance v0, LX/0HC9;

    invoke-direct {v0, p0}, LX/0HC9;-><init>(LX/0HBv;)V

    iput-object v0, p0, LX/0HBv;->A0T:Ljava/lang/Runnable;

    new-instance v0, LX/0HCB;

    invoke-direct {v0, p0}, LX/0HCB;-><init>(LX/0HBv;)V

    iput-object v0, p0, LX/0HBv;->A0S:Ljava/lang/Runnable;

    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    invoke-static {v0}, LX/06xz;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0HBv;->A0M:LX/0QKg;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0HBv;->A0J:LX/00ee;

    iget-object v0, p0, LX/0HBv;->A0I:LX/00ee;

    invoke-interface {v2, v1, v0}, LX/0QKg;->ACH(LX/00ee;LX/00ee;)V

    :cond_2
    return-void

    :cond_3
    iput-object v1, p0, LX/0HBv;->A03:LX/0BI0;

    goto :goto_2

    :cond_4
    new-instance v0, LX/0HC8;

    invoke-direct {v0, p0}, LX/0HC8;-><init>(LX/0HBv;)V

    invoke-static {v3, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0HBv;->A0O:LX/0HcG;

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    new-instance v4, LX/0HC7;

    move-object p1, v5

    move-object p2, v5

    invoke-direct/range {v4 .. v9}, LX/0HC7;-><init>(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;Lcom/instagram/common/session/UserSession;LX/0PsW;LX/0HBq;LX/0Gcd;)V

    goto :goto_1

    :cond_6
    iput-object p3, p0, LX/0HBv;->A0H:Landroid/view/View;

    move-object v1, p3

    goto/16 :goto_0

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00()I
    .locals 6

    iget-object v0, p0, LX/0HBv;->A0K:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v5, v0, :cond_1

    iget-object v4, p0, LX/0HBv;->A0Q:LX/0HC2;

    invoke-virtual {v4}, LX/0HC2;->A00()I

    move-result v1

    iget v0, v4, LX/0HC2;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    iget v0, p0, LX/0HBv;->A0G:I

    mul-int/2addr v5, v0

    add-int/2addr v3, v5

    iget-object v0, p0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, LX/0HBv;->A0V:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0HC2;->A00()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    sub-int/2addr v3, v1

    return v3

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private final A01()I
    .locals 4

    iget-boolean v3, p0, LX/0HBv;->A0E:Z

    iget-object v0, p0, LX/0HBv;->A0O:LX/0HcG;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0HcG;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    if-lt v1, v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HC7;

    if-nez v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0HBv;)I
    .locals 4

    invoke-direct {p0}, LX/0HBv;->A00()I

    move-result v3

    iget-boolean v0, p0, LX/0HBv;->A0D:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0HBv;->A01()I

    move-result v2

    iget-boolean v0, p0, LX/0HBv;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    sub-int/2addr v2, v0

    if-lez v2, :cond_0

    iget v1, p0, LX/0HBv;->A0G:I

    div-int/lit8 v0, v1, 0x2

    mul-int/2addr v2, v1

    add-int/2addr v0, v2

    :goto_0
    if-lt v3, v0, :cond_1

    invoke-direct {p0}, LX/0HBv;->A01()I

    move-result v3

    iget-boolean v0, p0, LX/0HBv;->A0E:Z

    add-int/2addr v3, v0

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0HBv;->A0G:I

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    div-int/2addr v3, v1

    return v3
.end method

.method public static final A03()LX/0ImA;
    .locals 5

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v3, v4, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v2

    const-wide v0, 0x4050400000000000L    # 65.0

    invoke-static {v3, v4, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v1

    new-instance v0, LX/0ImA;

    invoke-direct {v0, v2, v1}, LX/0ImA;-><init>(LX/01nL;LX/01nL;)V

    return-object v0
.end method

.method public static final A04(LX/0HBv;)Ljava/util/ArrayList;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0HBv;->A0K:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    if-gt v2, v3, :cond_1

    :goto_0
    iget-object v1, p0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0g(IZ)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0FHi;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method private final A05()V
    .locals 3

    iget-object v2, p0, LX/0HBv;->A0O:LX/0HcG;

    iget-object v0, p0, LX/0HBv;->A01:LX/0MIV;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, LX/0HcG;->A0i(LX/06Og;)V

    iget-boolean v0, p0, LX/0HBv;->A0D:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    iget-object v0, p0, LX/0HBv;->A0P:LX/0HC4;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_0
    iget-object v0, p0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HBv;->A01:LX/0MIV;

    :cond_1
    return-void
.end method

.method public static final A06(LX/0HBv;)V
    .locals 4

    invoke-static {p0}, LX/0HBv;->A04(LX/0HBv;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0HBv;->A02:LX/0H6H;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0H6H;->A00:LX/0MIV;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v3

    iput v0, v1, LX/0MIV;->A00:I

    :cond_0
    invoke-static {}, LX/0HBv;->A03()LX/0ImA;

    move-result-object v0

    iput-object v0, p0, LX/0HBv;->A0F:LX/0ImA;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FHi;

    iget-object v0, p0, LX/0HBv;->A0F:LX/0ImA;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0ImA;->A01(LX/0P5f;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0HBv;->A0F:LX/0ImA;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ImA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    iput-boolean v3, v0, LX/02uF;->A07:Z

    invoke-virtual {v0}, LX/02uF;->A03()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0HBv;->A0F:LX/0ImA;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, LX/0ImA;->A01(LX/0P5f;)V

    iget-object v0, p0, LX/0HBv;->A0F:LX/0ImA;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/0ImA;->A00()V

    iget-object v0, p0, LX/0HBv;->A0F:LX/0ImA;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ImA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v0, v0, LX/0ImA;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    iget-object v1, p0, LX/0HBv;->A02:LX/0H6H;

    iget-boolean v0, p0, LX/0HBv;->A0E:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0H6H;->A00:LX/0MIV;

    if-eqz v0, :cond_3

    iput-boolean v3, v0, LX/0MIV;->A01:Z

    :cond_3
    iget-object v0, p0, LX/0HBv;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HBv;->A04:Ljava/lang/Runnable;

    :cond_4
    iput-boolean v3, p0, LX/0HBv;->A06:Z

    :cond_5
    iput-boolean v2, p0, LX/0HBv;->A0B:Z

    iput-boolean v3, p0, LX/0HBv;->A07:Z

    :cond_6
    return-void
.end method

.method public static final A07(LX/0HBv;)V
    .locals 8

    invoke-direct {p0}, LX/0HBv;->A00()I

    move-result v7

    iget-boolean v0, p0, LX/0HBv;->A0D:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0HBv;->A01()I

    move-result v2

    iget-boolean v0, p0, LX/0HBv;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    sub-int/2addr v2, v0

    if-lez v2, :cond_1

    iget v1, p0, LX/0HBv;->A0G:I

    div-int/lit8 v0, v1, 0x2

    mul-int/2addr v2, v1

    add-int/2addr v0, v2

    :goto_0
    if-lt v7, v0, :cond_2

    iget-boolean v0, p0, LX/0HBv;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HBv;->A0C:Z

    invoke-direct {p0}, LX/0HBv;->A00()I

    move-result v4

    invoke-static {p0, v0}, LX/0HBv;->A09(LX/0HBv;Z)V

    invoke-direct {p0}, LX/0HBv;->A01()I

    move-result v3

    iget-boolean v0, p0, LX/0HBv;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    sub-int/2addr v3, v0

    iget v0, p0, LX/0HBv;->A0G:I

    mul-int/2addr v3, v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    add-int/2addr v3, v0

    iget-object v0, p0, LX/0HBv;->A0R:LX/0HC7;

    iget v0, v0, LX/0HC7;->A00:I

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/2addr v0, v1

    add-int/2addr v3, v0

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_7

    iput-boolean v2, p0, LX/0HBv;->A0C:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0HBv;->A09(LX/0HBv;Z)V

    iget v5, p0, LX/0HBv;->A0G:I

    rem-int/2addr v7, v5

    if-eqz v7, :cond_0

    iget-object v4, p0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    div-int/lit8 v0, v5, 0x2

    sub-int/2addr v5, v7

    move v3, v5

    if-ge v7, v0, :cond_3

    neg-int v5, v7

    :cond_3
    iget-boolean v2, p0, LX/0HBv;->A0V:Z

    move v1, v5

    if-eqz v2, :cond_4

    neg-int v1, v5

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_9

    if-lez v5, :cond_5

    neg-int v3, v7

    :cond_5
    if-eqz v2, :cond_6

    neg-int v3, v3

    :cond_6
    move v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_7
    iget-object v1, p0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    iget-boolean v0, p0, LX/0HBv;->A0V:Z

    if-eqz v0, :cond_8

    neg-int v3, v3

    :cond_8
    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->A17(II)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0qQp;

    invoke-direct {v2, p0}, LX/0qQp;-><init>(LX/0HBv;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_9
    invoke-virtual {v4, v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->A17(II)V

    return-void
.end method

.method public static final A08(LX/0HBv;I)V
    .locals 2

    iget-boolean v0, p0, LX/0HBv;->A0E:Z

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-static {p0}, LX/0HBv;->A02(LX/0HBv;)I

    move-result v1

    if-eq v1, p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HBv;->A08:Z

    invoke-virtual {p0, p1, v1}, LX/0HBv;->H6Z(II)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HBv;->A08:Z

    :cond_1
    return-void
.end method

.method public static final A09(LX/0HBv;Z)V
    .locals 2

    iget-object v1, p0, LX/0HBv;->A0R:LX/0HC7;

    iget-boolean v0, v1, LX/0HC7;->A01:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0HC7;->A06:LX/00GB;

    invoke-virtual {v0}, LX/00GB;->A06()V

    :cond_0
    iput-boolean p1, v1, LX/0HC7;->A01:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Og;->A0L(I)V

    iget-object v0, p0, LX/0HBv;->A02:LX/0H6H;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0H6H;->A00:LX/0MIV;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/0MIV;->A02:Z

    iget v0, v1, LX/0UWS;->A00:I

    invoke-virtual {v1, v0}, LX/06Og;->A0L(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0A(I)V
    .locals 4

    iget-boolean v0, p0, LX/0HBv;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HBv;->A04:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    new-instance v0, LX/0nn7;

    invoke-direct {v0, p0, p1}, LX/0nn7;-><init>(LX/0HBv;I)V

    iput-object v0, p0, LX/0HBv;->A04:Ljava/lang/Runnable;

    return-void

    :cond_0
    iget v0, p0, LX/0HBv;->A0G:I

    mul-int/2addr p1, v0

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {p0}, LX/0HBv;->A00()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HBv;->A08:Z

    iget-object v1, p0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    iget-boolean v0, p0, LX/0HBv;->A0V:Z

    if-eqz v0, :cond_1

    neg-int v2, v2

    :cond_1
    const v0, 0x611cb385

    invoke-static {v1, v2, v3, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    iput-boolean v3, p0, LX/0HBv;->A08:Z

    return-void
.end method

.method public final A0B(LX/0H6H;Z)V
    .locals 8

    const/4 v5, 0x0

    iget-object v0, p0, LX/0HBv;->A02:LX/0H6H;

    if-ne v0, p1, :cond_6

    iget-boolean v6, p0, LX/0HBv;->A0Y:Z

    if-eqz v6, :cond_5

    iget-object v0, v0, LX/0H6H;->A00:LX/0MIV;

    iput-object v0, p0, LX/0HBv;->A01:LX/0MIV;

    invoke-static {p0}, LX/0HBv;->A02(LX/0HBv;)I

    move-result v0

    invoke-virtual {p0, v5, v0}, LX/0HBv;->H6Z(II)V

    invoke-static {p0}, LX/0HBv;->A04(LX/0HBv;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0HBv;->A0F:LX/0ImA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ImA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02uF;

    iget-object v0, v2, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0HBv;->A03()LX/0ImA;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_2

    :goto_1
    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FHi;

    if-nez v2, :cond_1

    iput-object p0, v0, LX/0FHi;->A09:LX/0PsV;

    :cond_1
    invoke-virtual {v4, v0}, LX/0ImA;->A01(LX/0P5f;)V

    if-ltz v1, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    iget-object v3, v4, LX/0ImA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02uF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02uF;->A07:Z

    invoke-virtual {v1}, LX/02uF;->A02()V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, LX/0HBv;->A05()V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LX/0ImA;->A00()V

    iget v0, v4, LX/0ImA;->A00:I

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_5
    :goto_3
    iput-boolean v5, p0, LX/0HBv;->A05:Z

    if-nez v6, :cond_6

    invoke-virtual {p0, p2}, LX/0HBv;->A0D(Z)V

    :cond_6
    return-void
.end method

.method public final A0C(LX/0H6H;Z)V
    .locals 4

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0HBv;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HBv;->A02:LX/0H6H;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1}, LX/0HBv;->A0B(LX/0H6H;Z)V

    :cond_0
    iput-object p1, p0, LX/0HBv;->A02:LX/0H6H;

    iget-object v3, p1, LX/0H6H;->A00:LX/0MIV;

    iget-boolean v2, p0, LX/0HBv;->A0Y:Z

    if-eqz v2, :cond_7

    iput-boolean v1, p0, LX/0HBv;->A06:Z

    iget-object v0, p0, LX/0HBv;->A01:LX/0MIV;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0HBv;->A05()V

    :cond_1
    if-eqz v3, :cond_2

    iput-boolean v1, v3, LX/0MIV;->A01:Z

    :cond_2
    iget-object v1, p0, LX/0HBv;->A0O:LX/0HcG;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.Adapter<androidx.recyclerview.widget.RecyclerView.ViewHolder>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0HcG;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0HcG;->A0j(LX/06Og;I)V

    iget-object v1, p0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    iget-object v0, p0, LX/0HBv;->A0P:LX/0HC4;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-boolean v0, p0, LX/0HBv;->A0E:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0HBv;->A0T:Ljava/lang/Runnable;

    :goto_0
    invoke-static {v1, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0HBv;->A0M:LX/0QKg;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0QKg;->BZu()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, LX/0HBv;->A0F(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HBv;->A05:Z

    if-nez v2, :cond_4

    invoke-virtual {p0, p2}, LX/0HBv;->A0E(Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0HBv;->A0S:Ljava/lang/Runnable;

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eq v0, v3, :cond_3

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    goto :goto_1

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0D(Z)V
    .locals 5

    iget-object v3, p0, LX/0HBv;->A03:LX/0BI0;

    iget-boolean v0, p0, LX/0HBv;->A0W:Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    iget-boolean v0, p0, LX/0HBv;->A0A:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0HBv;->A0M:LX/0QKg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QKg;->BHb()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0HBv;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "mini_gallery_has_opened_mini_gallery_count_v2"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    iget-boolean v0, p0, LX/0HBv;->A09:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, v3, LX/0BI0;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_3

    iget-boolean v0, v3, LX/0BI0;->A02:Z

    if-eq v1, v0, :cond_4

    :cond_3
    iput-object v4, v3, LX/0BI0;->A01:Ljava/lang/Integer;

    iput-boolean v1, v3, LX/0BI0;->A02:Z

    invoke-virtual {v3, v2}, LX/06Og;->A0L(I)V

    :cond_4
    :goto_0
    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0HBv;->A0H:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0HBv;->A0M:LX/0QKg;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0QKg;->EQH()Z

    move-result v0

    if-ne v0, v4, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0HBv;->A0H:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final A0E(Z)V
    .locals 5

    iget-boolean v0, p0, LX/0HBv;->A0A:Z

    if-nez v0, :cond_4

    iget-object v4, p0, LX/0HBv;->A03:LX/0BI0;

    iget-boolean v0, p0, LX/0HBv;->A0W:Z

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0HBv;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "mini_gallery_has_opened_mini_gallery_count_v2"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    iget-boolean v0, p0, LX/0HBv;->A09:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v4, LX/0BI0;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_2

    iget-boolean v0, v4, LX/0BI0;->A02:Z

    if-eq v1, v0, :cond_3

    :cond_2
    iput-object v3, v4, LX/0BI0;->A01:Ljava/lang/Integer;

    iput-boolean v1, v4, LX/0BI0;->A02:Z

    invoke-virtual {v4, v2}, LX/06Og;->A0L(I)V

    :cond_3
    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v1, p0, LX/0HBv;->A0H:Landroid/view/View;

    iget-object v0, p0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_4
    return-void
.end method

.method public final A0F(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 4

    iget-object v2, p0, LX/0HBv;->A0O:LX/0HcG;

    iget-boolean v0, p0, LX/0HBv;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0HBv;->A0M:LX/0QKg;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0QKg;->BHb()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0HBv;->A0D:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v0, "galleryPicker"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0HBv;->A0R:LX/0HC7;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.Adapter<androidx.recyclerview.widget.RecyclerView.ViewHolder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HcG;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0HcG;->A0j(LX/06Og;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0HBv;->A0D:Z

    iget-object v1, p0, LX/0HBv;->A0X:Landroid/content/Context;

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0QKg;->Etb(Landroid/content/Context;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final bridge synthetic A9d(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A02:Z

    iput-boolean v0, p0, LX/0HBv;->A05:Z

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A01:Z

    iput-boolean v0, p0, LX/0HBv;->A0D:Z

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A03:Z

    iput-boolean v0, p0, LX/0HBv;->A0E:Z

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A00:Z

    iput-boolean v0, p0, LX/0HBv;->A0A:Z

    :cond_0
    iget-object v2, p0, LX/0HBv;->A0M:LX/0QKg;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0HBv;->A0J:LX/00ee;

    iget-object v0, p0, LX/0HBv;->A0I:LX/00ee;

    invoke-interface {v2, v1, v0}, LX/0QKg;->ACH(LX/00ee;LX/00ee;)V

    :cond_1
    return-void
.end method

.method public final ALQ(I)V
    .locals 1

    iget-boolean v0, p0, LX/0HBv;->A0Y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0HBv;->A06:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0nn7;

    invoke-direct {v0, p0, p1}, LX/0nn7;-><init>(LX/0HBv;I)V

    iput-object v0, p0, LX/0HBv;->A04:Ljava/lang/Runnable;

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0HBv;->A08(LX/0HBv;I)V

    return-void
.end method

.method public final bridge synthetic AfM()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0HBv;->A0M:LX/0QKg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HBv;->A0J:LX/00ee;

    invoke-interface {v1, v0}, LX/0QKg;->Gwk(LX/00ee;)V

    :cond_0
    iget-boolean v4, p0, LX/0HBv;->A05:Z

    iget-boolean v3, p0, LX/0HBv;->A0D:Z

    iget-boolean v2, p0, LX/0HBv;->A0E:Z

    iget-boolean v0, p0, LX/0HBv;->A0A:Z

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A02:Z

    iput-boolean v3, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A01:Z

    iput-boolean v2, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A03:Z

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final EZS()Z
    .locals 2

    iget-object v0, p0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final F3m(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0HBv;->A05()V

    :cond_0
    return-void
.end method

.method public final FRb(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LX/0HBv;->A07(LX/0HBv;)V

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HBv;->A00:LX/0FHi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0FHi;->GLM(LX/02uF;)V

    :cond_0
    return-void
.end method

.method public final H6Z(II)V
    .locals 4

    invoke-static {p0}, LX/0HBv;->A02(LX/0HBv;)I

    move-result v3

    iget-boolean v0, p0, LX/0HBv;->A0D:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0HBv;->A01()I

    move-result v0

    if-lt v3, v0, :cond_2

    iget-object v0, p0, LX/0HBv;->A0R:LX/0HC7;

    iget v1, v0, LX/0HC7;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget v1, p0, LX/0HBv;->A0G:I

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    neg-int v2, v2

    iget-boolean v0, p0, LX/0HBv;->A0E:Z

    add-int/2addr p1, v0

    add-int/lit8 v0, v3, -0x1

    sub-int/2addr p1, v0

    mul-int/2addr v1, p1

    add-int/2addr v2, v1

    :goto_0
    iget-object v1, p0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    iget-boolean v0, p0, LX/0HBv;->A0V:Z

    if-eqz v0, :cond_0

    neg-int v2, v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A17(II)V

    :cond_1
    return-void

    :cond_2
    if-eq p2, p1, :cond_1

    sub-int/2addr p1, p2

    iget v2, p0, LX/0HBv;->A0G:I

    mul-int/2addr v2, p1

    goto :goto_0
.end method
