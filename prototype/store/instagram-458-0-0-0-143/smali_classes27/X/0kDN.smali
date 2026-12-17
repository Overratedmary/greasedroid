.class public final LX/0kDN;
.super LX/0BPa;
.source ""


# static fields
.field public static final A03:I


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0dLm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mj4;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sput v0, LX/0kDN;->A03:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/0pi8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0pi8;->A01:LX/0mj4;

    iget v0, v0, LX/0mj4;->A00:I

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 19

    move-object/from16 v4, p4

    move-object/from16 v2, p2

    const v0, 0x4fd9e628

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    move-object/from16 v6, p0

    if-nez p2, :cond_5

    iget-object v5, v6, LX/0kDN;->A00:Landroid/content/Context;

    sget-object v0, LX/0mj4;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mj4;

    iget v0, v0, LX/0mj4;->A00:I

    move/from16 v7, p1

    if-ne v0, v7, :cond_0

    :goto_0
    check-cast v1, LX/0mj4;

    if-nez v1, :cond_1

    sget-object v1, LX/0mj4;->A03:LX/0mj4;

    :cond_1
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e156e

    goto :goto_1

    :cond_4
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e156d

    :goto_1
    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0nGx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b3adb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0nGx;->A00:Landroid/view/View;

    const v0, 0x7f0b3add

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v1, LX/0nGx;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v4, LX/0pi8;

    const/4 v8, 0x0

    if-eqz v0, :cond_19

    check-cast v4, LX/0pi8;

    if-eqz v4, :cond_19

    iget-object v1, v4, LX/0pi8;->A00:LX/02gl;

    if-nez v1, :cond_6

    const v0, -0x1a292eb6

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/0nGx;

    if-eqz v0, :cond_18

    check-cast v14, LX/0nGx;

    if-eqz v14, :cond_18

    iget-object v5, v6, LX/0kDN;->A00:Landroid/content/Context;

    iget-object v7, v6, LX/0kDN;->A01:Lcom/instagram/common/session/UserSession;

    const-string v12, "itas-android"

    const v0, 0x760eabb6

    invoke-virtual {v1, v0, v12}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    move-object/from16 v1, p5

    instance-of v0, v1, LX/0WNb;

    if-eqz v0, :cond_7

    move-object v8, v1

    check-cast v8, LX/0WNb;

    :cond_7
    iget-object v1, v6, LX/0kDN;->A02:LX/0dLm;

    invoke-static {v11, v5, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0nGx;->A00:Landroid/view/View;

    if-eqz v6, :cond_8

    const v0, 0x5db8e40c

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_8
    iget-object v6, v14, LX/0nGx;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v6, :cond_9

    const v0, 0x3b56373f

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9
    if-eqz v8, :cond_c

    const v0, 0x4f8ecc1d    # 4.791483E9f

    invoke-static {v4, v0, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const v0, -0x1e9d8e85

    invoke-static {v12, v9, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0hSS;

    invoke-direct {v9, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_17

    const/4 v0, 0x1

    if-eq v6, v0, :cond_12

    const/4 v0, 0x2

    if-eq v6, v0, :cond_11

    const/4 v0, 0x5

    if-eq v6, v0, :cond_16

    const/4 v0, 0x6

    if-ne v6, v0, :cond_c

    invoke-static {v9}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051t;

    invoke-virtual {v0, v7}, LX/051t;->A00(Lcom/instagram/common/session/UserSession;)LX/051v;

    move-result-object v7

    iget-boolean v0, v7, LX/051v;->A00:Z

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/051v;->A02:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    :goto_3
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v5}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const/16 v0, 0x36

    new-instance v13, LX/0E7R;

    invoke-direct {v13, v8, v1, v0}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_10

    const/4 v0, 0x1

    if-eq v6, v0, :cond_f

    const/4 v0, 0x2

    if-eq v6, v0, :cond_e

    const/4 v0, 0x5

    if-eq v6, v0, :cond_d

    const/4 v0, 0x6

    if-ne v6, v0, :cond_b

    const v6, 0x7f1396ba

    :goto_4
    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f0812ce

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :goto_5
    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    :goto_6
    invoke-static/range {v12 .. v18}, LX/0ow0;->A00(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/0nGx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v1}, LX/0dLm;->GGe()V

    :cond_c
    :goto_7
    const v0, 0x4021a5df

    goto/16 :goto_2

    :cond_d
    const v6, 0x7f1379d1

    goto :goto_4

    :cond_e
    const v5, 0x7f137ed9

    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    const/4 v12, 0x0

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    goto :goto_6

    :cond_f
    const v0, 0x7f080d5a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const v5, 0x7f137ed8

    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v17, v16

    goto :goto_6

    :cond_10
    const v0, 0x7f081471

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const v5, 0x7f137edc

    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_5

    :cond_11
    invoke-static {v7}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v10

    iget-object v7, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x28b22399

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v0, LX/0Akr;

    invoke-direct {v0, v7}, LX/0Akr;-><init>(LX/08lS;)V

    invoke-virtual {v10, v0}, LX/02oQ;->A0X(LX/0Akr;)Z

    move-result v0

    goto :goto_a

    :cond_12
    iget-object v13, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x24c70209

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_13

    move-object v7, v9

    :cond_13
    :goto_8
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_a

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v7, v0, v10}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    goto :goto_9

    :cond_14
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_15

    const/4 v0, 0x0

    new-instance v9, LX/0hS9;

    invoke-direct {v9, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v7, v9

    invoke-interface {v13, v12, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_16
    invoke-static {v9}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051t;

    invoke-virtual {v0, v7}, LX/051t;->A00(Lcom/instagram/common/session/UserSession;)LX/051v;

    move-result-object v7

    iget-boolean v0, v7, LX/051v;->A00:Z

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/051v;->A02:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    if-nez v0, :cond_c

    goto/16 :goto_3

    :cond_17
    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x3c003b04

    invoke-static {v9, v0, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    invoke-static {v7}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v9

    const v0, -0x28b22399

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v0, LX/0Akr;

    invoke-direct {v0, v7}, LX/0Akr;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0}, LX/02oQ;->A0X(LX/0Akr;)Z

    move-result v0

    :goto_a
    if-nez v0, :cond_a

    goto/16 :goto_7

    :cond_18
    const v0, -0x46c4646c

    goto/16 :goto_2

    :cond_19
    const v0, 0x117e4be7

    goto/16 :goto_2
.end method

.method public final getViewTypeCount()I
    .locals 1

    sget v0, LX/0kDN;->A03:I

    return v0
.end method
