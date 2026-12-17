.class public final LX/0SdZ;
.super LX/00gX;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0dAN;

.field public A02:LX/0acv;

.field public A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SdZ;->A04:J

    sput-wide v0, LX/0SdZ;->A05:J

    return-void
.end method

.method private final A00(LX/0E9r;Ljava/lang/String;Z)LX/01Fk;
    .locals 28

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v11, v0, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    if-nez p2, :cond_1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/0BRI;->A0k(LX/00iC;F)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    :goto_0
    sget-object v0, LX/0ULj;->A34:LX/0ULj;

    invoke-static {v4, v5, v0}, LX/0Xry;->A0K(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;LX/0ULj;)V

    invoke-static {v5, v3}, LX/0da7;->A02(LX/0da7;I)I

    move-result v1

    sget-object v0, LX/0ULj;->A1s:LX/0ULj;

    invoke-static {v5, v0, v11}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v4, v6}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    const/16 v19, 0x0

    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v27, 0x0

    new-instance v19, LX/01Fk;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v19

    :cond_0
    sget-wide v0, LX/0SdZ;->A04:J

    invoke-static {v4, v5, v0, v1}, LX/0da7;->A03(Landroid/graphics/drawable/GradientDrawable;LX/0da7;J)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_3

    sget-object v1, LX/02rI;->A05:LX/02rI;

    :goto_2
    invoke-static {v5}, LX/0E9r;->A02(LX/0E9r;)LX/0Qu3;

    move-result-object v6

    const-string v0, "CompactEntityComponent"

    invoke-virtual {v6, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-virtual {v6, v0}, LX/06Tk;->A0F(F)V

    invoke-virtual {v6, v0}, LX/06Tk;->A0E(F)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v8

    sget-object v0, LX/05AF;->A05:LX/05AF;

    invoke-virtual {v8, v0}, LX/04wt;->A04(LX/05AF;)V

    iput-object v1, v8, LX/04wt;->A0L:LX/02rI;

    sget-object v9, LX/0ULj;->A1s:LX/0ULj;

    invoke-static {v5, v9, v11}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v10

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    new-instance v0, LX/0vz1;

    invoke-direct {v0, v1, v3, v10, v7}, LX/0vz1;-><init>(FFIZ)V

    iput-object v0, v8, LX/04wt;->A0J:LX/0vz1;

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v3

    if-eqz p3, :cond_2

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    :goto_3
    sget-object v0, LX/0ULj;->A34:LX/0ULj;

    invoke-static {v3, v5, v0}, LX/0Xry;->A0K(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;LX/0ULj;)V

    invoke-static {v5, v7}, LX/0da7;->A02(LX/0da7;I)I

    move-result v1

    invoke-static {v5, v9, v11}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v8, v3}, LX/04wt;->A03(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v8}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0SdZ;->A03:Ljava/util/Map;

    invoke-static {v4, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Qu3;->A0N(LX/0pSi;)V

    invoke-static {v6}, LX/0Qu3;->A02(LX/0Qu3;)LX/0SwZ;

    move-result-object v9

    goto :goto_1

    :cond_2
    sget-wide v0, LX/0SdZ;->A04:J

    invoke-static {v3, v5, v0, v1}, LX/0da7;->A03(Landroid/graphics/drawable/GradientDrawable;LX/0da7;J)V

    goto :goto_3

    :cond_3
    sget-wide v0, LX/0SdZ;->A04:J

    invoke-interface {v5, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v1

    goto :goto_2
.end method

.method public static final A01(LX/0ULj;LX/0ULg;Ljava/lang/String;I)LX/0SNo;
    .locals 19

    move-object/from16 v10, p2

    if-eqz p2, :cond_0

    sget-object v4, LX/03bL;->A07:LX/03bL;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v2, 0x0

    const/16 v17, 0x0

    sget-object v6, LX/03bM;->A03:LX/03bM;

    sget-object v9, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v16, p3

    move-object v3, v2

    move-object v5, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move/from16 v18, v17

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    invoke-direct/range {v0 .. v22}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 67

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xaf5209e

    invoke-virtual {v2, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x8f0

    invoke-static {v2, v0}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0SdZ;->A02:LX/0acv;

    iget-object v0, v1, LX/0acv;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v20, 0x2

    :cond_1
    iget-object v5, v1, LX/0acv;->A04:Ljava/lang/String;

    if-eqz v5, :cond_2

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    const/16 v4, 0x16

    new-instance v0, LX/0qmR;

    invoke-direct {v0, v2, v3, v5, v4}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    const/16 v18, 0x1e

    new-instance v0, LX/0TwT;

    move-object v13, v0

    move-object/from16 v14, v22

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v19

    :goto_0
    const v0, -0xaf5209d

    invoke-virtual {v2, v0, v12}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_2
    sget-object v9, LX/00iC;->A02:LX/01Fd;

    move-object v11, v9

    move-object/from16 v19, v9

    goto :goto_0

    :goto_1
    :try_start_1
    const/16 v0, 0x25

    invoke-static {v2, v3, v0}, LX/0C3a;->A00(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v3, LX/0SdZ;->A00:LX/00iC;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v7, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v8, v6, v4, v5}, LX/0BQa;->A0m(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v4

    invoke-virtual {v4, v9}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v4

    iget-object v6, v1, LX/0acv;->A07:Ljava/lang/String;

    invoke-static {v4, v6}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v51

    sget-object v56, LX/01Ue;->A07:LX/01Ue;

    sget-object v57, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v4, v1, LX/0acv;->A01:Landroid/net/Uri;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v4, v3, LX/0SdZ;->A02:LX/0acv;

    iget-object v4, v4, LX/0acv;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v16, 0x1

    if-eqz v5, :cond_16

    const/4 v4, 0x2

    if-eq v5, v4, :cond_3

    invoke-direct {v3, v2, v8, v12}, LX/0SdZ;->A00(LX/0E9r;Ljava/lang/String;Z)LX/01Fk;

    move-result-object v5

    :goto_3
    move-object/from16 v4, v17

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v11, v0, v7, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    sget-wide v4, LX/0SdZ;->A05:J

    invoke-static {v7, v4, v5}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v59

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v7, v1, LX/0acv;->A02:LX/0caf;

    instance-of v4, v7, LX/0vBc;

    sget-object v46, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v4, :cond_15

    sget-object v31, LX/0ULg;->A0f:LX/0ULg;

    :goto_4
    sget-object v30, LX/0ULj;->A2N:LX/0ULj;

    sget-object v27, LX/03bL;->A07:LX/03bL;

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v29, LX/03bM;->A03:LX/03bM;

    sget-object v32, LX/0TnR;->A00:LX/0TnR;

    new-instance v5, LX/0SNo;

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    move-object/from16 v33, v6

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move/from16 v39, v16

    move/from16 v40, v12

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v43, v12

    move/from16 v44, v12

    move/from16 v45, v12

    move-object/from16 v23, v5

    move-object/from16 v25, v0

    invoke-direct/range {v23 .. v45}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v1, LX/0acv;->A08:Z

    if-eqz v5, :cond_4

    sget-object v10, LX/0UMN;->A2C:LX/0UMN;

    sget-object v5, LX/0ULj;->A3O:LX/0ULj;

    invoke-static {v2, v5, v0}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v5

    invoke-static {v11, v5, v6}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v5

    invoke-static {v8, v5, v6}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v5, v10, v9, v13}, LX/0BSD;->A18(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :cond_4
    if-eqz v7, :cond_7

    instance-of v10, v7, LX/0a19;

    const-string v6, " \u00b7 "

    if-eqz v10, :cond_13

    invoke-static/range {v18 .. v18}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v8

    const v5, 0x7f1359ab

    if-eqz v8, :cond_5

    const v5, 0x7f1359ac

    :cond_5
    :goto_5
    invoke-static {v2, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    if-eqz v10, :cond_10

    const/16 v9, 0xd

    new-instance v6, LX/0bAk;

    move-object/from16 v5, v18

    invoke-direct {v6, v3, v5, v9}, LX/0bAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_6
    new-instance v9, LX/0FxI;

    invoke-direct {v9}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v6, v9, LX/0FxI;->A00:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    xor-int/lit8 v3, v4, 0x1

    invoke-static {v3}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v15

    if-eqz v10, :cond_e

    invoke-static/range {v18 .. v18}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, LX/0ULj;->A2c:LX/0ULj;

    :goto_8
    invoke-static {v2, v3, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    sget-object v3, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v2, v3, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v5, 0x3

    const/16 v3, 0x21

    invoke-virtual {v8, v6, v12, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v9, :cond_6

    invoke-static {v8, v9, v5, v3}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_6
    invoke-static {v8, v15, v5, v3}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    invoke-static {v8, v7, v5, v3}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    if-eqz v4, :cond_c

    sget-object v31, LX/0ULg;->A0f:LX/0ULg;

    :goto_9
    new-instance v3, LX/0SNo;

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v33, v8

    move/from16 v39, v12

    invoke-direct/range {v23 .. v45}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v3, LX/01Wd;

    move-object/from16 v40, v3

    move-object/from16 v41, v11

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v13

    move/from16 v50, v12

    invoke-direct/range {v40 .. v50}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0acv;->A05:Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v20, 0x7fffffff

    :cond_8
    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    move-object v6, v0

    if-eqz v1, :cond_9

    move-object/from16 v6, v19

    :cond_9
    if-eqz v5, :cond_a

    const/16 v1, 0x8ee

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0YjW;

    move-object/from16 v1, v22

    invoke-direct {v3, v1}, LX/0YjW;-><init>(LX/00iI;)V

    sget-object v1, LX/01Vj;->A03:LX/01Vj;

    invoke-static {v11, v1, v3, v4, v7}, LX/0BRI;->A0x(LX/00iC;LX/01Vj;LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/00iC;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    iget-object v1, v2, LX/00r0;->A0G:LX/02or;

    invoke-static {v1}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v4

    sget-object v3, LX/0ULg;->A0D:LX/0ULg;

    sget-object v2, LX/0ULj;->A2c:LX/0ULj;

    move/from16 v1, v20

    invoke-static {v2, v3, v5, v1}, LX/0SdZ;->A01(LX/0ULj;LX/0ULg;Ljava/lang/String;I)LX/0SNo;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1, v6, v4}, LX/0BRE;->A0j(LX/06Tl;LX/00iC;LX/06Hd;)LX/00WF;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v4, LX/0ULg;->A0D:LX/0ULg;

    sget-object v3, LX/0ULj;->A2c:LX/0ULj;

    move-object/from16 v2, v21

    move/from16 v1, v16

    invoke-static {v3, v4, v2, v1}, LX/0SdZ;->A01(LX/0ULj;LX/0ULg;Ljava/lang/String;I)LX/0SNo;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v2, LX/01Fk;

    move-object/from16 v58, v2

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v14

    move/from16 v66, v12

    invoke-direct/range {v58 .. v66}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/01Wd;

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move/from16 v60, v12

    invoke-direct/range {v50 .. v60}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v50

    :cond_c
    sget-object v31, LX/0ULg;->A1U:LX/0ULg;

    goto/16 :goto_9

    :cond_d
    sget-object v3, LX/0ULj;->A1h:LX/0ULj;

    goto/16 :goto_8

    :cond_e
    instance-of v3, v7, LX/0a18;

    if-eqz v3, :cond_f

    sget-object v3, LX/0ULj;->A1h:LX/0ULj;

    goto/16 :goto_8

    :cond_f
    if-eqz v4, :cond_19

    sget-object v3, LX/0ULj;->A1h:LX/0ULj;

    goto/16 :goto_8

    :cond_10
    instance-of v5, v7, LX/0a18;

    if-eqz v5, :cond_12

    invoke-static/range {v18 .. v18}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v5

    if-nez v5, :cond_11

    const/16 v9, 0xe

    new-instance v6, LX/0bAk;

    move-object/from16 v5, v18

    invoke-direct {v6, v3, v5, v9}, LX/0bAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_11
    move-object v9, v0

    goto/16 :goto_7

    :cond_12
    if-eqz v4, :cond_1a

    const/16 v5, 0xf

    new-instance v6, LX/0bAk;

    invoke-direct {v6, v3, v2, v5}, LX/0bAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_13
    instance-of v5, v7, LX/0a18;

    if-eqz v5, :cond_14

    invoke-static/range {v18 .. v18}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v8

    const v5, 0x7f1359ad

    if-eqz v8, :cond_5

    const v5, 0x7f1359af

    goto/16 :goto_5

    :cond_14
    if-eqz v4, :cond_1b

    const v5, 0x7f1359ae

    goto/16 :goto_5

    :cond_15
    sget-object v31, LX/0ULg;->A1U:LX/0ULg;

    goto/16 :goto_4

    :cond_16
    move/from16 v4, v16

    invoke-direct {v3, v2, v8, v4}, LX/0SdZ;->A00(LX/0E9r;Ljava/lang/String;Z)LX/01Fk;

    move-result-object v5

    goto/16 :goto_3

    :cond_17
    move-object v8, v0

    goto/16 :goto_2

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
