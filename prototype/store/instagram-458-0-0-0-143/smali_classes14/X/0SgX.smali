.class public final LX/0SgX;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:I

.field public static final A06:I

.field public static final A07:I

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:[Ljava/lang/Object;

.field public static final A0C:I

.field public static final A0D:I

.field public static final A0E:I

.field public static final A0F:J


# instance fields
.field public A00:LX/00aK;

.field public A01:LX/04Ic;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0TAz;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, LX/0SgX;->A0B:[Ljava/lang/Object;

    const-string v0, "#CCCCCC"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0SgX;->A0C:I

    const-string v0, "#336699"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0SgX;->A05:I

    const-string v0, "#4488BB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0SgX;->A07:I

    const-string v0, "#555555"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0SgX;->A06:I

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0SgX;->A0A:J

    const-string v0, "#446644"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0SgX;->A0D:I

    const-string v0, "#66AA66"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0SgX;->A0E:I

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SgX;->A0F:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0SgX;->A08:J

    sput-wide v0, LX/0SgX;->A09:J

    return-void
.end method

.method private final A00(LX/0E9r;LX/0Cyz;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;
    .locals 7

    const v0, 0x7f06013a

    invoke-static {p1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v6

    iget-object v1, p2, LX/0Cyz;->A08:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget-wide v0, p2, LX/0Cyz;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/Cost:"

    invoke-static {v5, v0, v1, v6}, LX/0SgX;->A0B(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/Actual:"

    invoke-static {v5, v0, v1, v6}, LX/0SgX;->A0B(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget v0, p2, LX/0Cyz;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/Target:"

    invoke-static {v5, v0, v1, v6}, LX/0SgX;->A0B(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0Cyz;->A03:LX/0CtQ;

    iget-object v0, v0, LX/0CtQ;->A00:LX/0CdI;

    const-string v1, "-"

    if-eqz v0, :cond_3

    iget v0, v0, LX/0CdI;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "/Min:"

    invoke-static {v5, v0, v2, v6}, LX/0SgX;->A0B(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0Cyz;->A04:LX/0CuL;

    iget-object v0, v0, LX/0CuL;->A00:LX/0UwB;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0UwB;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "/Max:"

    invoke-static {v5, v0, v1, v6}, LX/0SgX;->A0B(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, p2, LX/0Cyz;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/BrS:"

    invoke-static {v5, v0, v1, v6}, LX/0SgX;->A0B(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "/"

    iget-object v3, p2, LX/0Cyz;->A0B:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "?"

    :goto_1
    invoke-static {v5, v4, v0, v6}, LX/0SgX;->A0B(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "]"

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v5

    :cond_2
    const-string v2, ""

    const/16 v1, 0x87

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    invoke-static {v2, v2, v2, v3, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A01(LX/0E9r;Ljava/lang/String;IJJ)LX/01Fk;
    .locals 9

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {p5, p6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {p0, p1, p2, p3, p4}, LX/01Zw;->A1x(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A02(LX/0E9r;LX/00iI;LX/00iP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)LX/01Wd;
    .locals 11

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v5, v0, v5, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, p2}, LX/01Vy;->A0H(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {p1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/0SgX;->A0E:I

    :goto_0
    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0E4X;

    invoke-direct {v0, p4, p1, v1}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    sget-wide v0, LX/0SgX;->A0F:J

    invoke-static {v2, v0, v1}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v7

    const/4 p2, 0x0

    move-object v6, p0

    move-object v8, p3

    move/from16 v9, p5

    move-wide/from16 v10, p6

    invoke-static/range {v6 .. v11}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object p0, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3

    :cond_0
    sget v0, LX/0SgX;->A0D:I

    goto :goto_0
.end method

.method public static final A0A(LX/0E9r;Ljava/lang/CharSequence;IJJ)LX/00hW;
    .locals 10

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {p5 .. p6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-static/range {v0 .. v9}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p0, p2}, LX/0BSD;->A07(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {p0, v0, v1}, LX/0BRE;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 83

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f06005e

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v17

    invoke-static {v3}, LX/01Sy;->A03(LX/0da7;)I

    move-result v51

    const v0, 0x7f0700b0

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v52

    invoke-static {v3}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v79

    const v0, -0x1df426d1

    invoke-virtual {v3, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v12, [Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0Sx9;

    move-object/from16 v9, p0

    invoke-direct {v0, v9, v1}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aYm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x1df426d0

    invoke-virtual {v3, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v3, v1}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cms;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    move-object/from16 v41, v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v14

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v13, v0

    div-float/2addr v13, v14

    const v0, -0x1df426cf

    invoke-virtual {v3, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x134

    invoke-static {v3, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual/range {v25 .. v25}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    sget v16, LX/0Ug5;->A00:F

    iget-boolean v0, v1, LX/0Cms;->A0C:Z

    const v2, -0x1df426ce    # -6.44937E20f

    invoke-virtual {v3, v2, v12}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v2, 0x246

    invoke-static {v3, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v75
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x1df426cd

    invoke-virtual {v3, v2, v12}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v2, 0x135

    invoke-static {v3, v2}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x1df426cc

    invoke-virtual {v3, v2, v12}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-virtual/range {v18 .. v18}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v19, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v15, 0x5a

    move-object/from16 v2, v18

    invoke-static {v3, v2, v4, v15}, LX/0BSD;->A17(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v2, -0x1df426cb

    invoke-virtual {v3, v2, v12}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v2, 0x244

    invoke-static {v3, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v47
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x1df426ca

    invoke-virtual {v3, v2, v12}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v2, 0x245

    invoke-static {v3, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v64
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, -0x1df426c9

    invoke-virtual {v3, v2, v12}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v2, 0x243

    invoke-static {v3, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v57
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-wide v4, v1, LX/0Cms;->A01:D

    invoke-static {v4, v5}, LX/0Onk;->A00(D)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/07C6;->A00:LX/07C6;

    iget-object v4, v9, LX/0SgX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0SgX;->A04:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    const-string v7, ""

    if-eqz v2, :cond_4

    move-object v2, v7

    :goto_0
    iget v6, v1, LX/0Cms;->A06:I

    iget v8, v1, LX/0Cms;->A04:I

    iget v10, v1, LX/0Cms;->A05:I

    if-eqz v0, :cond_3

    const-string v5, " \u25bc"

    :goto_1
    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "Common Currency Score: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nCurr: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", Max Visible: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", Max Seen: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v50

    iget-wide v4, v1, LX/0Cms;->A00:D

    invoke-static {v4, v5}, LX/0Onk;->A00(D)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v9, LX/0SgX;->A01:LX/04Ic;

    const-string v10, "null"

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0Bz9;->A00(LX/04Ic;)LX/0BzK;

    move-result-object v2

    sget-object v4, LX/0BzA;->A03:LX/0BzA;

    iget-object v2, v2, LX/0BzK;->A00:Ljava/util/Map;

    invoke-static {v4, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/0BzA;->A04:LX/0BzA;

    invoke-static {v5, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v10

    :cond_0
    if-eqz v4, :cond_1

    const-string v5, " (BrS: "

    invoke-static {v5, v4}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {v2, v7}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    const v2, -0x1df426c8

    invoke-virtual {v3, v2, v12}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_3
    const-string v5, " \u25b6"

    goto :goto_1

    :cond_4
    const-string v2, "[OFF] "

    goto :goto_0

    :goto_2
    :try_start_9
    iget-object v2, v1, LX/0Cms;->A09:Ljava/util/List;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0xdc

    invoke-static {v1, v2}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v2, 0x5f6f4d00

    invoke-virtual {v3, v2, v12}, LX/00r0;->A0C(II)V

    :try_start_a
    iget-object v2, v1, LX/0Cms;->A0B:Ljava/util/Map;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x5

    new-instance v2, LX/0ldh;

    invoke-direct {v2, v1, v4}, LX/0ldh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v5}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v71
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    const v2, 0x7f07005c

    if-eqz v0, :cond_5

    const v2, 0x7f070007

    :cond_5
    invoke-static {v3, v2}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-static {v11, v2}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v3}, LX/0BRI;->A0y(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v4

    move/from16 v2, v17

    invoke-static {v4, v2}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v4

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, LX/0BQa;->A0J(F)LX/00aK;

    move-result-object v2

    invoke-static {v2, v4}, LX/02Ck;->A08(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v4

    iget-object v2, v9, LX/0SgX;->A00:LX/00aK;

    invoke-static {v2, v4}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v5

    new-instance v4, LX/0bax;

    move/from16 v2, v19

    invoke-direct {v4, v9, v14, v2, v0}, LX/0bax;-><init>(Ljava/lang/Object;FIZ)V

    invoke-static {v5, v4}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    const/16 v28, 0xa

    new-instance v2, LX/0eNP;

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move/from16 v26, v13

    move/from16 v27, v14

    invoke-direct/range {v23 .. v28}, LX/0eNP;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v4, v2}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    if-eqz v0, :cond_d

    move/from16 v2, v16

    float-to-int v2, v2

    invoke-static {v4, v2}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v55

    :goto_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v11}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v2

    const/16 v14, 0xd

    invoke-static {v4, v8, v8, v2, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    const/16 v5, 0x22

    new-instance v4, LX/0qps;

    invoke-direct {v4, v5, v9, v0}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/high16 v16, 0x3f800000    # 1.0f

    if-nez v0, :cond_6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v14, 0xe

    const/4 v2, 0x0

    :cond_6
    and-int/lit8 v5, v14, 0x1

    if-eqz v5, :cond_7

    move-object v7, v8

    :cond_7
    and-int/lit8 v5, v14, 0x2

    if-eqz v5, :cond_8

    move-object v2, v8

    :cond_8
    invoke-static {v11, v8, v7, v2, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v49

    move-object/from16 v48, v3

    invoke-static/range {v48 .. v53}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v23, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    move/from16 v33, v12

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_10

    const v0, 0x7f070023

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v52

    invoke-static {v3}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v14

    invoke-static {v3}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v38

    const v0, 0x7f0700ae

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v8, v0, v0, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v26

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    move-object/from16 v0, v41

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v2, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v2, LX/00IS;->A05:LX/06yF;

    move-object/from16 v25, v0

    iget-boolean v0, v2, LX/00IS;->A0Q:Z

    move/from16 v24, v0

    iget-boolean v0, v2, LX/00IS;->A0k:Z

    move/from16 v23, v0

    sget-object v45, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v41 .. v41}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v2

    invoke-static {v11}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    sget-wide v4, LX/0SgX;->A08:J

    invoke-static {v0, v4, v5}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const/16 v4, 0xf

    new-instance v5, LX/0Sx9;

    invoke-direct {v5, v9, v4}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    const-string v49, "\u2212 1.0"

    move-object/from16 v46, v2

    move-object/from16 v48, v8

    move-object/from16 v50, v5

    invoke-static/range {v46 .. v53}, LX/0SgX;->A02(LX/0E9r;LX/00iI;LX/00iP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)LX/01Wd;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v1, LX/0Cms;->A0D:Z

    if-eqz v4, :cond_c

    const-string v59, "\u25b6\ufe0f"

    :goto_4
    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v58

    const/16 v5, 0x1a

    new-instance v4, LX/0SXv;

    invoke-direct {v4, v1, v9, v5}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v56, v2

    move-object/from16 v60, v4

    move/from16 v61, v51

    move-wide/from16 v62, v52

    invoke-static/range {v56 .. v63}, LX/0SgX;->A02(LX/0E9r;LX/00iI;LX/00iP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)LX/01Wd;

    move-result-object v4

    invoke-static {v4, v0, v14, v15}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v65

    const/16 v4, 0x10

    new-instance v5, LX/0Sx9;

    invoke-direct {v5, v9, v4}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    const-string v66, "+ 1.0"

    move-object/from16 v63, v2

    move-object/from16 v67, v5

    move/from16 v68, v51

    move-wide/from16 v69, v52

    invoke-static/range {v63 .. v70}, LX/0SgX;->A02(LX/0E9r;LX/00iI;LX/00iP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)LX/01Wd;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object/from16 v27, v4

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v0

    move/from16 v37, v12

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    const-string v0, "score_adjust_btns"

    invoke-virtual {v2, v4, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    const-string v0, "Item on screen: "

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v33, v2

    move/from16 v35, v51

    move-wide/from16 v36, v52

    invoke-static/range {v33 .. v39}, LX/0SgX;->A01(LX/0E9r;Ljava/lang/String;IJJ)LX/01Fk;

    move-result-object v4

    const/16 v0, 0xb5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0SgX;->A01:LX/04Ic;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    const-string v4, "Item ID: "

    invoke-static {v4, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v77

    move-object/from16 v76, v2

    move/from16 v78, v51

    move-wide/from16 v81, v14

    invoke-static/range {v76 .. v82}, LX/0SgX;->A0A(LX/0E9r;Ljava/lang/CharSequence;IJJ)LX/00hW;

    move-result-object v4

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    const-string v4, "Overall Organic Dwell Time: "

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "s"

    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v77

    invoke-static/range {v76 .. v82}, LX/0SgX;->A0A(LX/0E9r;Ljava/lang/CharSequence;IJJ)LX/00hW;

    move-result-object v4

    const-string v0, "dwell_time"

    invoke-virtual {v2, v4, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Cms;->A08:LX/0Clx;

    const-string v0, "Acting Eligibility Checker: "

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v77

    invoke-static/range {v76 .. v82}, LX/0SgX;->A0A(LX/0E9r;Ljava/lang/CharSequence;IJJ)LX/00hW;

    move-result-object v4

    const-string v0, "eligibility_checker"

    invoke-virtual {v2, v4, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    const-string v34, "Last Inserted Ad"

    invoke-static/range {v33 .. v39}, LX/0SgX;->A01(LX/0E9r;Ljava/lang/String;IJJ)LX/01Fk;

    move-result-object v4

    const-string v0, "ad_insertion_header"

    invoke-virtual {v2, v4, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Cms;->A07:LX/0Cyz;

    if-eqz v0, :cond_a

    iget v4, v1, LX/0Cms;->A03:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v9, v2, v0, v4}, LX/0SgX;->A00(LX/0E9r;LX/0Cyz;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v77

    invoke-static/range {v76 .. v82}, LX/0SgX;->A0A(LX/0E9r;Ljava/lang/CharSequence;IJJ)LX/00hW;

    move-result-object v4

    const-string v0, "ad_insertion_detail"

    invoke-virtual {v2, v4, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    :goto_6
    iget v4, v1, LX/0Cms;->A02:I

    const-string v0, "Last Actualized Position: "

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v27, v2

    move/from16 v29, v51

    move-wide/from16 v30, v52

    move-wide/from16 v32, v16

    invoke-static/range {v27 .. v33}, LX/0SgX;->A01(LX/0E9r;Ljava/lang/String;IJJ)LX/01Fk;

    move-result-object v4

    const-string v0, "last_actualized_position"

    invoke-virtual {v2, v4, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    const-string v34, "Ads Pool"

    move-object/from16 v33, v2

    invoke-static/range {v33 .. v39}, LX/0SgX;->A01(LX/0E9r;Ljava/lang/String;IJJ)LX/01Fk;

    move-result-object v4

    const-string v0, "pool_header"

    invoke-virtual {v2, v4, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Cms;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v0, LX/0Cyz;

    const-string v4, "pool_entry_"

    invoke-static {v4, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v2, v0, v8}, LX/0SgX;->A00(LX/0E9r;LX/0Cyz;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v28

    move-wide/from16 v30, v79

    move-wide/from16 v32, v14

    invoke-static/range {v27 .. v33}, LX/0SgX;->A0A(LX/0E9r;Ljava/lang/CharSequence;IJJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    move v1, v5

    goto :goto_7

    :cond_a
    const-string v28, "no ads inserted yet"

    move-object/from16 v27, v2

    move/from16 v29, v51

    move-wide/from16 v30, v79

    move-wide/from16 v32, v14

    invoke-static/range {v27 .. v33}, LX/0SgX;->A0A(LX/0E9r;Ljava/lang/CharSequence;IJJ)LX/00hW;

    move-result-object v4

    const-string v0, "ad_insertion_empty"

    invoke-virtual {v2, v4, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_c
    const-string v59, "\u23f8\ufe0f"

    goto/16 :goto_4

    :cond_d
    invoke-static {v9, v15}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v2

    invoke-static {v4, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v55

    goto/16 :goto_3

    :cond_e
    const-string v28, "empty"

    move-wide/from16 v30, v79

    move-wide/from16 v32, v14

    invoke-static/range {v27 .. v33}, LX/0SgX;->A0A(LX/0E9r;Ljava/lang/CharSequence;IJJ)LX/00hW;

    move-result-object v1

    const-string v0, "pool_empty"

    invoke-virtual {v2, v1, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    :cond_f
    const-string v34, "Event History"

    move-object/from16 v33, v2

    invoke-static/range {v33 .. v39}, LX/0SgX;->A01(LX/0E9r;Ljava/lang/String;IJJ)LX/01Fk;

    move-result-object v1

    const-string v0, "event_history_header"

    invoke-virtual {v2, v1, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v30

    const/16 v0, 0x65

    new-instance v4, LX/0TsR;

    invoke-direct {v4, v0}, LX/0TsR;-><init>(I)V

    const/16 v0, 0x66

    new-instance v1, LX/0TsR;

    invoke-direct {v1, v0}, LX/0TsR;-><init>(I)V

    new-instance v33, LX/0Pyh;

    move-object/from16 v56, v33

    move-object/from16 v57, v9

    move-wide/from16 v58, v14

    move-wide/from16 v60, v6

    invoke-direct/range {v56 .. v61}, LX/0Pyh;-><init>(LX/0SgX;JJ)V

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v31, v4

    move-object/from16 v32, v1

    invoke-virtual/range {v27 .. v33}, LX/03Lt;->A03(LX/0PSK;LX/0PSK;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    const-string v34, "Full Pool History"

    move-object/from16 v33, v2

    invoke-static/range {v33 .. v39}, LX/0SgX;->A01(LX/0E9r;Ljava/lang/String;IJJ)LX/01Fk;

    move-result-object v1

    const-string v0, "pool_history_header"

    invoke-virtual {v2, v1, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    const/16 v0, 0x57

    new-instance v4, LX/09So;

    invoke-direct {v4, v0}, LX/09So;-><init>(I)V

    const/16 v0, 0x71

    new-instance v1, LX/0SST;

    invoke-direct {v1, v0}, LX/0SST;-><init>(I)V

    new-instance v0, LX/0blv;

    invoke-direct {v0, v14, v15, v6, v7}, LX/0blv;-><init>(JJ)V

    move-object/from16 v68, v2

    move-object/from16 v69, v8

    move-object/from16 v70, v8

    move-object/from16 v72, v4

    move-object/from16 v73, v1

    move-object/from16 v74, v0

    invoke-virtual/range {v68 .. v74}, LX/03Lt;->A03(LX/0PSK;LX/0PSK;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    const-string v34, "Session Info"

    invoke-static/range {v33 .. v39}, LX/0SgX;->A01(LX/0E9r;Ljava/lang/String;IJJ)LX/01Fk;

    move-result-object v1

    const-string v0, "session_info_header"

    invoke-virtual {v2, v1, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    iget-object v1, v9, LX/0SgX;->A04:Ljava/lang/String;

    const-string v0, "Container Module: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    move/from16 v29, v51

    move-wide/from16 v30, v79

    move-wide/from16 v32, v14

    invoke-static/range {v27 .. v33}, LX/0SgX;->A0A(LX/0E9r;Ljava/lang/CharSequence;IJJ)LX/00hW;

    move-result-object v1

    const-string v0, "container_module"

    invoke-virtual {v2, v1, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v35

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v36, v8

    invoke-static/range {v27 .. v36}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    const/16 v1, 0x14

    new-instance v0, LX/0qpB;

    invoke-direct {v0, v9, v2, v1}, LX/0qpB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v28

    iget-object v5, v9, LX/0SgX;->A03:LX/0TAz;

    invoke-interface {v5}, LX/0TAz;->DmR()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    invoke-static {v0, v7}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CC Session ID (tap to copy): *"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v27, v2

    move/from16 v30, v51

    move-wide/from16 v31, v79

    invoke-static/range {v27 .. v32}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    const-string v0, "cc_session_id"

    invoke-virtual {v2, v1, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v35

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    invoke-static/range {v27 .. v36}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    const/16 v1, 0x13

    new-instance v0, LX/0qpB;

    invoke-direct {v0, v9, v2, v1}, LX/0qpB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v28

    invoke-interface {v5}, LX/0TAz;->BLV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ranking Session ID (tap to copy): *"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v27, v2

    move/from16 v30, v51

    move-wide/from16 v31, v79

    invoke-static/range {v27 .. v32}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    const/16 v0, 0x162

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    if-lez v0, :cond_11

    const/16 v78, 0x1

    sget v0, LX/0SgX;->A06:I

    invoke-virtual/range {v18 .. v18}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v1, "Wait "

    invoke-static {v4, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "s..."

    invoke-static {v1, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v50

    :goto_8
    sget-wide v4, LX/0SgX;->A09:J

    invoke-static {v11, v4, v5}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v47

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v11}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/16 v73, 0x1b

    new-instance v0, LX/0eT9;

    move-object/from16 v72, v0

    move-object/from16 v74, v18

    move-object/from16 v76, v9

    move-object/from16 v77, v2

    invoke-direct/range {v72 .. v78}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    sget-wide v0, LX/0SgX;->A0A:J

    invoke-static {v11, v4, v0, v1}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v49

    move-object/from16 v48, v2

    invoke-static/range {v48 .. v53}, LX/01Zw;->A1c(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v27, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v5

    move/from16 v37, v12

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v46, v0

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v6

    move/from16 v54, v12

    invoke-direct/range {v46 .. v54}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    const-string v1, "snapshot_btn"

    invoke-virtual {v2, v0, v1}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    move-object/from16 v4, v41

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v6

    move-object v5, v4

    move-object/from16 v4, v25

    move/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v5, v4, v6, v1, v0}, LX/0Dl2;->A06(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v29

    iget-object v1, v2, LX/03Lt;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v30, v1

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move/from16 v51, v19

    move/from16 v52, v19

    move/from16 v53, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    invoke-direct/range {v21 .. v53}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget v17, LX/0SgX;->A0C:I

    invoke-static {v11}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v7}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v15

    const-string v16, "\u2022  \u2022  \u2022"

    move-object v14, v3

    move-wide/from16 v18, v79

    invoke-static/range {v14 .. v19}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v1, LX/01Fk;

    move-object/from16 v54, v1

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    move-object/from16 v61, v13

    move/from16 v62, v12

    invoke-direct/range {v54 .. v62}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v1, v11

    move-object v2, v8

    move-object v3, v8

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    move-object/from16 v7, v20

    move v8, v12

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_11
    const/16 v78, 0x0

    invoke-static/range {v75 .. v75}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget v0, LX/0SgX;->A07:I

    :goto_9
    const-string v50, ">>> Manually Log Snapshot <<<"

    goto/16 :goto_8

    :cond_12
    sget v0, LX/0SgX;->A05:I

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
