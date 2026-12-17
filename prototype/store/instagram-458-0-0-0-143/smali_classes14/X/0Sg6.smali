.class public final LX/0Sg6;
.super LX/00gX;
.source ""


# static fields
.field public static final A01:Landroid/graphics/Typeface;

.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A03:LX/04ws;


# instance fields
.field public A00:LX/0Xc3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "XavProfilePreviewHalfSheetComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Sg6;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0BRE;->A0V()LX/04wt;

    move-result-object v1

    const v0, 0x7f081d53

    invoke-static {v1, v0}, LX/0BQD;->A0O(LX/04wt;I)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0Sg6;->A03:LX/04ws;

    invoke-static {}, LX/0BSD;->A0B()Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0Sg6;->A01:Landroid/graphics/Typeface;

    return-void
.end method

.method public constructor <init>(LX/0Xc3;)V
    .locals 1

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0Sg6;->A00:LX/0Xc3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Landroid/text/Spannable;)LX/017L;
    .locals 6

    const-string v5, "value"

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/Annotation;

    const/4 v4, 0x0

    invoke-interface {p0, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, [Landroid/text/Annotation;

    array-length v1, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v2, v3, v4

    invoke-virtual {v2}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p0, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/text/Spannable;II)V
    .locals 3

    sget-object v2, LX/0Sg6;->A01:Landroid/graphics/Typeface;

    const/16 v1, 0x21

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v2}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    :goto_0
    invoke-interface {p0, v0, p1, p2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 65

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v4

    const/high16 v31, 0x42c80000    # 100.0f

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v57

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v15

    const v0, 0x7f0700ee

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v5

    const v0, 0x7f0700e8

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    const v3, 0x7f070056

    invoke-static {v2, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v7

    const v3, 0x7f070087

    invoke-static {v2, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v18

    invoke-static {v2}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v16

    const v3, 0x7f070029

    invoke-static {v2, v3}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v3

    int-to-float v10, v3

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v9

    const/4 v3, 0x0

    invoke-static {v10, v10, v3, v3}, LX/02rI;->A01(FFFF)LX/02rI;

    move-result-object v3

    iput-object v3, v9, LX/04wt;->A0L:LX/02rI;

    invoke-static {v9}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v9, p0

    iget-object v9, v9, LX/0Sg6;->A00:LX/0Xc3;

    iget-object v10, v9, LX/0Xc3;->A01:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_d

    iget-object v11, v2, LX/00r0;->A0G:LX/02or;

    invoke-static {v11}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v13

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    const/16 v30, 0x0

    move-object/from16 v10, v30

    invoke-static {v11, v13, v10}, LX/0Qu3;->A04(Landroid/net/Uri;LX/0Qu3;Ljava/util/Map;)V

    invoke-virtual {v13, v14}, LX/0Qu3;->A0M(LX/04ws;)V

    sget-object v10, LX/0Sg6;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v13, v10}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    move/from16 v10, v31

    invoke-virtual {v13, v10}, LX/06Tk;->A0G(F)V

    invoke-virtual {v2, v5, v6}, LX/00r0;->Hr0(J)I

    move-result v5

    invoke-virtual {v13, v5}, LX/06Tk;->A0H(I)V

    invoke-static {v13, v3}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    :goto_0
    invoke-static/range {v18 .. v19}, LX/0AtB;->A0F(J)J

    move-result-wide v5

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v20

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v21

    move-object/from16 v16, v4

    move-object/from16 v17, v30

    move-object/from16 v18, v30

    move-object/from16 v19, v30

    move-object/from16 v22, v30

    move-object/from16 v23, v30

    move-object/from16 v24, v30

    move-object/from16 v25, v30

    invoke-static/range {v16 .. v25}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const v6, 0x7f081d4e

    invoke-static {v2, v6}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v4, v7, v8}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v10, v6, v5}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    iget-object v7, v9, LX/0Xc3;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_c

    iget-object v6, v2, LX/00r0;->A0G:LX/02or;

    invoke-static {v6, v7}, LX/0Qu3;->A01(LX/02or;Ljava/lang/String;)LX/0Qu3;

    move-result-object v7

    sget-object v6, LX/0Sg6;->A03:LX/04ws;

    invoke-virtual {v7, v6}, LX/0Qu3;->A0M(LX/04ws;)V

    sget-object v6, LX/0Sg6;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7, v6}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-static {v7, v2, v0, v1}, LX/0BSD;->A13(LX/06Tk;LX/00r0;J)V

    sget-object v6, LX/01Wj;->A03:LX/01Wj;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-virtual {v7, v6, v0}, LX/06Tk;->A0J(LX/01Wj;I)V

    invoke-static {v7, v5}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    :goto_1
    new-instance v0, LX/01Wd;

    move-object/from16 v16, v0

    move-object/from16 v18, v30

    move-object/from16 v19, v30

    move-object/from16 v20, v30

    move-object/from16 v21, v30

    move-object/from16 v25, v5

    move/from16 v26, v12

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v23, v3

    move/from16 v24, v12

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v2}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v5

    invoke-static {v2}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v18

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v21

    move-object/from16 v16, v4

    move-object/from16 v17, v30

    move-object/from16 v23, v30

    move-object/from16 v24, v30

    move-object/from16 v25, v30

    invoke-static/range {v16 .. v25}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v10, v9, LX/0Xc3;->A02:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v5, v2, LX/00r0;->A0G:LX/02or;

    iget-object v3, v5, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040818

    invoke-static {v3, v2, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v8

    const-class v0, LX/0UUm;

    invoke-virtual {v5, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {}, LX/0hZx;->A00()LX/0hZx;

    move-result-object v1

    sget-object v0, LX/0eQF;->A03:LX/0eQF;

    invoke-virtual {v1, v3, v0}, LX/0hZx;->A01(Landroid/content/Context;LX/0eQF;)I

    move-result v6

    const/16 v0, 0xc8

    invoke-static {v4, v0}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7, v8, v6}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    :goto_2
    new-instance v0, LX/01Fk;

    move-object/from16 v32, v0

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v7

    move/from16 v40, v12

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget v10, v9, LX/0Xc3;->A00:I

    if-lez v10, :cond_1

    invoke-static {v2}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v18

    invoke-static {v2}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v16

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v7

    invoke-static {v7}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    const-string v1, ""

    const-string v0, "value"

    new-instance v6, Landroid/text/Annotation;

    invoke-direct {v6, v0, v1}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v8, v6, v12, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110345

    invoke-virtual {v1, v0, v10}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    move-result-object v1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/0wMd;->A00(Ljava/lang/CharSequence;Ljava/util/Locale;[Ljava/lang/Object;)Landroid/text/SpannedString;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1}, LX/0Sg6;->A00(Landroid/text/Spannable;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v13

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v11

    invoke-static {v3, v2}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v7

    invoke-static {v3, v2}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v10

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v8, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/16 v0, 0x21

    invoke-virtual {v1, v8, v12, v6, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-ltz v13, :cond_0

    invoke-static {v1, v10, v13, v11, v0}, LX/0BQD;->A1K(Landroid/text/SpannableStringBuilder;IIII)V

    invoke-static {v1, v13, v11}, LX/0Sg6;->A01(Landroid/text/Spannable;II)V

    :cond_0
    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v18

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v21

    move-object/from16 v16, v4

    move-object/from16 v17, v30

    move-object/from16 v19, v30

    move-object/from16 v22, v30

    move-object/from16 v25, v30

    invoke-static/range {v16 .. v25}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v8, Landroid/text/SpannedString;

    invoke-direct {v8, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f070076

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v2, v8, v7, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v16, v0

    move-object/from16 v18, v30

    move-object/from16 v21, v30

    move-object/from16 v25, v6

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_1
    iget-object v6, v9, LX/0Xc3;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v7

    invoke-static {v2}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v18

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v21

    move-object/from16 v16, v4

    move-object/from16 v17, v30

    move-object/from16 v22, v30

    move-object/from16 v25, v30

    invoke-static/range {v16 .. v25}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/4 v7, 0x0

    :goto_3
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v27, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, Ljava/lang/String;

    iget-object v6, v9, LX/0Xc3;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_a

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    :goto_4
    invoke-static {v7}, LX/0033;->A1Q(I)Z

    move-result v26

    invoke-static {v2}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v24

    invoke-static {v2}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v22

    invoke-static {v2}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v16

    invoke-static {v2}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v20

    invoke-static {v2}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v18

    const-string v0, "WORK"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v6, "LOCATION"

    if-eqz v10, :cond_9

    const v7, 0x7f080789

    :cond_3
    :goto_5
    if-eqz v10, :cond_7

    invoke-virtual {v5}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f139b1e

    :goto_6
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    const-string v1, ""

    const-string v0, "value"

    new-instance v6, Landroid/text/Annotation;

    invoke-direct {v6, v0, v1}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v8, v6, v12, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v0, v1}, LX/0wMd;->A00(Ljava/lang/CharSequence;Ljava/util/Locale;[Ljava/lang/Object;)Landroid/text/SpannedString;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-static {v6}, LX/0Sg6;->A00(Landroid/text/Spannable;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    if-ltz v1, :cond_4

    invoke-static {v6, v1, v0}, LX/0Sg6;->A01(Landroid/text/Spannable;II)V

    :cond_4
    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v6}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :goto_7
    invoke-static {v3, v2}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v14

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v13, v0, v12}, LX/0BRE;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    sget-object v38, LX/01Ue;->A05:LX/01Ue;

    if-nez v26, :cond_5

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    :cond_5
    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    iget-wide v0, v0, LX/00iP;->A00:J

    sget-object v6, LX/01Ux;->A0A:LX/01Ux;

    new-instance v8, LX/0HEY;

    invoke-direct {v8, v6, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    const/16 v16, 0x0

    new-instance v6, LX/00iC;

    move-object/from16 v0, v30

    invoke-direct {v6, v0, v8}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-wide/from16 v0, v20

    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v39

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v42

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move-object/from16 v46, v30

    move-object/from16 v47, v30

    move-object/from16 v48, v30

    invoke-static/range {v39 .. v48}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v2, v7}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v3, v8, v2}, LX/0BRb;->A1A(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0da7;)V

    move-wide/from16 v0, v24

    invoke-static {v4, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static/range {v22 .. v23}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v0, v0, LX/00iP;->A00:J

    sget-object v10, LX/01Ux;->A05:LX/01Ux;

    new-instance v7, LX/0HEY;

    invoke-direct {v7, v10, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    if-eq v11, v4, :cond_6

    move-object/from16 v16, v11

    :cond_6
    new-instance v1, LX/00iC;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v7}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static {v8, v1, v6}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    const v0, 0x7f070076

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v2, v13, v14, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v32, v1

    move-object/from16 v39, v30

    move-object/from16 v41, v6

    move/from16 v42, v12

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v7, v27

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f139b1c

    goto/16 :goto_6

    :cond_8
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v1, v12, v0}, LX/0Sg6;->A01(Landroid/text/Spannable;II)V

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v7, 0x7f0807ba

    if-eqz v0, :cond_3

    const v7, 0x7f0807b8

    goto/16 :goto_5

    :cond_a
    const-string v8, ""

    goto/16 :goto_4

    :cond_b
    sget-object v22, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f0700b1

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    iget-object v5, v2, LX/00r0;->A0G:LX/02or;

    iget-object v3, v5, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3, v2}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v8

    invoke-static {v2, v10, v8, v0, v1}, LX/01Zw;->A1x(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v30

    move-object/from16 v21, v30

    move-object/from16 v25, v6

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_c
    const v6, 0x7f081d53

    invoke-static {v2, v6}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v4, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v19

    move-object/from16 v20, v30

    move-object/from16 v21, v30

    move-object/from16 v26, v30

    move-object/from16 v27, v30

    invoke-static/range {v18 .. v27}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    goto/16 :goto_1

    :cond_d
    const/16 v30, 0x0

    const v10, 0x7f081d57

    invoke-static {v2, v10}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    move/from16 v10, v31

    invoke-static {v4, v10, v5, v6}, LX/0AtB;->A0Z(LX/00iC;FJ)LX/00iC;

    move-result-object v5

    invoke-static {v11, v5, v3}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/01Fk;

    move-object/from16 v48, v0

    move-object/from16 v50, v30

    move-object/from16 v51, v30

    move-object/from16 v52, v30

    move-object/from16 v53, v30

    move-object/from16 v54, v30

    move-object/from16 v55, v29

    move/from16 v56, v12

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_f
    invoke-static {v2}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v5

    invoke-static {v2}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v9

    invoke-static {v3, v2}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v21

    sget-object v7, LX/01Ue;->A05:LX/01Ue;

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    iget-wide v0, v0, LX/00iP;->A00:J

    sget-object v5, LX/01Ux;->A0A:LX/01Ux;

    new-instance v3, LX/0HEY;

    invoke-direct {v3, v5, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    if-ne v8, v4, :cond_10

    const/4 v8, 0x0

    :cond_10
    new-instance v6, LX/00iC;

    invoke-direct {v6, v8, v3}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f081d62

    invoke-static {v4, v2, v0}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    iget-wide v0, v0, LX/00iP;->A00:J

    sget-object v9, LX/01Ux;->A0G:LX/01Ux;

    move-object/from16 v8, v30

    invoke-static {v8, v9, v0, v1}, LX/0BRE;->A0e(LX/00iC;LX/01Ux;J)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f139b1d

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f070076

    invoke-static {v2, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v22

    sget-object v18, LX/0Sg6;->A01:Landroid/graphics/Typeface;

    if-nez v18, :cond_11

    sget-object v18, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :cond_11
    move-object/from16 v19, v2

    invoke-static/range {v18 .. v23}, LX/01Zw;->A10(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v16, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move/from16 v26, v12

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v26, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v35, v4

    move/from16 v36, v12

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f081d5f

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v0, -0x1b

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    iget-wide v0, v0, LX/00iP;->A00:J

    move-object/from16 v2, v30

    invoke-static {v2, v5, v0, v1}, LX/0BRE;->A0e(LX/00iC;LX/01Ux;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v8, v4, v1, v3, v0}, LX/0AtB;->A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/01Fk;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move/from16 v24, v12

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v15}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v63

    new-instance v56, LX/01Fk;

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move/from16 v64, v12

    invoke-direct/range {v56 .. v64}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v56
.end method
