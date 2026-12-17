.class public final LX/0erJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0V89;)LX/0Fpi;
    .locals 19

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    invoke-static {v8, v12}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0erJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v12, LX/0V89;->A08:LX/0h2x;

    sget-object v1, LX/0gFg;->$redex_init_class:LX/0gFg;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v10, 0x0

    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    const/4 v2, 0x2

    invoke-static {v8}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x12c

    new-instance v11, LX/0lQH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0lQH;->A03:Landroid/content/Context;

    iput v1, v11, LX/0lQH;->A00:F

    iput v2, v11, LX/0lQH;->A01:I

    iput v0, v11, LX/0lQH;->A02:I

    iput-object v9, v11, LX/0lQH;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v15, 0x180

    new-instance v7, LX/0cPe;

    move-object v14, v10

    invoke-direct/range {v7 .. v15}, LX/0cXv;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pZc;LX/0pZe;LX/0V89;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0cPe;->A05:LX/017L;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0cPe;->A07:LX/017L;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const v1, 0x3e47ce0c

    const v0, 0x3e9eb852    # 0.31f

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {v2, v1, v0}, [Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0cPe;->A03:Ljava/util/List;

    const v1, 0x3f18294a

    const v3, 0x3e08650e

    const v0, 0x3e916f02

    new-instance v2, Landroid/view/animation/PathInterpolator;

    invoke-direct {v2, v1, v5, v3, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v1, 0x3e5f145d

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v4, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    filled-new-array {v2, v0}, [Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0cPe;->A02:Ljava/util/List;

    const/16 v1, 0x6a

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0cPe;->A04:LX/0VUU;

    sget-object v0, LX/0DIN;->A09:LX/0DIN;

    iput-object v0, v7, LX/0cPe;->A01:LX/0DIN;

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/0Dyz;->A0s:Landroid/text/Spannable;

    const/16 v1, 0x24

    new-instance v11, LX/0lQO;

    invoke-direct {v11, v9, v1}, LX/0lQO;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v1, v12, LX/0V89;->A0h:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    new-instance v10, LX/0lQC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0lQC;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0cR5;

    invoke-direct/range {v7 .. v12}, LX/0cR8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pZc;LX/0pZe;LX/0V89;)V

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v1, v7, LX/0cR5;->A04:Landroid/view/animation/Interpolator;

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    const v0, -0xff97

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v7, LX/0cR5;->A03:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v8, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, v7, LX/0cR5;->A01:F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v8, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, v7, LX/0cR5;->A00:F

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v8, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, v7, LX/0cR5;->A02:F

    const/16 v1, 0x11

    new-instance v0, LX/0SYV;

    invoke-direct {v0, v7, v1}, LX/0SYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0cR5;->A05:LX/0VUU;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0cR6;->A0B:Ljava/util/Set;

    const/16 v1, 0x1f4

    new-instance v11, LX/0lQL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v1, v11, LX/0lQL;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0lQE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0cR6;

    invoke-direct/range {v7 .. v12}, LX/0cR8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pZc;LX/0pZe;LX/0V89;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v7, LX/0cR6;->A02:Ljava/util/List;

    iput-boolean v0, v7, LX/0cR6;->A03:Z

    invoke-virtual {v7}, LX/0cR6;->A1O()V

    invoke-static {v7}, LX/0cR6;->A07(LX/0cR6;)V

    return-object v7

    :pswitch_3
    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    const/16 v0, 0x18

    new-instance v11, LX/0lQO;

    invoke-direct {v11, v9, v0}, LX/0lQO;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v0, v12, LX/0V89;->A0h:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    new-instance v10, LX/0lQC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, LX/0lQC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0cQq;

    invoke-direct/range {v7 .. v12}, LX/0cR8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pZc;LX/0pZe;LX/0V89;)V

    return-object v7

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    const/4 v10, 0x0

    invoke-static {v8}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v11, LX/0lQJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v1, v12, LX/0V89;->A08:LX/0h2x;

    iget-object v0, v1, LX/0h2x;->A08:LX/0W2K;

    if-eqz v0, :cond_2

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v15, 0x80

    new-instance v7, LX/0cQ8;

    invoke-direct/range {v7 .. v15}, LX/0cXv;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pZc;LX/0pZe;LX/0V89;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v0, v7, LX/0cPg;->A00:LX/0W2K;

    const/16 v1, 0xb

    new-instance v0, LX/0qil;

    invoke-direct {v0, v9, v7, v1}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0cPg;->A03:LX/0VUU;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v7, LX/0cPg;->A02:Ljava/util/List;

    sget-object v0, LX/0DIN;->A0D:LX/0DIN;

    iput-object v0, v7, LX/0cPg;->A01:LX/0DIN;

    goto/16 :goto_7

    :cond_2
    const-string v0, "TextRenderCaptionStickerDrawable requires a text-render style, was "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    new-instance v7, LX/0r3V;

    invoke-direct {v7, v8, v12}, LX/0r3V;-><init>(Landroid/content/Context;LX/0V89;)V

    goto/16 :goto_8

    :pswitch_6
    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    invoke-static {v8}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/0lQJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0cPB;

    move-object v0, v7

    move-object v1, v8

    move-object v2, v9

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, LX/0cPd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pZe;LX/0V89;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_7
    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    const/16 v2, 0x18

    const/4 v1, 0x5

    new-instance v0, LX/0lQQ;

    invoke-direct {v0, v9, v2, v1}, LX/0lQQ;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const/4 v6, 0x0

    new-instance v7, LX/0cPb;

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    move-object v4, v0

    move-object v5, v12

    invoke-direct/range {v1 .. v6}, LX/0cPd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pZe;LX/0V89;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_8
    new-instance v7, LX/0r39;

    invoke-direct {v7, v8, v12}, LX/0r39;-><init>(Landroid/content/Context;LX/0V89;)V

    goto/16 :goto_8

    :pswitch_9
    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    const/16 v1, 0x38

    const/16 v0, 0x8

    new-instance v11, LX/0lQQ;

    invoke-direct {v11, v9, v1, v0}, LX/0lQQ;-><init>(Lcom/instagram/common/session/UserSession;II)V

    iget-object v0, v12, LX/0V89;->A0h:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    const/16 v0, 0x18

    new-instance v10, LX/0lQD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, LX/0lQD;->A01:I

    iput v1, v10, LX/0lQD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0cQG;

    invoke-direct/range {v7 .. v12}, LX/0cR8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pZc;LX/0pZe;LX/0V89;)V

    goto/16 :goto_8

    :cond_3
    const/4 v1, 0x2

    goto :goto_3

    :pswitch_a
    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    const/16 v1, 0x28

    const/16 v0, 0x8

    new-instance v11, LX/0lQQ;

    invoke-direct {v11, v9, v1, v0}, LX/0lQQ;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const/16 v1, 0x14

    const/4 v0, 0x2

    new-instance v10, LX/0lQD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0lQD;->A01:I

    iput v0, v10, LX/0lQD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    const/16 v1, 0x64

    const/16 v0, 0x12c

    const/16 v15, 0x180

    new-instance v7, LX/0cPh;

    move-object v14, v13

    invoke-direct/range {v7 .. v15}, LX/0cXv;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pZc;LX/0pZe;LX/0V89;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput v1, v7, LX/0cM2;->A01:I

    iput v0, v7, LX/0cM2;->A02:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v7, LX/0cM2;->A00:F

    sget-object v0, LX/0DIN;->A0A:LX/0DIN;

    iput-object v0, v7, LX/0cM2;->A03:LX/0DIN;

    goto/16 :goto_7

    :pswitch_b
    sget-object v1, LX/0Dyz;->A0s:Landroid/text/Spannable;

    const/16 v1, 0xc

    new-instance v11, LX/0lQQ;

    invoke-direct {v11, v9, v1, v0}, LX/0lQQ;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const/4 v10, 0x0

    const/16 v15, 0x180

    new-instance v7, LX/0cP3;

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v7 .. v15}, LX/0cXv;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pZc;LX/0pZe;LX/0V89;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v7, LX/0cP3;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v7, LX/0cP3;->A02:Ljava/util/List;

    const/4 v4, 0x0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x3dcd028f

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x3e2ad777

    const v0, 0x3f733333    # 0.95f

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x3e88ac5f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x3eaaaaab

    const v1, 0x3f2aaaab

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v4, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v4, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v4, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v4, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0DIN;->A0E:LX/0DIN;

    iput-object v0, v7, LX/0cP3;->A00:LX/0DIN;

    goto/16 :goto_7

    :pswitch_c
    sget-object v1, LX/0Dyz;->A0s:Landroid/text/Spannable;

    const/16 v2, 0xc

    new-instance v1, LX/0lQQ;

    invoke-direct {v1, v9, v2, v0}, LX/0lQQ;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const/16 v18, 0x0

    new-instance v7, LX/0cPG;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/0cPd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pZe;LX/0V89;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_d
    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    const/16 v0, 0x30

    new-instance v11, LX/0lQO;

    invoke-direct {v11, v9, v0}, LX/0lQO;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/16 v1, 0x18

    const/4 v0, 0x2

    new-instance v10, LX/0lQD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0lQD;->A01:I

    iput v0, v10, LX/0lQD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0cQb;

    invoke-direct/range {v7 .. v12}, LX/0cR8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pZc;LX/0pZe;LX/0V89;)V

    goto/16 :goto_8

    :pswitch_e
    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    const/16 v0, 0x24

    new-instance v11, LX/0lQO;

    invoke-direct {v11, v9, v0}, LX/0lQO;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v0, v12, LX/0V89;->A0h:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    new-instance v10, LX/0lQC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, LX/0lQC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0cQX;

    invoke-direct/range {v7 .. v12}, LX/0cR8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pZc;LX/0pZe;LX/0V89;)V

    goto/16 :goto_8

    :cond_4
    const/4 v0, 0x4

    goto :goto_4

    :pswitch_f
    new-instance v7, LX/0r3P;

    invoke-direct {v7, v8, v12}, LX/0r3P;-><init>(Landroid/content/Context;LX/0V89;)V

    goto/16 :goto_8

    :pswitch_10
    new-instance v7, LX/0cX7;

    invoke-direct {v7, v8, v12}, LX/0cX7;-><init>(Landroid/content/Context;LX/0V89;)V

    goto/16 :goto_8

    :pswitch_11
    new-instance v7, LX/0r3U;

    invoke-direct {v7, v8, v12}, LX/0r3U;-><init>(Landroid/content/Context;LX/0V89;)V

    goto/16 :goto_8

    :pswitch_12
    sget-object v1, LX/0Dyz;->A0s:Landroid/text/Spannable;

    const/16 v1, 0x18

    new-instance v11, LX/0lQO;

    invoke-direct {v11, v9, v1}, LX/0lQO;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v1, v12, LX/0V89;->A0h:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_5
    new-instance v10, LX/0lQC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0lQC;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0cQv;

    invoke-direct/range {v7 .. v12}, LX/0cR8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pZc;LX/0pZe;LX/0V89;)V

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    filled-new-array {v3, v2, v1}, [Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, LX/0cQv;->A04:Ljava/util/List;

    const/4 v6, 0x0

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v1, 0x3e600000    # 0.21875f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v3

    const/high16 v1, 0x3f680000    # 0.90625f

    invoke-static {v1, v4}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v4, v6}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v1

    filled-new-array {v5, v3, v2, v1}, [Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, LX/0cQv;->A03:Ljava/util/List;

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    const v0, -0xff97

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v7, LX/0cQv;->A02:Landroid/graphics/Paint;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v8, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, v7, LX/0cQv;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v8, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, v7, LX/0cQv;->A00:F

    const/16 v1, 0x10

    new-instance v0, LX/0SYV;

    invoke-direct {v0, v7, v1}, LX/0SYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0cQv;->A05:LX/0VUU;

    goto/16 :goto_7

    :cond_5
    const/4 v1, 0x1

    goto :goto_5

    :pswitch_13
    sget-object v1, LX/0Dyz;->A0s:Landroid/text/Spannable;

    const/16 v2, 0x38

    const/16 v1, 0x8

    new-instance v11, LX/0lQQ;

    invoke-direct {v11, v9, v2, v1}, LX/0lQQ;-><init>(Lcom/instagram/common/session/UserSession;II)V

    iget-object v1, v12, LX/0V89;->A0h:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_6
    const/16 v1, 0x18

    new-instance v10, LX/0lQD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0lQD;->A01:I

    iput v2, v10, LX/0lQD;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v15, 0x80

    new-instance v7, LX/0cMC;

    invoke-direct/range {v7 .. v15}, LX/0cXv;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pZc;LX/0pZe;LX/0V89;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, v7, LX/0cMC;->A02:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    sget-boolean v1, LX/07sq;->A01:Z

    invoke-static {v0, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v7, LX/0cMC;->A00:F

    sget-object v0, LX/0DIN;->A0G:LX/0DIN;

    iput-object v0, v7, LX/0cMC;->A03:LX/0DIN;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_7

    :cond_6
    const/4 v2, 0x2

    goto :goto_6

    :pswitch_14
    new-instance v7, LX/0cX3;

    invoke-direct {v7}, LX/0WYF;-><init>()V

    iput-object v8, v7, LX/0cX3;->A05:Landroid/content/Context;

    const/high16 v1, 0x40000000    # 2.0f

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v0, v7, LX/0cX3;->A07:Landroid/view/animation/Interpolator;

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v8, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v4, v0

    iput v4, v7, LX/0cX3;->A04:I

    const/high16 v0, 0x41e80000    # 29.0f

    invoke-static {v8, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v3

    iput v3, v7, LX/0cX3;->A00:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v8, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, v7, LX/0cX3;->A02:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v8, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, v7, LX/0cX3;->A01:F

    invoke-static {v8}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0Diw;->A00:LX/0Diw;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, v7, LX/0cX3;->A06:Landroid/graphics/Typeface;

    iget-object v0, v12, LX/0V89;->A0B:LX/0JIp;

    iput-object v0, v7, LX/0cX3;->A0A:LX/0JIp;

    iget v0, v12, LX/0V89;->A01:I

    iput v0, v7, LX/0cX3;->A03:I

    iget-object v0, v12, LX/0V89;->A0K:Ljava/lang/Integer;

    iput-object v0, v7, LX/0cX3;->A0C:Ljava/lang/Integer;

    iget-object v0, v12, LX/0V89;->A0H:Ljava/lang/Integer;

    iput-object v0, v7, LX/0cX3;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v1, v3, v4, v0}, LX/0xOm;->A01(Landroid/graphics/Typeface;FII)I

    move-result v2

    invoke-static {v1, v3, v4, v0}, LX/0xOm;->A01(Landroid/graphics/Typeface;FII)I

    move-result v1

    new-instance v0, LX/0wb2;

    invoke-direct {v0, v1, v2}, LX/0wb2;-><init>(II)V

    iput-object v0, v7, LX/0cX3;->A09:LX/0wb2;

    iget-object v0, v12, LX/0V89;->A0Z:Ljava/util/List;

    invoke-static {v7, v0}, LX/0cX3;->A01(LX/0cX3;Ljava/util/List;)V

    iput-object v12, v7, LX/0cX3;->A08:LX/0V89;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    check-cast v7, LX/0Fpi;

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_8
        :pswitch_f
        :pswitch_10
        :pswitch_13
        :pswitch_11
        :pswitch_14
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
