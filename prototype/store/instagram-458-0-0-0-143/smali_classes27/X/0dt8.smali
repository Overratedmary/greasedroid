.class public final LX/0dt8;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0a2E;

.field public A03:LX/0ad3;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:LX/0VUU;

.field public A08:LX/02bQ;

.field public A09:Z


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0dt8;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v0, v2, v1, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0}, LX/0355;->A0t(Landroid/view/View;)V

    new-instance v2, LX/0fW3;

    invoke-direct {v2, v0, p0}, LX/0fW3;-><init>(Landroidx/compose/ui/platform/ComposeView;LX/0dt8;)V

    return-object v2

    :cond_0
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e09

    invoke-static {v1, p1, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0dt8;->A03:LX/0ad3;

    new-instance v2, LX/0fWB;

    invoke-direct {v2, v1, p0, v0}, LX/0fWB;-><init>(Landroid/view/View;LX/0dt8;LX/0ad3;)V

    return-object v2
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 21

    move-object/from16 v6, p1

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v6, LX/0fW3;

    move-object/from16 v1, p0

    move/from16 v5, p2

    if-eqz v0, :cond_15

    check-cast v6, LX/0fW3;

    iget-object v0, v1, LX/0dt8;->A08:LX/02bQ;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pwN;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0fW3;->A03:LX/0pwN;

    iput v5, v6, LX/0fW3;->A02:I

    iget-object v3, v6, LX/0fW3;->A08:LX/0dt8;

    iget-object v1, v3, LX/0dt8;->A06:Ljava/util/Set;

    const/4 v10, 0x0

    if-nez v1, :cond_12

    const/4 v9, 0x0

    :cond_0
    :goto_0
    iget v11, v0, LX/0pwN;->A00:F

    iput v11, v6, LX/0fW3;->A01:F

    const/4 v1, 0x0

    cmpg-float v1, v11, v1

    if-nez v1, :cond_11

    invoke-static {v6}, LX/0fW3;->A00(LX/0fW3;)Ljava/lang/Integer;

    move-result-object v16

    :goto_1
    iget-object v2, v6, LX/0fW3;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, LX/0pwN;->A03:LX/0a2E;

    instance-of v10, v12, LX/0UW0;

    const-string v1, ""

    const/4 v7, 0x0

    if-nez v10, :cond_e

    instance-of v10, v12, LX/0UWP;

    if-nez v10, :cond_e

    instance-of v10, v12, LX/0UW1;

    if-eqz v10, :cond_3

    iget-object v11, v3, LX/0dt8;->A00:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f13191d

    invoke-static {v8, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f131ceb

    invoke-virtual {v11, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v11

    const-string v1, " "

    invoke-static {v1, v10}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, " \n "

    invoke-static {v11, v1, v8}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/0xwq;

    invoke-direct {v8, v10, v1}, LX/0xwq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0pwN;->A01:Z

    iget-object v0, v0, LX/0pwN;->A08:Ljava/lang/String;

    new-instance v11, LX/0vok;

    move-object v13, v7

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/0vok;-><init>(LX/0a2E;LX/0vdz;LX/0vgl;LX/0xwq;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    :goto_2
    invoke-interface {v2, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0fW3;->A05:Landroidx/compose/runtime/MutableState;

    iget v0, v6, LX/0fW3;->A01:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0fW3;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v9, :cond_2

    const-string v0, "---"

    :goto_3
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0fW3;->A07:Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x17

    new-instance v1, LX/0SPr;

    invoke-direct {v1, v3, v6, v0}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7ff3e3e2

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_1
    return-void

    :cond_2
    iget v0, v6, LX/0fW3;->A01:F

    invoke-static {v0, v2}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    instance-of v10, v12, LX/0UX0;

    if-eqz v10, :cond_4

    iget-object v1, v3, LX/0dt8;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f13191f

    invoke-static {v8, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/0xwq;

    invoke-direct {v8, v1, v7}, LX/0xwq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0pwN;->A01:Z

    iget-object v0, v0, LX/0pwN;->A08:Ljava/lang/String;

    new-instance v11, LX/0vok;

    move-object v13, v7

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/0vok;-><init>(LX/0a2E;LX/0vdz;LX/0vgl;LX/0xwq;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    goto :goto_2

    :cond_4
    instance-of v10, v12, LX/0UXB;

    if-eqz v10, :cond_7

    const/high16 v10, -0x40800000    # -1.0f

    cmpg-float v10, v11, v10

    if-nez v10, :cond_5

    iget-boolean v1, v0, LX/0pwN;->A01:Z

    iget-object v0, v0, LX/0pwN;->A08:Ljava/lang/String;

    new-instance v11, LX/0vok;

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v8

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/0vok;-><init>(LX/0a2E;LX/0vdz;LX/0vgl;LX/0xwq;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    goto/16 :goto_2

    :cond_5
    iget-object v8, v0, LX/0pwN;->A07:Ljava/lang/String;

    if-eqz v8, :cond_6

    move-object v1, v8

    :cond_6
    new-instance v8, LX/0xwq;

    invoke-direct {v8, v1, v7}, LX/0xwq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0pwN;->A01:Z

    iget-object v0, v0, LX/0pwN;->A08:Ljava/lang/String;

    new-instance v11, LX/0vok;

    move-object v13, v7

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/0vok;-><init>(LX/0a2E;LX/0vdz;LX/0vgl;LX/0xwq;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    goto/16 :goto_2

    :cond_7
    instance-of v8, v12, LX/0UWQ;

    if-eqz v8, :cond_8

    iget-boolean v1, v0, LX/0pwN;->A01:Z

    iget-object v0, v0, LX/0pwN;->A08:Ljava/lang/String;

    new-instance v11, LX/0vok;

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/0vok;-><init>(LX/0a2E;LX/0vdz;LX/0vgl;LX/0xwq;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    goto/16 :goto_2

    :cond_8
    sget-object v8, LX/0UXJ;->A00:LX/0UXJ;

    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, v0, LX/0pwN;->A07:Ljava/lang/String;

    if-eqz v8, :cond_9

    move-object v1, v8

    :cond_9
    new-instance v8, LX/0xwq;

    invoke-direct {v8, v1, v7}, LX/0xwq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0pwN;->A01:Z

    iget-object v0, v0, LX/0pwN;->A08:Ljava/lang/String;

    new-instance v11, LX/0vok;

    move-object v13, v7

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/0vok;-><init>(LX/0a2E;LX/0vdz;LX/0vgl;LX/0xwq;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    goto/16 :goto_2

    :cond_a
    sget-object v8, LX/0UXP;->A00:LX/0UXP;

    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    iget-object v8, v0, LX/0pwN;->A07:Ljava/lang/String;

    if-nez v8, :cond_b

    move-object v8, v1

    :cond_b
    new-instance v10, LX/0xwq;

    invoke-direct {v10, v8, v7}, LX/0xwq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v8, v0, LX/0pwN;->A01:Z

    if-eqz v8, :cond_d

    iget-object v8, v0, LX/0pwN;->A06:Ljava/lang/String;

    if-eqz v8, :cond_c

    move-object v1, v8

    :cond_c
    :goto_4
    const v11, 0x7fffffff

    new-instance v8, LX/0vgl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0vgl;->A01:Ljava/lang/String;

    iput v11, v8, LX/0vgl;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v0, LX/0pwN;->A01:Z

    iget-object v0, v0, LX/0pwN;->A08:Ljava/lang/String;

    new-instance v11, LX/0vok;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/0vok;-><init>(LX/0a2E;LX/0vdz;LX/0vgl;LX/0xwq;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    goto/16 :goto_2

    :cond_d
    iget-object v1, v3, LX/0dt8;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f1318e3

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    iget-object v8, v0, LX/0pwN;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v13, LX/0vdz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0vdz;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v0, LX/0pwN;->A07:Ljava/lang/String;

    if-nez v8, :cond_f

    move-object v8, v1

    :cond_f
    new-instance v15, LX/0xwq;

    invoke-direct {v15, v8, v7}, LX/0xwq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0pwN;->A06:Ljava/lang/String;

    if-eqz v7, :cond_10

    move-object v1, v7

    :cond_10
    new-instance v14, LX/0vgl;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0vgl;->A01:Ljava/lang/String;

    iput v4, v14, LX/0vgl;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v0, LX/0pwN;->A01:Z

    iget-object v0, v0, LX/0pwN;->A08:Ljava/lang/String;

    new-instance v11, LX/0vok;

    move/from16 v20, v1

    move/from16 v18, v5

    move/from16 v19, v4

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v20}, LX/0vok;-><init>(LX/0a2E;LX/0vdz;LX/0vgl;LX/0xwq;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    goto/16 :goto_2

    :cond_11
    invoke-static {v6}, LX/0fW3;->A01(LX/0fW3;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :cond_12
    iget-object v1, v3, LX/0dt8;->A04:Ljava/util/Map;

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v9, v3, LX/0dt8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/0D8M;->A02(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v2}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v1

    invoke-static {v9, v1}, LX/0D8M;->A02(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :goto_5
    xor-int/lit8 v9, v10, 0x1

    goto/16 :goto_0

    :cond_14
    const/4 v10, 0x1

    goto :goto_5

    :cond_15
    instance-of v0, v6, LX/0fWB;

    if-eqz v0, :cond_1

    check-cast v6, LX/0fWB;

    iget-object v0, v1, LX/0dt8;->A08:LX/02bQ;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pwN;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v7, v6, LX/0fWB;->A02:LX/0pwN;

    iget-object v4, v6, LX/0fWB;->A0E:LX/0dt8;

    iget-object v0, v4, LX/0dt8;->A06:Ljava/util/Set;

    const/4 v9, 0x0

    if-nez v0, :cond_33

    const/4 v2, 0x0

    :cond_16
    :goto_6
    iput-boolean v2, v6, LX/0fWB;->A04:Z

    iget-object v1, v7, LX/0pwN;->A03:LX/0a2E;

    instance-of v0, v1, LX/0UW0;

    const-string v9, ""

    const/4 v2, 0x0

    if-nez v0, :cond_2f

    instance-of v0, v1, LX/0UWP;

    if-nez v0, :cond_2f

    instance-of v0, v1, LX/0UW1;

    const v3, 0x7fffffff

    if-eqz v0, :cond_1d

    iget-object v1, v6, LX/0fWB;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x6f008020

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0fWB;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_17

    const v0, 0x33173fb8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_17
    iget-object v10, v6, LX/0fWB;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_18

    iget-object v9, v4, LX/0dt8;->A00:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13191d

    invoke-static {v1, v10, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f131ceb

    invoke-virtual {v9, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v9

    const-string v0, " "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \n "

    invoke-static {v9, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, -0x65294021

    invoke-static {v10, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_18
    iget-object v10, v6, LX/0fWB;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_19

    const v0, 0x6266672e

    invoke-static {v10, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_7
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_19
    :goto_8
    iget v1, v7, LX/0pwN;->A00:F

    iput v1, v6, LX/0fWB;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1c

    invoke-static {v6}, LX/0fWB;->A00(LX/0fWB;)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-static {v6, v0}, LX/0fWB;->A03(LX/0fWB;Ljava/lang/Integer;)V

    iget-object v8, v6, LX/0fWB;->A0C:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    new-instance v0, LX/0sAR;

    invoke-direct {v0, v7, v6, v4, v5}, LX/0sAR;-><init>(LX/0pwN;LX/0fWB;LX/0dt8;I)V

    invoke-virtual {v8, v0}, LX/0Y29;->setOnSliderChangeListener(LX/0qJF;)V

    iget-object v3, v6, LX/0fWB;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_1a

    iget-object v1, v6, LX/0fWB;->A05:Landroid/view/View;

    const v0, 0x7f070015

    invoke-static {v3, v1, v0}, LX/07sq;->A13(Landroid/view/View;Landroid/view/View;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0PYS;

    invoke-direct {v0, v5, v1, v7, v6}, LX/0PYS;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1a
    iget v0, v6, LX/0fWB;->A01:F

    invoke-static {v6, v0}, LX/0fWB;->A02(LX/0fWB;F)V

    iget-boolean v1, v7, LX/0pwN;->A01:Z

    const v0, -0x4d8cb4ce

    invoke-static {v8, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, v6, LX/0fWB;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_1b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0Y29;->A0A:Ljava/lang/String;

    return-void

    :cond_1c
    invoke-static {v6}, LX/0fWB;->A01(LX/0fWB;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_1d
    instance-of v0, v1, LX/0UX0;

    if-eqz v0, :cond_20

    iget-object v1, v6, LX/0fWB;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x500a22f7

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0fWB;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1e

    const v0, -0x2ddb72e3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1e
    iget-object v1, v6, LX/0fWB;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1f

    const v0, 0x249bf397

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1f
    iget-object v3, v6, LX/0fWB;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_19

    iget-object v0, v4, LX/0dt8;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13191f

    invoke-static {v1, v3, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v0, -0x79c3a2b6

    invoke-static {v3, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_20
    instance-of v0, v1, LX/0UXB;

    if-eqz v0, :cond_24

    iget v1, v7, LX/0pwN;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    iget-object v1, v6, LX/0fWB;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_21

    const v0, -0x27baa123

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_21
    const v0, -0x73c19648

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0fWB;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_22

    const v0, -0x53ea1b47

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_22
    iget-object v1, v6, LX/0fWB;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_23

    iget-object v0, v7, LX/0pwN;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x6f9b1973

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_23
    iget-object v1, v6, LX/0fWB;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_19

    const v0, 0x2e9b7e98

    goto :goto_a

    :cond_24
    instance-of v0, v1, LX/0UWQ;

    if-eqz v0, :cond_27

    iget-object v1, v6, LX/0fWB;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x78cc8140

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0fWB;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_25

    const v0, 0x1e6391d0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_25
    iget-object v1, v6, LX/0fWB;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_26

    const v0, -0x46c6467b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_26
    iget-object v1, v6, LX/0fWB;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_19

    const v0, -0x282677bd

    :goto_a
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_27
    sget-object v0, LX/0UXJ;->A00:LX/0UXJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v6, LX/0fWB;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x72a20e68

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0fWB;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_28

    const v0, -0x2c605e8b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_28
    iget-object v1, v6, LX/0fWB;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_29

    iget-object v0, v7, LX/0pwN;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x3743051c

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_29
    iget-object v1, v6, LX/0fWB;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_19

    const v0, -0x755ebcb9

    goto :goto_a

    :cond_2a
    sget-object v0, LX/0UXP;->A00:LX/0UXP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v1, v6, LX/0fWB;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x458056df

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0fWB;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2b

    const v0, -0x35a8b227

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2b
    iget-object v1, v6, LX/0fWB;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2c

    iget-object v0, v7, LX/0pwN;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x57bdcda2

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2c
    iget-object v10, v6, LX/0fWB;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_19

    iget-boolean v0, v7, LX/0pwN;->A01:Z

    if-eqz v0, :cond_2d

    iget-object v0, v7, LX/0pwN;->A06:Ljava/lang/String;

    if-nez v0, :cond_2e

    :goto_b
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x19a97d7f

    invoke-static {v10, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_7

    :cond_2d
    iget-object v0, v4, LX/0dt8;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1318e3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2e
    move-object v9, v0

    goto :goto_b

    :cond_2f
    iget-object v1, v6, LX/0fWB;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x3591c078

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0fWB;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_30

    iget-object v0, v7, LX/0pwN;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0, v2}, LX/0FBb;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    const v0, -0x70ca75a6

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_30
    iget-object v1, v6, LX/0fWB;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_31

    iget-object v0, v7, LX/0pwN;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0xb735b36

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_31
    iget-object v1, v6, LX/0fWB;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_19

    iget-object v0, v7, LX/0pwN;->A06:Ljava/lang/String;

    if-eqz v0, :cond_32

    move-object v9, v0

    :cond_32
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0xf90756f

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_33
    iget-object v0, v4, LX/0dt8;->A04:Ljava/util/Map;

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v3, v4, LX/0dt8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0D8M;->A02(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v1}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v3, v0}, LX/0D8M;->A02(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    :goto_c
    xor-int/lit8 v2, v9, 0x1

    goto/16 :goto_6

    :cond_35
    const/4 v9, 0x1

    goto :goto_c

    :cond_36
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x5085dcf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0dt8;->A08:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x147fa357

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
