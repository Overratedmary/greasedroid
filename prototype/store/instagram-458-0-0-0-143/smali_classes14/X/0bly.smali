.class public final LX/0bly;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bly;->$t:I

    iput-object p1, p0, LX/0bly;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    iget v3, v2, LX/0bly;->$t:I

    if-eqz v3, :cond_f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    check-cast v13, LX/0cFu;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_e

    iget-object v2, v2, LX/0bly;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Q3;

    iget-object v6, v2, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    instance-of v0, v6, LX/07An;

    if-eqz v0, :cond_e

    check-cast v6, LX/07An;

    if-eqz v6, :cond_e

    iget-object v7, v2, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02Q3;->A02:LX/01M9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01M9;->A08:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cFu;

    iget-object v0, v0, LX/0cFu;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_2
    iget-object v0, v13, LX/0cFu;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    iget-object v2, v0, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, v5, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v3, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_2
    const v2, 0xc009

    invoke-static {v7, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05UM;

    invoke-virtual {v2, v6}, LX/05UM;->A00(LX/07An;)LX/05UZ;

    move-result-object v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/05UZ;->A01:Ljava/util/List;

    sget-object v0, LX/07qZ;->A0f:LX/07qZ;

    invoke-virtual {v2, v1, v5, v0}, LX/05UZ;->A01(Landroid/graphics/RectF;LX/04nw;LX/07qZ;)V

    goto/16 :goto_6

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_5
    check-cast v13, Landroid/graphics/drawable/Drawable;

    check-cast v1, LX/0JTO;

    iget-object v0, v2, LX/0bly;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A28:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v13, v1}, LX/0QYe;->AAo(Landroid/graphics/drawable/Drawable;LX/0JTO;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    check-cast v13, LX/00r0;

    check-cast v1, LX/00Z0;

    iget-wide v8, v1, LX/00Z0;->A00:J

    const/4 v7, 0x0

    invoke-static {v13, v7}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v1

    const/4 v15, 0x0

    const v0, 0x7f04081b

    invoke-static {v1, v13, v0}, LX/0BQD;->A0j(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v6

    iget-object v5, v2, LX/0bly;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ryr;

    iget-object v4, v5, LX/0Ryr;->A03:LX/0QAL;

    iget-object v3, v5, LX/0Ryr;->A02:LX/09UP;

    instance-of v0, v4, LX/0a4J;

    if-eqz v0, :cond_7

    move-object v1, v4

    check-cast v1, LX/0a4J;

    if-eqz v1, :cond_7

    iget-object v11, v1, LX/0a4J;->A00:Ljava/lang/String;

    if-eqz v11, :cond_7

    const/16 v2, 0x18

    new-instance v1, LX/0V0o;

    invoke-direct {v1, v11, v3, v2}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v6, v1, v10, v10}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    const/16 v2, 0x19

    new-instance v1, LX/0V0o;

    invoke-direct {v1, v11, v3, v2}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v1, v10, v10}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, LX/0Ryr;->A01:LX/0C6e;

    const/16 v24, 0x0

    if-eqz v0, :cond_8

    move-object v10, v4

    check-cast v10, LX/0a4J;

    if-eqz v10, :cond_8

    iget-object v10, v10, LX/0a4J;->A02:Ljava/util/List;

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YoF;

    if-eqz v10, :cond_8

    iget-object v11, v10, LX/0YoF;->A02:Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_8

    invoke-static {v11}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    const/16 v22, 0xdc

    const/16 v20, 0x0

    const/16 v23, 0x1

    new-instance v14, LX/0SVL;

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v20

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v23}, LX/0SVL;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;Ljava/lang/String;FFIZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget v10, v5, LX/0Ryr;->A00:I

    invoke-static {v8, v9}, LX/00Z0;->A07(J)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v8, v9}, LX/00Z0;->A06(J)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v8, v9}, LX/00Z0;->A01(J)I

    move-result v1

    invoke-static {v8, v9}, LX/00Z0;->A00(J)I

    move-result v12

    invoke-static {v13}, LX/0BQD;->A09(LX/00r0;)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    sub-int v9, v1, v8

    if-lez v9, :cond_c

    if-lez v12, :cond_c

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/0a4J;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0a4J;->A02:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v8, v0, 0x2

    if-lez v8, :cond_c

    invoke-static {v13}, LX/0BQD;->A0C(LX/00r0;)I

    move-result v0

    sub-int/2addr v9, v0

    div-int/lit8 v9, v9, 0x2

    goto :goto_4

    :cond_9
    const/4 v0, 0x4

    goto :goto_3

    :goto_4
    :try_start_0
    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v10

    invoke-static/range {v16 .. v21}, LX/0WB8;->A00(LX/0E9r;LX/09UP;LX/0QAL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/01Fk;

    move-result-object v11

    const v0, 0x7fffffff

    invoke-static {v1, v1, v7, v0}, LX/00Z1;->A04(IIII)J

    move-result-wide v0

    invoke-static {v11, v13, v0, v1}, LX/0Vix;->A00(LX/06Tl;LX/00r0;J)LX/0TAY;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0TAY;->getHeight()I

    move-result v0

    sub-int/2addr v0, v12

    if-gtz v0, :cond_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    goto :goto_5

    :catch_0
    move-exception v9

    sget-object v8, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c03480

    const-string v0, "SeriesEndCardComponent::measureCardHeight"

    invoke-static {v8, v0, v9, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_5

    :cond_a
    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    int-to-float v0, v8

    div-float/2addr v1, v0

    float-to-int v0, v1

    sub-int v8, v9, v0

    int-to-float v1, v9

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-lt v8, v0, :cond_b

    move v0, v8

    :cond_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :cond_c
    :goto_5
    iget-object v0, v5, LX/0Ryr;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v0

    move/from16 v26, v10

    invoke-static/range {v21 .. v26}, LX/0WB8;->A00(LX/0E9r;LX/09UP;LX/0QAL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/01Fk;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v8, v0

    move-object v9, v6

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object v15, v2

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_d
    check-cast v13, LX/04nw;

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v13, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/16 v7, 0x4d7

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06zJ;

    iget-object v4, v2, LX/0bly;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fFP;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, LX/06zK;

    invoke-direct {v2, v4}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v4, LX/0fFP;->A03:LX/0Mar;

    invoke-virtual {v6, v0, v3, v2}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v3, LX/06zL;->A04:LX/024I;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v2, LX/07qZ;->A1U:LX/07qZ;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v12, LX/0CmR;

    move-object v15, v14

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v19, v5

    invoke-direct/range {v12 .. v22}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v3}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05Me;->A00(Lcom/instagram/common/session/UserSession;)LX/0sA3;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0sA3;->EpA(Ljava/lang/String;)V

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    check-cast v13, LX/00r0;

    check-cast v1, LX/00Z0;

    iget-wide v0, v1, LX/00Z0;->A00:J

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0bly;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R8t;

    iget-object v5, v4, LX/0R8t;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/00Z0;->A01(J)I

    move-result v9

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    if-lez v9, :cond_15

    instance-of v0, v5, Landroid/text/Spanned;

    if-eqz v0, :cond_15

    move-object v8, v5

    check-cast v8, Landroid/text/Spanned;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0G1V;

    const/4 v2, 0x0

    invoke-interface {v8, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/1Ggl;

    invoke-direct {v0, v5, v1}, LX/1Ggl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/017v;->A0O(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G1V;

    invoke-interface {v8, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v8, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    iget-object v14, v1, LX/0G1V;->A00:LX/0Xk1;

    if-eqz v14, :cond_12

    iget-object v1, v1, LX/0G1V;->A01:LX/0VUU;

    invoke-static {v1}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v10

    new-instance v15, Landroid/text/TextPaint;

    invoke-direct {v15}, Landroid/text/TextPaint;-><init>()V

    iget v1, v14, LX/0Xk1;->A00:F

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iput v10, v15, Landroid/text/TextPaint;->density:F

    move/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v16, v5

    move/from16 v17, v6

    invoke-virtual/range {v14 .. v19}, LX/0Xk1;->A03(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v10

    :goto_8
    if-le v10, v9, :cond_10

    if-lt v6, v2, :cond_10

    if-le v7, v6, :cond_10

    if-le v6, v2, :cond_11

    invoke-interface {v5, v2, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0Wp1;

    invoke-direct {v1, v2, v12}, LX/0Wp1;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-interface {v5, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v6, Landroid/text/SpannedString;

    invoke-direct {v6, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    add-int/lit8 v1, v10, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0Wp1;

    invoke-direct {v1, v6, v2}, LX/0Wp1;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v7

    goto :goto_7

    :cond_12
    invoke-virtual {v1}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v10

    goto :goto_8

    :cond_13
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v2, v1, :cond_14

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v5, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0Wp1;

    invoke-direct {v1, v2, v12}, LX/0Wp1;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0Wp1;

    invoke-direct {v0, v5, v12}, LX/0Wp1;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_15
    new-instance v0, LX/0Wp1;

    invoke-direct {v0, v5, v12}, LX/0Wp1;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_16
    :goto_9
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    iget-object v1, v4, LX/0R8t;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-interface {v1, v13, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wp1;

    iget-object v1, v1, LX/0Wp1;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    sget-object v1, LX/0WJa;->A00:LX/0Llj;

    invoke-static {v1, v12}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v6

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wp1;

    iget-object v1, v7, LX/0Wp1;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_1a

    iget-object v1, v7, LX/0Wp1;->A00:Ljava/lang/CharSequence;

    new-instance v0, LX/0RkR;

    invoke-direct {v0, v11, v4, v1}, LX/0RkR;-><init>(LX/00iC;LX/0R8t;Ljava/lang/CharSequence;)V

    :goto_b
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    const/4 v0, 0x6

    new-instance v2, LX/0baz;

    invoke-direct {v2, v0, v7, v1, v4}, LX/0baz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0821;->A0C()J

    move-result-wide v0

    invoke-static {v13, v11, v2, v0, v1}, LX/0D1w;->A01(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;J)LX/0SrZ;

    move-result-object v0

    goto :goto_b

    :cond_1b
    new-instance v10, LX/01Fk;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    new-instance v0, LX/09zF;

    invoke-direct {v0, v10, v12, v6}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    return-object v0
.end method
