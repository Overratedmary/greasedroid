.class public final LX/0KKJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A06:LX/0GTa;

.field public final A07:Landroidx/recyclerview/widget/RecyclerView;

.field public final A08:LX/01FW;

.field public final A09:Z

.field public final A0A:LX/00GB;

.field public final A0B:LX/0Pws;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Pws;Z)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v6, 0x4

    invoke-static {p3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KKJ;->A04:Landroid/content/Context;

    iput-object p4, p0, LX/0KKJ;->A0B:LX/0Pws;

    iput-object p2, p0, LX/0KKJ;->A07:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, LX/00GB;->A02:LX/00GB;

    if-nez v0, :cond_0

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0KKJ;->A0A:LX/00GB;

    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0KKJ;->A09:Z

    iput v2, p0, LX/0KKJ;->A00:I

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, LX/0KKJ;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    new-instance v0, LX/0KKK;

    invoke-direct {v0, p3, p0}, LX/0KKK;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0KKJ;)V

    iput-object v0, p0, LX/0KKJ;->A06:LX/0GTa;

    const/4 v5, 0x0

    iput-object v5, p2, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    invoke-virtual {v0, p2}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {p1}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v4

    new-instance v1, LX/0KKO;

    invoke-direct {v1, p0}, LX/0KKO;-><init>(LX/0KKJ;)V

    new-instance v0, LX/0KKP;

    invoke-direct {v0, v1}, LX/0KKP;-><init>(LX/0KKO;)V

    invoke-virtual {v4, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/01FW;

    invoke-direct {v0, v4}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, p0, LX/0KKJ;->A08:LX/01FW;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    new-instance v0, LX/0WR3;

    invoke-direct {v0, p0, v6}, LX/0WR3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    if-eqz p5, :cond_1

    iget-object v5, p0, LX/0KKJ;->A04:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/lit8 v4, v0, 0x2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    invoke-interface {p3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v0

    new-instance v1, LX/0KKY;

    invoke-direct {v1, p0, v5, v0}, LX/0KKY;-><init>(LX/0KKJ;Ljava/lang/Integer;I)V

    if-eqz v5, :cond_4

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    iget-object v0, p0, LX/0KKJ;->A08:LX/01FW;

    iget-object v0, v0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0KKJ;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0KKQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0KKQ;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0KKQ;->A0A:Z

    if-ne v0, v3, :cond_2

    iget v0, p0, LX/0KKJ;->A00:I

    invoke-static {p0, v0, v3, v2}, LX/0KKJ;->A01(LX/0KKJ;IZZ)V

    :cond_2
    invoke-static {p0}, LX/0KKJ;->A00(LX/0KKJ;)V

    :cond_3
    :goto_0
    iput-boolean v3, p0, LX/0KKJ;->A01:Z

    return-void

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0KKJ;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    iget-boolean v0, p0, LX/0KKJ;->A01:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0KKJ;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x2

    new-instance v0, LX/0hhj;

    invoke-direct {v0, p0, v1}, LX/0hhj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/07sq;->A19(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/0LSW;

    invoke-direct {v0, v1, p0}, LX/0LSW;-><init>(LX/0KKY;LX/0KKJ;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final A00(LX/0KKJ;)V
    .locals 5

    iget-object v3, p0, LX/0KKJ;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, -0x1

    :cond_0
    :goto_0
    iget v0, p0, LX/0KKJ;->A00:I

    if-ge v4, v0, :cond_1

    iget-object v2, p0, LX/0KKJ;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-gt v0, v4, :cond_3

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/0KKJ;->A00:I

    :cond_3
    move v4, v0

    invoke-virtual {v2, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KKJ;->A06:LX/0GTa;

    invoke-virtual {v0, v1, v2}, LX/06Pa;->A08(Landroid/view/View;LX/06Ol;)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v2, v1, v0

    const/4 v0, 0x1

    aget v1, v1, v0

    const v0, -0x3aad4542

    invoke-static {v3, v2, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    goto :goto_0

    :cond_4
    const/16 v1, 0x9

    new-instance v0, LX/0VVw;

    invoke-direct {v0, p0, v1}, LX/0VVw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final A01(LX/0KKJ;IZZ)V
    .locals 25

    move/from16 v4, p1

    if-ltz p1, :cond_0

    move-object/from16 v13, p0

    iget v1, v13, LX/0KKJ;->A00:I

    if-ne v1, v4, :cond_1

    iget-boolean v0, v13, LX/0KKJ;->A02:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    if-eq v1, v4, :cond_2

    iget-object v3, v13, LX/0KKJ;->A0A:LX/00GB;

    const-wide/16 v1, 0xa

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/00GB;->A07(JZ)V

    :cond_2
    iput v4, v13, LX/0KKJ;->A00:I

    iget-object v14, v13, LX/0KKJ;->A08:LX/01FW;

    iget-object v0, v14, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v12

    new-instance v11, LX/02Kc;

    invoke-direct {v11}, LX/02Kc;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_4

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.text.attribute.TextToolAttributeItemViewModel"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0KKQ;

    iget-object v1, v0, LX/0KKQ;->A06:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0KKQ;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0KKQ;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v7, v0, LX/0KKQ;->A00:Landroid/graphics/Typeface;

    iget-object v6, v0, LX/0KKQ;->A03:Ljava/lang/Float;

    iget-object v5, v0, LX/0KKQ;->A02:Ljava/lang/Float;

    iget-object v4, v0, LX/0KKQ;->A04:Ljava/lang/Float;

    iget-boolean v3, v0, LX/0KKQ;->A07:Z

    iget v1, v13, LX/0KKJ;->A00:I

    const/16 v24, 0x0

    if-ne v9, v1, :cond_3

    const/16 v24, 0x1

    :cond_3
    iget-boolean v2, v0, LX/0KKQ;->A0A:Z

    iget-boolean v1, v0, LX/0KKQ;->A09:Z

    new-instance v0, LX/0KKQ;

    move/from16 p0, v2

    move/from16 p1, v1

    move-object/from16 v22, v15

    move/from16 v23, v3

    move-object/from16 v21, v16

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v8

    move-object/from16 v16, v7

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/0KKQ;-><init>(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v11, v0}, LX/02Kc;->A00(LX/0aIk;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v14, v11}, LX/01FW;->A0k(LX/02Kc;)V

    invoke-virtual {v14}, LX/06Og;->notifyDataSetChanged()V

    iget-object v1, v13, LX/0KKJ;->A0B:LX/0Pws;

    iget v0, v13, LX/0KKJ;->A00:I

    move/from16 v2, p2

    invoke-interface {v1, v0, v2}, LX/0Pws;->Fi1(IZ)V

    return-void
.end method


# virtual methods
.method public final A02(LX/02Kc;I)V
    .locals 2

    iget-boolean v0, p0, LX/0KKJ;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KKJ;->A08:LX/01FW;

    invoke-virtual {v0, p1}, LX/01FW;->A0k(LX/02Kc;)V

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p2, v1, v0}, LX/0KKJ;->A01(LX/0KKJ;IZZ)V

    invoke-static {p0}, LX/0KKJ;->A00(LX/0KKJ;)V

    :cond_0
    return-void
.end method

.method public final A03(Z)V
    .locals 2

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0KKJ;->A07:Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method
