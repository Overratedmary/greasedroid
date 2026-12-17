.class public final LX/0RDN;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0VoU;

.field public A01:LX/0TMy;

.field public A02:LX/0Wra;

.field public A03:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 59

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v11}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v1

    const-string v0, "ai_studio_hero_thread_preview"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    const/16 v1, 0x8

    new-instance v0, LX/0baV;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v1}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    const/16 v1, 0x9

    new-instance v0, LX/0baV;

    invoke-direct {v0, v3, v1}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/4 v6, 0x0

    invoke-static {v5, v0, v6, v6}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v3, LX/0RDN;->A02:LX/0Wra;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v0

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v0, v8}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v5

    const/16 v0, 0xa

    new-instance v1, LX/0baV;

    invoke-direct {v1, v3, v0}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v1, v0, v6}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v13

    const/16 v0, 0x51

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v12

    const/16 v0, 0x916

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    const/16 v0, 0x917

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    const/16 v0, 0x918

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    const/16 v0, 0x919

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Sm8;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v13, v1, LX/0Sm8;->A00:LX/00iC;

    iput-object v9, v1, LX/0Sm8;->A01:LX/0Wra;

    iput-object v12, v1, LX/0Sm8;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0Sm8;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Sm8;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Sm8;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Sm8;->A02:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v10}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v2}, LX/0BRI;->A0e(LX/00iC;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/0ULj;->A31:LX/0ULj;

    const/16 v28, 0x2

    invoke-static {v4, v0, v14}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    const-string v0, "#000A1317"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const-string v0, "#8F121E24"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#FF1C2B33"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v5, v1, v0}, [I

    move-result-object v5

    const/4 v7, 0x3

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    const/16 v8, 0xc

    new-instance v0, LX/0Sta;

    invoke-direct {v0, v1, v5, v8}, LX/0Sta;-><init>([F[II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v12, v0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v3, LX/0RDN;->A01:LX/0TMy;

    iget-object v6, v0, LX/0TMy;->A04:Ljava/lang/String;

    sget-object v20, LX/0ULg;->A0b:LX/0ULg;

    sget-object v19, LX/0ULj;->A2P:LX/0ULj;

    sget-object v16, LX/03bL;->A01:LX/03bL;

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static/range {v28 .. v28}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v15

    sget-object v18, LX/03bM;->A03:LX/03bM;

    sget-object v21, LX/0TnR;->A00:LX/0TnR;

    new-instance v12, LX/0SNo;

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    invoke-direct/range {v12 .. v34}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/0TMy;->A0D:Z

    const v6, 0x7f1306de

    if-eqz v1, :cond_0

    const v6, 0x7f136a57

    :cond_0
    iget-object v1, v0, LX/0TMy;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v6}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/0ULg;->A02:LX/0ULg;

    sget-object v19, LX/0ULj;->A2d:LX/0ULj;

    iget-boolean v1, v0, LX/0TMy;->A0D:Z

    if-eqz v1, :cond_2

    const-string v1, "parody_ai_characters_by_creator_name_hybrid"

    :goto_0
    invoke-static {v2, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v6

    new-instance v1, LX/0sbG;

    invoke-direct {v1, v4, v3, v7}, LX/0sbG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v15

    const/16 v28, 0x1

    new-instance v12, LX/0SNo;

    invoke-direct/range {v12 .. v34}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0TMy;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_1

    sget-object v20, LX/0ULg;->A03:LX/0ULg;

    sget-object v19, LX/0ULj;->A0A:LX/0ULj;

    invoke-static {v2, v8}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v15

    new-instance v0, LX/0SNo;

    move-object v12, v0

    move-object v13, v14

    move/from16 v28, v11

    invoke-direct/range {v12 .. v34}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/01Fk;

    move-object/from16 v34, v0

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v5

    move/from16 v42, v11

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v42, v0

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v9

    move/from16 v50, v11

    invoke-direct/range {v42 .. v50}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/01Fk;

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v10

    move/from16 v58, v11

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v50

    :cond_2
    const-string v1, "ai_characters_by_creator_name_hybrid"

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method
