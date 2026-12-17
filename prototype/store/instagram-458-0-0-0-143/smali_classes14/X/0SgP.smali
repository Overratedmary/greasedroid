.class public final LX/0SgP;
.super LX/00gX;
.source ""


# static fields
.field public static final A0B:Landroid/graphics/Typeface;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:I

.field public final A03:LX/00iC;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0SgP;->A0B:Landroid/graphics/Typeface;

    return-void
.end method

.method public constructor <init>(LX/00iC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SgP;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0SgP;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0SgP;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/0SgP;->A0A:Z

    iput-object p2, p0, LX/0SgP;->A04:Ljava/lang/Integer;

    iput-object p6, p0, LX/0SgP;->A05:Ljava/lang/String;

    iput-boolean p11, p0, LX/0SgP;->A09:Z

    iput p9, p0, LX/0SgP;->A02:I

    iput-object p7, p0, LX/0SgP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0SgP;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0SgP;->A03:LX/00iC;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;II)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v2}, LX/01Mg;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;IZ)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/01Nm;

    invoke-virtual {p1, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/text/style/DynamicDrawableSpan;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p3, v0}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    goto :goto_0
.end method

.method public static A01(Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;II)V
    .locals 2

    new-instance v1, LX/0G1a;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object p0, v1, LX/0G1a;->A00:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x11

    invoke-virtual {p1, v1, p2, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 58

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0SgP;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v0, LX/00r0;->A0G:LX/02or;

    iget-object v9, v6, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v7

    const/high16 v18, 0x40c00000    # 6.0f

    mul-float v7, v7, v18

    invoke-static {}, LX/0BRI;->A0L()LX/04wt;

    move-result-object v0

    invoke-static {v0, v7}, LX/0821;->A1U(LX/04wt;F)V

    invoke-static {v0}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v14

    const v0, 0x7f060055

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0408ac

    if-ne v2, v1, :cond_0

    const v0, 0x7f04074f

    :cond_0
    invoke-static {v9, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v17

    const v0, 0x7f0408ac

    if-ne v2, v1, :cond_1

    const v0, 0x7f04074f

    :cond_1
    invoke-static {v9, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v16

    const v0, 0x7f060030

    if-ne v2, v1, :cond_2

    const v0, 0x7f0600e8

    :cond_2
    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    iget-object v2, v3, LX/0SgP;->A03:LX/00iC;

    if-eqz v8, :cond_e

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v35

    :goto_0
    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0SgP;->A0B:Landroid/graphics/Typeface;

    invoke-virtual {v2, v9, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v12

    iget-object v11, v3, LX/0SgP;->A07:Ljava/lang/String;

    iget-boolean v10, v3, LX/0SgP;->A0A:Z

    iget-object v2, v3, LX/0SgP;->A05:Ljava/lang/String;

    iget-boolean v1, v3, LX/0SgP;->A09:Z

    iget v13, v3, LX/0SgP;->A02:I

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_8

    const v0, 0x7f13838e

    const/4 v8, 0x2

    invoke-static {v9, v11, v2, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    if-eqz v10, :cond_3

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-static {v9, v11, v10, v7}, LX/0SgP;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;II)V

    :cond_3
    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-static {v9, v2, v1, v7}, LX/0SgP;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;II)V

    :cond_4
    sget-object v1, LX/0XOn;->A00:LX/0XOn;

    invoke-virtual {v1, v9, v11, v2}, LX/0XOn;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/0VBV;

    move-result-object v9

    iget-object v7, v9, LX/0VBV;->A00:Landroid/text/SpannableStringBuilder;

    iget-object v1, v9, LX/0VBV;->A02:LX/0Wl5;

    iget v2, v1, LX/0Wl5;->A00:I

    iget v1, v1, LX/0Wl5;->A01:I

    if-le v2, v1, :cond_5

    invoke-static {v12, v7, v1, v2}, LX/0SgP;->A01(Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;II)V

    :cond_5
    iget-object v1, v9, LX/0VBV;->A01:LX/0Wl5;

    iget v2, v1, LX/0Wl5;->A00:I

    iget v1, v1, LX/0Wl5;->A01:I

    if-le v2, v1, :cond_6

    invoke-static {v12, v7, v1, v2}, LX/0SgP;->A01(Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;II)V

    :cond_6
    new-instance v2, LX/0Uz0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Uz0;->A00:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/0Uz0;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v40, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v6}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v7

    iget-object v0, v3, LX/0SgP;->A06:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v7, v0}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, LX/0Qu3;->A0M(LX/04ws;)V

    const-string v0, "short_drama_feed_series_header"

    invoke-virtual {v7, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static/range {v18 .. v18}, LX/0BQa;->A0z(F)LX/00iP;

    move-result-object v10

    invoke-static {v12, v10, v15, v0, v1}, LX/01Of;->A0C(LX/00iC;LX/00iP;IJ)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v1

    iget-object v0, v3, LX/0SgP;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v10

    const-string v1, "android.widget.Button"

    invoke-static {v10, v1}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v10

    const/16 v1, 0x19

    invoke-static {v10, v3, v1}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    invoke-static {v7, v1}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-static {v7, v11}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v9, v1, v1, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6, v5}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v7

    invoke-static {v7, v0}, LX/0BQD;->A0l(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v10

    const/16 v7, 0x1a

    invoke-static {v10, v3, v7}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v23, LX/04t7;->A03:LX/04t7;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v22, LX/03Jx;->A0H:LX/00gQ;

    new-instance v7, LX/03Jx;

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v34}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v41, v0

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v10

    move/from16 v49, v4

    invoke-direct/range {v41 .. v49}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v8}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v5

    iget-object v0, v2, LX/0Uz0;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0BQD;->A0l(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v5

    const/16 v0, 0x1b

    invoke-static {v5, v3, v0}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v2, LX/0Uz0;->A00:Ljava/lang/CharSequence;

    sget-object v23, LX/04t7;->A04:LX/04t7;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    new-instance v2, LX/03Jx;

    move-object/from16 v28, v3

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v34}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object v12, v2

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move/from16 v20, v4

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v49, v0

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v1

    move/from16 v57, v4

    invoke-direct/range {v49 .. v57}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/01Wd;

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v11

    move/from16 v44, v4

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v34

    :cond_8
    const/4 v8, 0x2

    if-lt v13, v8, :cond_b

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1102b0

    invoke-static {v11, v13}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v13, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v11, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-gez v2, :cond_a

    move-object v0, v1

    :cond_9
    :goto_2
    new-instance v2, LX/0Uz0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Uz0;->A00:Ljava/lang/CharSequence;

    iput-object v1, v2, LX/0Uz0;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_a
    invoke-static {v11, v2}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v12, v0, v2, v11}, LX/0SgP;->A01(Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;II)V

    if-eqz v10, :cond_9

    invoke-static {v9, v0, v11, v7}, LX/0SgP;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;II)V

    goto :goto_2

    :cond_b
    const v0, 0x7f13838c

    invoke-static {v9, v11, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-gez v2, :cond_d

    move-object v0, v1

    :cond_c
    :goto_3
    new-instance v2, LX/0Uz0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Uz0;->A00:Ljava/lang/CharSequence;

    iput-object v1, v2, LX/0Uz0;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_d
    invoke-static {v11, v2}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v12, v0, v2, v11}, LX/0SgP;->A01(Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;II)V

    if-eqz v10, :cond_c

    invoke-static {v9, v0, v11, v7}, LX/0SgP;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;II)V

    goto :goto_3

    :cond_e
    const/16 v0, 0x38

    invoke-static {v2, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v35

    goto/16 :goto_0
.end method
