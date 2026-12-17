.class public final LX/0SgW;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0lMy;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:LX/1aXn;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z


# direct methods
.method private final A00(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;
    .locals 3

    const/16 v0, 0x373

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07MZ;

    iget-object v1, p0, LX/0SgW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/07MZ;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/01Ly;

    move-result-object v2

    iput p2, v2, LX/01Ly;->A03:I

    iput p2, v2, LX/01Ly;->A04:I

    const/4 v1, 0x0

    new-instance v0, LX/0Rfm;

    invoke-direct {v0, p0, v1}, LX/0Rfm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01Ly;->A0D(LX/0Los;)V

    new-instance v0, LX/0RgM;

    invoke-direct {v0, p0, v1}, LX/0RgM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01Ly;->A0E(LX/0Lou;)V

    invoke-virtual {v2}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/text/TextPaint;Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;
    .locals 4

    const v3, 0x7fffffff

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x1

    if-ge p2, v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, v2, v1, p0, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(Landroid/view/ViewOutlineProvider;LX/0E9r;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/01Wd;
    .locals 13

    sget-object v10, LX/01Ue;->A05:LX/01Ue;

    sget-object v11, LX/01Uf;->A03:LX/01Uf;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/0BRI;->A0c(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, p2}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    invoke-interface {p1}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v1

    const/16 v0, 0x121

    move-object/from16 v3, p3

    invoke-static {v1, v3, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    move/from16 v0, p4

    invoke-static {p1, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v4}, LX/0BRI;->A0Z(LX/00iC;)LX/00iC;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v1, v0, p0}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/01Wd;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4
.end method

.method public static final A0A(Landroid/view/ViewOutlineProvider;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/01Wd;
    .locals 26

    sget-object v24, LX/01Ue;->A05:LX/01Ue;

    sget-object v25, LX/01Uf;->A03:LX/01Uf;

    invoke-static/range {p1 .. p1}, LX/0BQD;->A0W(LX/00iC;)LX/00iC;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v0

    move-object/from16 v12, p2

    invoke-static {v0, v12}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    move/from16 v2, p4

    invoke-static {v0, v2}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-static {v2, v0, v1}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0T9Y;

    invoke-direct {v0, v1}, LX/0T9Y;-><init>(I)V

    invoke-static {v2, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x122

    move-object/from16 v2, p3

    invoke-static {v1, v2, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v7, LX/04t7;->A03:LX/04t7;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v2, 0x0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    sget-object v6, LX/03Jx;->A0H:LX/00gQ;

    new-instance v1, LX/03Jx;

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    invoke-direct/range {v1 .. v18}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 p2, 0x0

    new-instance v18, LX/01Wd;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v18
.end method

.method private final A0B(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0Ui2;
    .locals 3

    invoke-direct {p0, p1, p4}, LX/0SgW;->A00(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-string v1, " "

    if-lez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "..."

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    invoke-static {v2, p2}, LX/0BSD;->A07(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v2, v0, v1}, LX/0BRE;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0Ui2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ui2;->A00:Ljava/lang/CharSequence;

    iput-boolean v0, v1, LX/0Ui2;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 86

    const/16 v27, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x5a40c55a

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x17c

    invoke-static {v6, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    move-object/from16 v39, v0

    iget-object v15, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v15}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v8

    invoke-static {v15}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v8

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/0AtB;->A00(FF)F

    move-result v4

    const/high16 v20, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v20

    if-gez v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v4, v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v38, 0x41800000    # 16.0f

    mul-float v10, v8, v38

    sget-object v7, LX/04ws;->A0P:LX/04ws;

    new-instance v0, LX/04wt;

    invoke-direct {v0, v7}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v3, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v0, v3}, LX/04wt;->A04(LX/05AF;)V

    invoke-static {v0, v10}, LX/0821;->A1U(LX/04wt;F)V

    invoke-static {v0}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v18

    new-instance v5, LX/0G4S;

    invoke-direct {v5}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v10, v5, LX/0G4S;->A00:F

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/04wt;

    invoke-direct {v2, v7}, LX/04wt;-><init>(LX/04ws;)V

    invoke-virtual {v2, v3}, LX/04wt;->A04(LX/05AF;)V

    sget-object v0, LX/02rI;->A04:LX/02rI;

    iput-object v0, v2, LX/04wt;->A0L:LX/02rI;

    invoke-static {v2}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v37

    const/high16 v36, 0x41000000    # 8.0f

    mul-float v23, v8, v36

    new-instance v24, LX/0G4S;

    invoke-direct/range {v24 .. v24}, Landroid/view/ViewOutlineProvider;-><init>()V

    move/from16 v2, v23

    move-object/from16 v0, v24

    iput v2, v0, LX/0G4S;->A00:F

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/0G4S;

    invoke-direct/range {v25 .. v25}, Landroid/view/ViewOutlineProvider;-><init>()V

    move-object/from16 v2, v25

    move/from16 v0, v23

    iput v0, v2, LX/0G4S;->A00:F

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f06008c

    invoke-static {v6, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v13

    const v0, 0x7f060055

    invoke-virtual {v15, v0}, Landroid/content/Context;->getColor(I)I

    move-result v34

    sget-object v21, LX/03pz;->A00:LX/03pz;

    const/4 v7, 0x0

    const/16 v35, 0x2

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v15, v0}, LX/03pz;->A02(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/content/Context;->getColor(I)I

    move-result v22

    sget-object v29, LX/01Ue;->A05:LX/01Ue;

    move-object/from16 v2, p0

    iget-object v14, v2, LX/0SgW;->A01:LX/00iC;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v12, v11, v9, v0}, LX/01Vy;->A0n(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v78

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    const/16 v14, 0x11

    iget-boolean v0, v2, LX/0SgW;->A0S:Z

    move/from16 v28, v0

    const v12, 0x3f19999a    # 0.6f

    const-string v11, "short_drama_series_page_header"

    const-string v41, ""

    if-eqz v0, :cond_2f

    float-to-int v5, v10

    invoke-static {v3, v1, v4}, LX/0BSD;->A0Q(LX/00iC;FF)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0A44;

    invoke-direct {v1, v0, v13, v5}, LX/0A44;-><init>(LX/00iC;II)V

    :goto_0
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/high16 v33, 0x40800000    # 4.0f

    if-eqz v28, :cond_2c

    mul-float v0, v8, v33

    float-to-int v4, v0

    const/16 v0, 0xa0

    const/16 v32, 0x18

    invoke-static {v3, v0}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0h(LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v1, v0, v13, v4}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    :cond_2
    :goto_1
    iget-object v9, v2, LX/0SgW;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_2b

    const v0, 0x7f1383ba

    invoke-static {v6, v9, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    sget-object v66, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v60

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v28, :cond_27

    move/from16 v0, v23

    float-to-int v5, v0

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0j(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v13, v5}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    mul-float v0, v8, v33

    float-to-int v5, v0

    invoke-static {}, LX/0821;->A0I()J

    move-result-wide v9

    move-wide/from16 v0, v16

    invoke-static {v3, v9, v10, v0, v1}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v13, v5}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    :cond_3
    :goto_3
    new-instance v0, LX/01Wd;

    move-object/from16 v59, v0

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v29

    move-object/from16 v67, v7

    move-object/from16 v68, v4

    move/from16 v69, v27

    invoke-direct/range {v59 .. v69}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0SgW;->A0b:Z

    if-eqz v0, :cond_16

    if-eqz v28, :cond_17

    mul-float v0, v8, v33

    float-to-int v9, v0

    const/16 v0, 0x8c

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v4

    move-wide/from16 v0, v16

    invoke-static {v3, v4, v5, v0, v1}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v4

    move-wide/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v1, v0, v13, v9}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    :cond_4
    const/16 v34, 0x1

    if-eqz v28, :cond_1a

    mul-float v8, v8, v33

    float-to-int v5, v8

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v4

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v1, v0, v13, v5}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    :cond_5
    :goto_4
    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    if-nez v34, :cond_6

    invoke-static/range {v32 .. v32}, LX/07bM;->A0N(I)J

    move-result-wide v16

    :cond_6
    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v0, v2, LX/0SgW;->A0Y:Z

    if-eqz v28, :cond_b

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3, v7, v6, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    if-eqz v0, :cond_9

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    move/from16 v5, v23

    float-to-int v5, v5

    invoke-static {v3, v0, v1}, LX/0BSD;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v9, v8, v13, v5}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    new-instance v9, LX/01Wd;

    move-object v14, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move/from16 v24, v27

    invoke-direct/range {v14 .. v24}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v8, v2, LX/0SgW;->A0X:Z

    if-nez v8, :cond_7

    iget-boolean v2, v2, LX/0SgW;->A0a:Z

    if-eqz v2, :cond_8

    :cond_7
    invoke-static {v3, v7, v6, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    invoke-static {v6, v2}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v0, v1}, LX/0BSD;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v13, v5}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    new-instance v0, LX/01Wd;

    move-object v5, v0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v2

    move/from16 v15, v27

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    new-instance v1, LX/01Wd;

    move-object/from16 v47, v1

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v29

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v4

    move/from16 v57, v27

    invoke-direct/range {v47 .. v57}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v77, LX/01Fk;

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move-object/from16 v81, v7

    move-object/from16 v82, v29

    move-object/from16 v83, v7

    move-object/from16 v84, v0

    move/from16 v85, v27

    invoke-direct/range {v77 .. v85}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v77

    :cond_9
    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    move/from16 v5, v23

    float-to-int v5, v5

    invoke-static {v3, v0, v1}, LX/0BSD;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v8, v6, v13, v5}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    new-instance v8, LX/01Wd;

    move-object v14, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move/from16 v24, v27

    invoke-direct/range {v14 .. v24}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v6, v2, LX/0SgW;->A0Z:Z

    if-eqz v6, :cond_a

    invoke-static {v3, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v6}, LX/0BRI;->A0Y(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v6, v4, v13, v5}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    :cond_a
    iget-boolean v2, v2, LX/0SgW;->A0a:Z

    if-eqz v2, :cond_8

    invoke-static {v3, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0Y(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v13, v5}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    goto/16 :goto_5

    :cond_b
    if-eqz v0, :cond_d

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v1, v15, v0}, LX/03pz;->A0B(Landroid/content/Context;LX/03qc;)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/content/Context;->getColor(I)I

    move-result v12

    move-object/from16 v1, v21

    invoke-virtual {v1, v15, v0}, LX/03pz;->A0C(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    const v0, 0x7f1383ef

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/0SgW;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v7, v0, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    move-object/from16 v8, v24

    move-object v11, v1

    invoke-static/range {v8 .. v13}, LX/0SgW;->A0A(Landroid/view/ViewOutlineProvider;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/01Wd;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v2, LX/0SgW;->A0X:Z

    if-eqz v1, :cond_c

    const v1, 0x7f137f2a

    invoke-static {v6, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/0SgW;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v7, v0, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    const/16 v0, 0x27

    invoke-static {v2, v0}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    move-object v11, v1

    invoke-static/range {v8 .. v13}, LX/0SgW;->A0A(Landroid/view/ViewOutlineProvider;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/01Wd;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_c
    iget-boolean v1, v2, LX/0SgW;->A0a:Z

    if-eqz v1, :cond_8

    const v1, 0x7f1383f1

    invoke-static {v6, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/0SgW;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v7, v0, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    move-object v11, v1

    invoke-static/range {v8 .. v13}, LX/0SgW;->A0A(Landroid/view/ViewOutlineProvider;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/01Wd;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_d
    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v15, v0}, LX/03pz;->A01(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-boolean v0, v2, LX/0SgW;->A0W:Z

    if-eqz v0, :cond_10

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v7, v0, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    move/from16 v8, v23

    float-to-int v8, v8

    invoke-static {v3, v0, v1}, LX/0BSD;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5, v13, v8}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    new-instance v0, LX/01Wd;

    move-object v8, v0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move/from16 v18, v27

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_6
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0SgW;->A0Z:Z

    if-eqz v0, :cond_f

    iget-boolean v1, v2, LX/0SgW;->A0T:Z

    const v5, 0x7f0812e0

    const v0, 0x7f1383f2

    if-eqz v1, :cond_e

    const v5, 0x7f0812da

    const v0, 0x7f1383f4

    :cond_e
    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0SgW;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    invoke-static {v0, v6, v3, v1, v5}, LX/0SgW;->A02(Landroid/view/ViewOutlineProvider;LX/0E9r;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/01Wd;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-boolean v0, v2, LX/0SgW;->A0a:Z

    if-eqz v0, :cond_8

    const v5, 0x7f0811d4

    const v0, 0x7f1383e6

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0SgW;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    invoke-static {v0, v6, v3, v1, v5}, LX/0SgW;->A02(Landroid/view/ViewOutlineProvider;LX/0E9r;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/01Wd;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_10
    invoke-static {v3}, LX/0BQD;->A0W(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v7, v5, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    iget-boolean v8, v2, LX/0SgW;->A0V:Z

    invoke-static {v0, v8}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v5

    iget-object v0, v2, LX/0SgW;->A07:Ljava/lang/String;

    move-object v10, v0

    if-nez v0, :cond_11

    move-object/from16 v0, v41

    :cond_11
    invoke-static {v5, v0}, LX/0BQD;->A0l(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-static {v1, v0}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0i(LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    if-eqz v8, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_12
    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    if-eqz v8, :cond_14

    const/16 v5, 0x8

    new-instance v0, LX/0T9Y;

    invoke-direct {v0, v5}, LX/0T9Y;-><init>(I)V

    invoke-static {v3, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    const/16 v0, 0x28

    invoke-static {v3, v2, v0}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f08124c

    invoke-static {v6, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    move/from16 v0, v22

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-wide/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v8, v9, v5, v0, v1}, LX/0BSD;->A0v(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    if-eqz v10, :cond_13

    move-object/from16 v41, v10

    :cond_13
    sget-object v36, LX/04t7;->A03:LX/04t7;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    sget-object v35, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v30, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v3

    move-object/from16 v34, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v42, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    invoke-direct/range {v30 .. v47}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v10, v0

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v29

    move-object/from16 v17, v66

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move/from16 v20, v27

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_14
    iget-object v0, v2, LX/0SgW;->A03:LX/0lMy;

    if-eqz v0, :cond_15

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v0

    goto :goto_7

    :cond_15
    move-object v0, v7

    goto :goto_7

    :cond_16
    if-nez v28, :cond_4

    goto :goto_8

    :cond_17
    const v4, 0x7f1102af

    iget v1, v2, LX/0SgW;->A00:I

    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v4, v1}, LX/01Sy;->A0S(LX/0da7;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0SgW;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    iget-object v9, v2, LX/0SgW;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_18

    const v5, 0x7f1383ee

    const v1, 0x7f11021f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v9, v1, v0}, LX/0AtB;->A18(LX/0da7;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0, v5}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :cond_18
    sget-object v48, LX/04t7;->A04:LX/04t7;

    invoke-static {v15}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    move-wide/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v45

    sget-object v47, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v42, v0

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v46, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v4

    move-object/from16 v54, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    invoke-direct/range {v42 .. v59}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_8
    iget-object v0, v2, LX/0SgW;->A08:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_19
    const/16 v34, 0x0

    :cond_1a
    iget-object v1, v2, LX/0SgW;->A08:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v45

    invoke-static {v15}, LX/01mC;->A05(Landroid/content/Context;)I

    move-result v33

    iget-boolean v0, v2, LX/0SgW;->A0c:Z

    const/4 v5, 0x2

    if-eqz v0, :cond_1b

    const/4 v5, 0x1

    :cond_1b
    invoke-static/range {v30 .. v30}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v11

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1e

    new-instance v4, LX/0Ui2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Ui2;->A00:Ljava/lang/CharSequence;

    :goto_9
    move/from16 v0, v27

    iput-boolean v0, v4, LX/0Ui2;->A01:Z

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-object v8, v4, LX/0Ui2;->A00:Ljava/lang/CharSequence;

    sget-object v48, LX/04t7;->A02:LX/04t7;

    invoke-static {v15}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    sget-object v44, LX/086L;->A00:LX/086L;

    invoke-static/range {v30 .. v30}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v5, 0x7fffffff

    :cond_1c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    const v0, 0x800003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v5

    iget-boolean v0, v4, LX/0Ui2;->A01:Z

    if-eqz v0, :cond_1d

    const/16 v4, 0x26

    new-instance v1, LX/0T5q;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v2, v4}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_b
    invoke-virtual {v5, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v45

    sget-object v47, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v42, v0

    move-object/from16 v43, v7

    move-object/from16 v46, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v8

    move-object/from16 v54, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    invoke-direct/range {v42 .. v59}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1d
    const/4 v0, 0x0

    goto :goto_b

    :cond_1e
    const v1, 0x7f1383ea

    invoke-static {v6, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v31

    const v1, 0x7f1383e9

    invoke-static {v6, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v37

    const-string v4, " ... "

    move-object/from16 v1, v31

    invoke-static {v4, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10}, Landroid/text/TextPaint;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v8, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v8, v15}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/04t7;->A02:LX/04t7;

    invoke-static {v1}, LX/05zM;->A00(LX/04t7;)I

    move-result v4

    move/from16 v1, v27

    invoke-static {v7, v8, v4, v1}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    invoke-static {v15}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    mul-float v38, v38, v1

    const/high16 v4, 0x40000000    # 2.0f

    move/from16 v1, v38

    invoke-static {v1, v4}, LX/021Q;->A08(FF)I

    move-result v8

    invoke-static {v15}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v4

    move/from16 v1, v27

    invoke-static {v4, v8, v1}, LX/0AtB;->A05(III)I

    move-result v8

    if-nez v11, :cond_26

    invoke-static {v10, v0, v8}, LX/0SgW;->A01(Landroid/text/TextPaint;Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    move-result-object v11

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    move/from16 v1, v35

    if-lt v4, v1, :cond_1f

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1f

    move/from16 v4, v27

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    :goto_c
    invoke-static {v10, v11, v8}, LX/0SgW;->A01(Landroid/text/TextPaint;Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    if-gt v1, v5, :cond_21

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    move-object/from16 v42, v2

    move-object/from16 v43, v11

    move-object/from16 v44, v31

    move/from16 v46, v33

    move/from16 v47, v9

    invoke-direct/range {v42 .. v47}, LX/0SgW;->A0B(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0Ui2;

    move-result-object v4

    goto/16 :goto_a

    :cond_1f
    move-object v11, v0

    goto :goto_c

    :cond_20
    move/from16 v0, v33

    invoke-direct {v2, v11, v0}, LX/0SgW;->A00(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v4, LX/0Ui2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Ui2;->A00:Ljava/lang/CharSequence;

    goto/16 :goto_9

    :cond_21
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v4, :cond_23

    add-int v0, v1, v4

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v12, v0, 0x2

    move/from16 v0, v27

    invoke-virtual {v11, v0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, LX/0SgW;->A01(Landroid/text/TextPaint;Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v0, v5, :cond_22

    move v1, v12

    goto :goto_d

    :cond_22
    add-int/lit8 v4, v12, -0x1

    goto :goto_d

    :cond_23
    move/from16 v0, v27

    invoke-virtual {v11, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_24

    :goto_e
    add-int/lit8 v8, v1, -0x1

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_25

    if-lez v1, :cond_24

    move/from16 v0, v27

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_24
    move-object/from16 v42, v2

    move-object/from16 v43, v4

    move-object/from16 v44, v31

    move/from16 v46, v33

    move/from16 v47, v9

    invoke-direct/range {v42 .. v47}, LX/0SgW;->A0B(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0Ui2;

    move-result-object v4

    goto/16 :goto_a

    :cond_25
    if-ltz v8, :cond_24

    move v1, v8

    goto :goto_e

    :cond_26
    move-object/from16 v35, v2

    move-object/from16 v36, v0

    move/from16 v38, v45

    move/from16 v39, v33

    move/from16 v40, v1

    invoke-direct/range {v35 .. v40}, LX/0SgW;->A0B(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0Ui2;

    move-result-object v4

    goto/16 :goto_a

    :cond_27
    if-eqz v9, :cond_3

    const/16 v31, 0x1

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v0

    if-nez v5, :cond_28

    move-object/from16 v5, v41

    :cond_28
    invoke-static {v0, v5}, LX/0BQD;->A0l(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v5

    const/16 v1, 0x46

    new-instance v0, LX/0C26;

    invoke-direct {v0, v2, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v68

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v2, LX/0SgW;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static/range {v39 .. v39}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v10

    invoke-virtual {v10, v0}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    move-object/from16 v0, v37

    invoke-virtual {v10, v0}, LX/0Qu3;->A0M(LX/04ws;)V

    invoke-virtual {v10, v11}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0j(LX/00iC;)LX/00iC;

    move-result-object v14

    invoke-static {v12}, LX/07bM;->A0M(F)J

    move-result-wide v11

    invoke-static/range {v36 .. v36}, LX/0BQa;->A0z(F)LX/00iP;

    move-result-object v1

    move/from16 v0, v34

    invoke-static {v14, v1, v0, v11, v12}, LX/01Of;->A0C(LX/00iC;LX/00iP;IJ)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-static {v10, v5}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    :cond_29
    sget-object v48, LX/04t7;->A03:LX/04t7;

    invoke-static {v15}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    sget-object v47, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v42, v0

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v3

    move-object/from16 v46, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v9

    move-object/from16 v54, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    invoke-direct/range {v42 .. v59}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0SgW;->A0U:Z

    if-eqz v0, :cond_2a

    const v0, 0x7f081481

    invoke-static {v6, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v0, -0xff6a0a

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v9, v10, v5, v0, v1}, LX/0BRb;->A1E(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    :cond_2a
    new-instance v0, LX/01Wd;

    move-object/from16 v67, v0

    move-object/from16 v69, v7

    move-object/from16 v70, v7

    move-object/from16 v71, v7

    move-object/from16 v72, v7

    move-object/from16 v73, v29

    move-object/from16 v74, v7

    move-object/from16 v75, v7

    move-object/from16 v76, v5

    move/from16 v77, v27

    invoke-direct/range {v67 .. v77}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v2, LX/0SgW;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v9, v0, :cond_3

    iget-object v5, v2, LX/0SgW;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0SgW;->A0F:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v27

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0RCw;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v9, v0, LX/0RCw;->A01:Ljava/lang/Integer;

    iput-object v5, v0, LX/0RCw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0RCw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0RCw;->A00:LX/00iC;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_2c
    const/16 v32, 0x18

    iget-object v9, v2, LX/0SgW;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v4

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v3, v0, v1, v4, v5}, LX/0BSD;->A0V(LX/00iC;JJ)LX/00iC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1}, LX/01Yi;->A04(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v9}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v1

    iget-object v5, v2, LX/0SgW;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_2d

    const/16 v4, 0x123

    invoke-static {v3, v5, v4}, LX/0C6a;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    :cond_2d
    iget-object v5, v2, LX/0SgW;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_2e

    const/16 v4, 0x124

    invoke-static {v5, v4}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v4

    invoke-static {v3, v4}, LX/0AtB;->A0i(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    :cond_2e
    sget-object v48, LX/04t7;->A08:LX/04t7;

    sget-object v43, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    sget-object v47, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v42, v0

    move-object/from16 v44, v7

    move-object/from16 v45, v1

    move-object/from16 v46, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v9

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v57, v7

    invoke-direct/range {v42 .. v59}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2f
    invoke-static/range {v39 .. v39}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v9

    iget-object v0, v2, LX/0SgW;->A06:Ljava/lang/String;

    if-nez v0, :cond_30

    move-object/from16 v0, v41

    :cond_30
    invoke-virtual {v9, v0}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v9, v0}, LX/0Qu3;->A0M(LX/04ws;)V

    invoke-virtual {v9, v11}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-static {v3, v1, v4}, LX/0BSD;->A0Q(LX/00iC;FF)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v4

    iget-object v1, v2, LX/0SgW;->A03:LX/0lMy;

    if-eqz v1, :cond_31

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_f
    invoke-virtual {v4, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0i(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {v12}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static/range {v38 .. v38}, LX/0BQa;->A0z(F)LX/00iP;

    move-result-object v5

    move/from16 v4, v34

    invoke-static {v10, v5, v4, v0, v1}, LX/01Of;->A0C(LX/00iC;LX/00iP;IJ)LX/00iC;

    move-result-object v1

    const v0, 0x7f040818

    invoke-static {v15, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v9, v0}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-virtual {v9}, LX/06Tk;->A0C()V

    iget-object v1, v9, LX/0Qu3;->A00:LX/0SwZ;

    if-eqz v1, :cond_1

    goto/16 :goto_0

    :cond_31
    const/4 v0, 0x0

    goto :goto_f

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
