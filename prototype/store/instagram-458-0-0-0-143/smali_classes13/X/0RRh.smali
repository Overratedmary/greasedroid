.class public final LX/0RRh;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0a7j;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0a7j;)V
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RRh;->A00:LX/0a7j;

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105bf00011aafL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0RRh;->A01:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v4, p0, LX/0RRh;->A01:Z

    const v0, 0x7f0e1655

    if-eqz v4, :cond_0

    const v0, 0x7f0e1656

    :cond_0
    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0I6q;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    move-object v0, v1

    :goto_0
    iput-object v0, v2, LX/0I6q;->A00:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    const v0, 0x7f0b40d0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;

    :cond_1
    iput-object v1, v2, LX/0I6q;->A01:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const v0, 0x7f0b40c6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Wmw;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    check-cast v1, LX/0Wmw;

    check-cast v2, LX/0I6q;

    invoke-static {v1, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0RRh;->A01:Z

    if-eqz v0, :cond_6

    iget-object v7, v2, LX/0I6q;->A01:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;

    if-eqz v7, :cond_e

    iget-object v0, v1, LX/0Wmw;->A01:LX/0UsP;

    iget-object v6, v1, LX/0Wmw;->A02:LX/0Ssi;

    iget-object v5, v3, LX/0RRh;->A00:LX/0a7j;

    invoke-static {v15, v0, v6, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0UsP;->A01:Ljava/util/List;

    iget-object v2, v7, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A02:LX/0Fvx;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, -0x1

    iput v0, v2, LX/0Fvx;->A02:I

    iput v0, v2, LX/0Fvx;->A00:I

    const/4 v9, 0x1

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_e

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Vjw;

    if-eqz v9, :cond_0

    const/4 v11, 0x0

    iget-object v12, v8, LX/0Vjw;->A01:Ljava/lang/String;

    if-eqz v12, :cond_5

    const/4 v14, -0x1

    new-instance v10, LX/0VAt;

    move-object v13, v11

    invoke-direct/range {v10 .. v15}, LX/0VAt;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    const/16 v1, 0xa

    new-instance v0, LX/0WbP;

    invoke-direct {v0, v5, v8, v1}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v10}, LX/0E64;->A02(Landroid/view/View$OnClickListener;LX/0VAt;)V

    :cond_0
    iget-object v1, v8, LX/0Vjw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Ssi;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Ssi;->A08:LX/0Ssi;

    :cond_1
    if-ne v0, v6, :cond_2

    invoke-virtual {v7, v3, v15}, LX/0E64;->A01(IZ)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "typeStr"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v7, v2, LX/0I6q;->A00:Landroid/view/ViewGroup;

    if-eqz v7, :cond_e

    iget-object v0, v1, LX/0Wmw;->A01:LX/0UsP;

    iget-object v9, v1, LX/0Wmw;->A02:LX/0Ssi;

    iget-object v8, v3, LX/0RRh;->A00:LX/0a7j;

    invoke-static {v15, v0, v9, v8}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0UsP;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    const/4 v10, 0x1

    if-ge v4, v5, :cond_d

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vjw;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_a

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    :goto_3
    iget-object v0, v3, LX/0Vjw;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0Vjw;->A00:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0Vjw;->A01:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0Vjw;->A02:Ljava/lang/String;

    if-eqz v2, :cond_b

    sget-object v0, LX/0Ssi;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/0Ssi;->A08:LX/0Ssi;

    :cond_8
    if-eq v0, v9, :cond_9

    const/4 v10, 0x0

    :cond_9
    const v0, 0x4a8ed15

    invoke-static {v1, v0, v10}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const/16 v0, 0xb

    invoke-static {v1, v0, v8, v3}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_a
    invoke-static {v7}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e01a3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v7, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_3

    :cond_b
    const-string v0, "typeStr"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v15

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_e

    :goto_4
    invoke-static {v7, v1}, LX/01hQ;->A02(Landroid/view/ViewGroup;I)V

    if-eq v1, v0, :cond_e

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_e
    return-void
.end method
