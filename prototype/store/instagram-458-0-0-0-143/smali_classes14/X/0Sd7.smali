.class public final LX/0Sd7;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/072G;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0XlK;

.field public A07:LX/0D1I;

.field public A08:Ljava/util/Map;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/1aXn;

.field public A0I:LX/1aXn;

.field public A0J:LX/1aYm;

.field public A0K:LX/1aYm;

.field public A0L:LX/1aYm;

.field public A0M:LX/1aYm;

.field public A0N:LX/1aYm;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:[Z


# direct methods
.method public static final A00(Landroid/graphics/drawable/ClipDrawable;LX/00aK;LX/00aK;LX/0E9r;LX/0gr1;LX/071I;LX/070F;LX/071C;LX/073I;LX/0Sd7;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aYm;FZZZ)LX/01Fk;
    .locals 58

    move-object/from16 v11, p3

    invoke-interface {v11}, LX/0E9r;->BUt()LX/02or;

    move-result-object v10

    invoke-virtual {v10}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_14

    const/4 v2, -0x1

    const/high16 v16, -0x1000000

    const v12, -0x8c8c8d

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_0
    move-object/from16 v0, p9

    iget-object v1, v0, LX/0Sd7;->A06:LX/0XlK;

    move-object/from16 v50, v1

    iget-object v1, v1, LX/0XlK;->A0A:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aOl;

    invoke-interface {v1}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v50 .. v50}, LX/0XlK;->A02(LX/0XlK;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, LX/0AtB;->A0L(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float v1, v1, p15

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    if-eqz p10, :cond_13

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4, v1}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1, v14}, LX/0AtB;->A0W(Landroid/graphics/drawable/Drawable;LX/00iC;Z)LX/00iC;

    move-result-object v3

    const/16 v2, 0x4f

    new-instance v1, LX/0W7J;

    invoke-direct {v1, v0, v2}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const-string v1, "tiru_immersive_dwell_card-"

    invoke-static {v1, v15}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v2, v1}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v57

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    sget-object v44, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/16 v2, 0x50

    new-instance v1, LX/0W7J;

    invoke-direct {v1, v0, v2}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v2, p6

    if-eqz p6, :cond_1

    iget-object v7, v2, LX/070F;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_0

    iget-object v8, v0, LX/0Sd7;->A04:LX/0C6e;

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/0BRb;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v24

    const v30, -0x222223

    const/16 v31, 0x0

    const/high16 v33, -0x1000000

    new-instance v1, LX/01Zb;

    move-object/from16 v23, v20

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move/from16 v32, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v14

    move/from16 v38, v31

    move-object/from16 v21, v1

    move-object/from16 v22, v20

    invoke-direct/range {v21 .. v38}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v2, LX/070F;->A0X:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    if-eqz p6, :cond_3

    :cond_2
    iget-boolean v5, v2, LX/070F;->A11:Z

    const/4 v9, 0x1

    if-eq v5, v14, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    new-instance v7, LX/01Oc;

    invoke-direct {v7}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v1, 0x0

    const/16 v8, 0x21

    invoke-virtual {v5, v7, v1, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v9, :cond_5

    invoke-interface {v11}, LX/0E9r;->BUt()LX/02or;

    move-result-object v9

    const v6, 0x7f081481

    invoke-static {v9, v6}, LX/0C4S;->A00(LX/02or;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v9}, LX/0BRE;->A05(LX/02or;)F

    move-result v9

    mul-float/2addr v6, v9

    float-to-int v6, v6

    invoke-virtual {v7, v1, v1, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v6, -0xff6a0a

    invoke-static {v6, v7}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    const-string v6, " \u200b"

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v9, 0x2

    new-instance v6, Landroid/text/style/ImageSpan;

    invoke-direct {v6, v7, v9}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-static {v5, v6, v7, v8}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_5
    sget-object v27, LX/04t7;->A03:LX/04t7;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v26, LX/03Jx;->A0H:LX/00gQ;

    new-instance v6, LX/03Jx;

    move-object/from16 v21, v6

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v4

    move-object/from16 v25, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v5

    move-object/from16 v33, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    invoke-direct/range {v21 .. v38}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_6

    iget-object v2, v2, LX/070F;->A0H:Ljava/lang/Double;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const v8, 0x7f1393b4

    sget-object v7, LX/03gx;->A00:LX/03gx;

    iget-object v2, v10, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v7, v2, v5, v6}, LX/03gx;->A0F(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v8}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    sget-object v27, LX/04t7;->A02:LX/04t7;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v2, LX/03Jx;

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v38}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v6, v20

    invoke-static {v4, v6, v7, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v2, LX/01Fk;

    move-object/from16 v21, v2

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v29, v1

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f080cc9

    invoke-static {v10, v2}, LX/0C4S;->A00(LX/02or;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move/from16 v5, v16

    invoke-static {v5, v2}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    const/16 v5, 0x16

    invoke-static {v5}, LX/07bM;->A0N(I)J

    move-result-wide v5

    invoke-static {v2, v4, v3, v5, v6}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    new-instance v2, LX/01Wd;

    move-object/from16 v38, v2

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v3

    move/from16 v48, v1

    invoke-direct/range {v38 .. v48}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p7

    if-eqz p7, :cond_9

    const/16 v2, 0x51

    new-instance v5, LX/0W7J;

    invoke-direct {v5, v0, v2}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v8, v3, LX/071C;->A0G:Ljava/lang/String;

    iget-object v7, v3, LX/071C;->A03:LX/0j52;

    iget-object v6, v0, LX/0Sd7;->A03:LX/072G;

    iget v5, v3, LX/071C;->A01:I

    iget-object v3, v0, LX/0Sd7;->A0B:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_7

    const/16 v3, 0xeb

    invoke-static {v3}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v3

    :cond_7
    if-eqz p17, :cond_12

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v9, 0x29

    if-ge v10, v9, :cond_f

    const/high16 v9, 0x41f00000    # 30.0f

    :cond_8
    :goto_2
    const v10, 0x3f99999a    # 1.2f

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0C9T;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v15, v2, LX/0C9T;->A07:Ljava/lang/String;

    iput-object v8, v2, LX/0C9T;->A08:Ljava/lang/String;

    iput-object v7, v2, LX/0C9T;->A04:LX/0j52;

    iput-object v6, v2, LX/0C9T;->A05:LX/072G;

    move/from16 v6, p16

    iput-boolean v6, v2, LX/0C9T;->A0B:Z

    iput v5, v2, LX/0C9T;->A02:I

    iput-object v3, v2, LX/0C9T;->A09:Lkotlin/jvm/functions/Function1;

    move/from16 v3, v16

    iput v3, v2, LX/0C9T;->A03:I

    iput v9, v2, LX/0C9T;->A01:F

    move-object/from16 v3, v20

    iput-object v3, v2, LX/0C9T;->A06:Ljava/lang/Float;

    iput v10, v2, LX/0C9T;->A00:F

    iput-boolean v14, v2, LX/0C9T;->A0A:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v21, v3

    move-object/from16 v28, v12

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v23, p8

    if-eqz p8, :cond_a

    if-eqz p10, :cond_a

    const/16 v2, -0xe

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v4, v5, v2, v3}, LX/0BQa;->A0l(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v0, LX/0Sd7;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Sd7;->A04:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v26

    const/16 v5, 0x52

    new-instance v2, LX/0W7J;

    invoke-direct {v2, v0, v5}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    const/high16 v28, 0x41600000    # 14.0f

    const/high16 v30, 0x41000000    # 8.0f

    new-instance v5, LX/0SJu;

    move-object/from16 v22, p4

    move-object/from16 v21, v5

    move-object/from16 v24, v6

    move-object/from16 v27, v2

    move/from16 v29, v28

    move/from16 v31, v1

    move/from16 v32, v14

    invoke-direct/range {v21 .. v32}, LX/0SJu;-><init>(LX/0gr1;LX/1aOl;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object/from16 v32, v5

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v3

    move/from16 v40, v1

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v2, v50

    iget-boolean v2, v2, LX/0XlK;->A0C:Z

    if-eqz v2, :cond_b

    move-object/from16 v9, p5

    if-eqz p5, :cond_e

    const/16 v2, 0x53

    new-instance v10, LX/0W7J;

    invoke-direct {v10, v0, v2}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x54

    new-instance v7, LX/0W7J;

    invoke-direct {v7, v0, v2}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x55

    new-instance v5, LX/0W7J;

    invoke-direct {v5, v0, v2}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x56

    new-instance v2, LX/0W7J;

    invoke-direct {v2, v0, v3}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    iget-boolean v3, v0, LX/0Sd7;->A0Q:Z

    move-object/from16 v8, p14

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v6, LX/0C9c;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v9, v6, LX/0C9c;->A00:LX/071I;

    iput-object v10, v6, LX/0C9c;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v7, v6, LX/0C9c;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, LX/0C9c;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/0C9c;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v19

    iput-object v2, v6, LX/0C9c;->A01:Ljava/lang/Integer;

    iput-boolean v1, v6, LX/0C9c;->A07:Z

    iput-object v8, v6, LX/0C9c;->A06:LX/1aYm;

    iput-boolean v1, v6, LX/0C9c;->A08:Z

    iput-boolean v3, v6, LX/0C9c;->A09:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    move-object/from16 v2, v17

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v3, LX/01Fk;

    move-object/from16 v48, v3

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v17

    move/from16 v56, v1

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p18, :cond_17

    move-object/from16 v5, p12

    if-eqz p12, :cond_d

    const v3, 0x7f1393b3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VEa;

    iget-object v2, v2, LX/0VEa;->A04:Ljava/lang/String;

    invoke-static {v11, v2, v3}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    :goto_4
    iget-object v3, v0, LX/0Sd7;->A04:LX/0C6e;

    const v0, 0x7f040837

    invoke-static {v11, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v32

    const v0, 0x7f0408b4

    invoke-static {v11, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v33

    const v0, 0x7f040766

    invoke-static {v11, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v36

    if-eqz p12, :cond_15

    const/16 v37, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VEa;

    iget-object v0, v0, LX/0VEa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const v2, 0x7f1393b7

    invoke-static {v11, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v27

    goto :goto_4

    :cond_e
    const/16 v2, 0x2e

    new-instance v10, LX/0qpK;

    invoke-direct {v10, v13, v0, v2}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v2, 0x2f

    new-instance v9, LX/0VrD;

    invoke-direct {v9, v13, v0, v2}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v2, 0x30

    new-instance v8, LX/0VrD;

    invoke-direct {v8, v13, v0, v2}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v2, 0x31

    new-instance v7, LX/0VrD;

    invoke-direct {v7, v13, v0, v2}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-boolean v5, v0, LX/0Sd7;->A0Q:Z

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v3, 0x0

    const/16 v2, 0xd9

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    new-instance v6, LX/06O8;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput v1, v6, LX/06O8;->A04:I

    iput v1, v6, LX/06O8;->A05:I

    iput v1, v6, LX/06O8;->A06:I

    iput v1, v6, LX/06O8;->A07:I

    iput-boolean v1, v6, LX/06O8;->A0H:Z

    iput-object v10, v6, LX/06O8;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v9, v6, LX/06O8;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v6, LX/06O8;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/06O8;->A0C:Lkotlin/jvm/functions/Function0;

    iput v1, v6, LX/06O8;->A03:I

    iput v1, v6, LX/06O8;->A02:I

    iput v12, v6, LX/06O8;->A01:F

    iput v3, v6, LX/06O8;->A00:F

    iput-boolean v1, v6, LX/06O8;->A0J:Z

    iput-object v2, v6, LX/06O8;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v19

    iput-object v2, v6, LX/06O8;->A08:Ljava/lang/Integer;

    iput-boolean v1, v6, LX/06O8;->A0G:Z

    iput-boolean v1, v6, LX/06O8;->A0E:Z

    iput-boolean v1, v6, LX/06O8;->A0F:Z

    iput-boolean v5, v6, LX/06O8;->A0I:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_f
    if-ge v10, v2, :cond_10

    const/high16 v9, 0x41d00000    # 26.0f

    goto/16 :goto_2

    :cond_10
    const/16 v2, 0x8d

    if-ge v10, v2, :cond_11

    const/high16 v9, 0x41b00000    # 22.0f

    goto/16 :goto_2

    :cond_11
    const/16 v2, 0x119

    const/high16 v9, 0x41880000    # 17.0f

    if-ge v10, v2, :cond_8

    const/high16 v9, 0x41980000    # 19.0f

    goto/16 :goto_2

    :cond_12
    const/high16 v9, 0x41900000    # 18.0f

    goto/16 :goto_2

    :cond_13
    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    goto/16 :goto_1

    :cond_14
    const v0, 0x7f04076c

    invoke-static {v11, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v2

    invoke-static {v11}, LX/01Sy;->A02(LX/0da7;)I

    move-result v16

    const v0, 0x7f0408b0

    invoke-static {v11, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v12

    move-object/from16 v19, v20

    goto/16 :goto_0

    :cond_15
    const/16 v37, 0x0

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_16
    const/16 v34, 0xe

    const/high16 v35, 0x14000000

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v30, p13

    invoke-static/range {v30 .. v30}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v0, 0xd

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4}, LX/0BRE;->A0Z(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v24

    move-object/from16 v21, p0

    move-object/from16 v28, p11

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v29, v2

    move/from16 v31, v16

    invoke-static/range {v21 .. v37}, LX/0XCE;->A00(Landroid/graphics/drawable/Drawable;LX/0E9r;LX/00iC;LX/00iC;LX/00iC;LX/0C6e;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIIIIIZ)LX/01Fk;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v56, LX/01Fk;

    move-object/from16 p0, v20

    move-object/from16 p1, v20

    move-object/from16 p2, v20

    move-object/from16 p3, v20

    move-object/from16 p4, v20

    move-object/from16 p5, v18

    move/from16 p6, v1

    invoke-direct/range {v56 .. v64}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v56
.end method

.method public static final A01(LX/0Sd7;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Sd7;->A0I:LX/1aXn;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Sd7;->A06:LX/0XlK;

    invoke-static {v0}, LX/0XlK;->A02(LX/0XlK;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Sd7;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Sd7;->A06:LX/0XlK;

    invoke-static {v0}, LX/0XlK;->A02(LX/0XlK;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0C7T;

    invoke-direct {v0, p0, v1}, LX/0C7T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0AtB;->A0j(LX/1aXn;)LX/03Iw;

    move-result-object v0

    return-object v0
.end method
