.class public final LX/0baU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0baU;->$t:I

    iput-object p1, p0, LX/0baU;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0baU;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0baU;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-static {v0, v1}, LX/0da7;->A01(LX/0da7;I)I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    return-object v34

    :pswitch_1
    check-cast v0, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A0A:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v3

    iget-object v2, v4, LX/0baU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    invoke-static {v2}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0821;->A08(LX/00r0;IJ)I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    goto :goto_0

    :pswitch_2
    check-cast v0, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A0A:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    iget-object v1, v4, LX/0baU;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f0701be

    invoke-static {v1, v0}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    goto :goto_0

    :pswitch_3
    check-cast v0, Landroid/graphics/Matrix;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0baU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto/16 :goto_5

    :pswitch_4
    check-cast v0, LX/0E9r;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v9

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v15

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v9, v3, v1}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v17

    iget-object v12, v4, LX/0baU;->A00:Ljava/lang/Object;

    check-cast v12, LX/00iI;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v3, 0x7f080e7a

    invoke-static {v0, v3}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v5

    iget-object v8, v5, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v27

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    invoke-static/range {v18 .. v27}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v3

    invoke-static {v14, v3, v4}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v11, v13, v2, v3}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v3

    invoke-static {v12, v3, v1}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v3

    if-nez v3, :cond_0

    const v3, 0x7f1339be

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v8, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v33

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v37

    sget-object v28, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v31, LX/01Zt;->A02:LX/01Zt;

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v27

    invoke-static/range {v18 .. v27}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    const-string v3, "text_transition"

    invoke-static {v5, v4, v3}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v30

    const/16 v34, 0x1

    const/16 v36, -0x4420

    move-object/from16 v29, v0

    move/from16 v35, v10

    invoke-static/range {v28 .. v38}, LX/01Zw;->A14(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v3, 0x7f080e08

    invoke-static {v0, v3}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v8}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {v9}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/01Wd;

    move-object/from16 v16, v34

    move-object/from16 v25, v1

    move/from16 v26, v10

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v34

    :pswitch_5
    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0baU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const v1, 0x7f138a7a

    goto/16 :goto_4

    :pswitch_6
    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0baU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0da7;

    goto :goto_1

    :pswitch_7
    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0baU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0da7;

    const v1, 0x7f135849

    goto :goto_4

    :pswitch_8
    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0baU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0da7;

    const v1, 0x7f13588b

    goto :goto_4

    :pswitch_9
    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0baU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    :goto_1
    const v1, 0x7f135847

    goto :goto_4

    :pswitch_a
    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0baU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const v1, 0x7f135872

    goto :goto_4

    :pswitch_b
    iget-object v2, v4, LX/0baU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RSx;

    iget-object v9, v2, LX/0RSx;->A01:LX/01Uf;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    :cond_1
    :goto_2
    sget-object v8, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v2, LX/0RSx;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v1}, LX/0BRE;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    const/4 v12, 0x0

    new-instance v34, LX/01Wd;

    move-object/from16 v2, v34

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v34

    :pswitch_c
    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0baU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const v1, 0x7f135a8e

    :goto_4
    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_5
    sget-object v34, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v34

    :pswitch_d
    check-cast v0, LX/0E9r;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v8

    invoke-static {}, LX/0BQa;->A0w()LX/00iP;

    move-result-object v1

    const/16 v20, 0x0

    invoke-static {v8, v1}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v35

    iget-object v5, v4, LX/0baU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R9q;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v5, LX/0R9q;->A02:LX/0a7Q;

    iget-object v15, v1, LX/0a7Q;->A02:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v17, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v9, LX/0Nom;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v2}, LX/0020;->A1P(I)Z

    move-result v16

    iget-object v3, v5, LX/0R9q;->A01:LX/0BJo;

    iget-object v14, v5, LX/0R9q;->A00:LX/0C6e;

    iget-object v7, v9, LX/0Nom;->A02:Ljava/lang/String;

    if-eqz v7, :cond_a

    const v4, 0x7f1343b4

    iget v1, v9, LX/0Nom;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1, v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/01Sy;->A0R(LX/0da7;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :goto_7
    iget-boolean v7, v9, LX/0Nom;->A04:Z

    if-eqz v7, :cond_9

    move-object/from16 v11, v20

    :goto_8
    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v1}, LX/07bM;->A0M(F)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v6

    if-eqz v16, :cond_8

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v3

    :goto_9
    invoke-static {v6, v3, v4}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v4

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v7, :cond_5

    const v3, 0x3f666666    # 0.9f

    :cond_5
    invoke-static {v4, v3}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {v3, v13}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v7}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v3

    invoke-virtual {v3, v11}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v6

    iget-object v9, v9, LX/0Nom;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_6

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v8, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v11

    sget-object v3, LX/0dAZ;->A00:LX/0XJg;

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v3

    invoke-static {v11, v3, v4}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v23

    const/16 v32, 0x3

    new-instance v3, LX/06N5;

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move/from16 v33, v12

    move/from16 v34, v12

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v34}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v6, v3}, LX/00iO;->A00(LX/06Tl;)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-static {v8}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v7

    const v1, -0x70607

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v1, 0x40200000    # 2.5f

    invoke-static {v1}, LX/0BQa;->A0z(F)LX/00iP;

    move-result-object v1

    new-instance v9, LX/0XjX;

    invoke-direct {v9, v1, v2}, LX/0XjX;-><init>(LX/00iP;Ljava/lang/Integer;)V

    invoke-static {}, LX/0BQa;->A0x()LX/00iP;

    move-result-object v2

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    invoke-static {v1}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v4

    sget-object v1, LX/01Wj;->A03:LX/01Wj;

    invoke-interface {v0}, LX/0E9r;->DAt()LX/00ZX;

    move-result-object v3

    invoke-virtual {v9, v4, v3, v1}, LX/0XjX;->A01(LX/06L5;LX/00ZX;LX/01Wj;)V

    iget-wide v1, v2, LX/00iP;->A00:J

    invoke-static {v3, v1, v2}, LX/07bM;->A00(LX/00ZX;J)I

    move-result v1

    invoke-virtual {v4, v1}, LX/06L5;->A04(I)V

    invoke-static {v4, v7}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v1

    iget-object v2, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v1, LX/01Fk;

    move-object/from16 v21, v1

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v2

    move/from16 v29, v12

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_7
    iget-object v2, v6, LX/00iO;->A00:Ljava/util/List;

    new-instance v1, LX/01Fk;

    move-object/from16 v36, v1

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v2

    move/from16 v44, v12

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v17

    goto/16 :goto_6

    :cond_8
    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v3

    goto/16 :goto_9

    :cond_9
    invoke-static {v8}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v4

    const/16 v2, 0x32

    new-instance v1, LX/0qpE;

    invoke-direct {v1, v9, v3, v2}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v11

    goto/16 :goto_8

    :cond_a
    const v2, 0x7f1343b5

    iget v1, v9, LX/0Nom;->A00:I

    invoke-static {v0, v1, v6, v2}, LX/0BRb;->A14(LX/0da7;III)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_7

    :cond_b
    new-instance v34, LX/01Wd;

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v10

    move/from16 v44, v12

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v34

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
