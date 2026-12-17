.class public final LX/0Sf3;
.super LX/00gX;
.source ""


# static fields
.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:J

.field public static final A0I:J

.field public static final A0J:J

.field public static final A0K:Landroid/graphics/Typeface;

.field public static final A0L:Landroid/graphics/Typeface;


# instance fields
.field public A00:I

.field public A01:LX/0D1G;

.field public A02:LX/0lhz;

.field public A03:LX/0Yg5;

.field public A04:Lcom/fbpay/w3c/CardDetails;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0Sf3;->A0L:Landroid/graphics/Typeface;

    const-string v0, "sans-serif"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0Sf3;->A0K:Landroid/graphics/Typeface;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0Sf3;->A0G:J

    const/16 v4, 0xc

    invoke-static {v4}, LX/07bM;->A0N(I)J

    move-result-wide v2

    sput-wide v2, LX/0Sf3;->A0E:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0Sf3;->A0F:J

    sput-wide v2, LX/0Sf3;->A0H:J

    sput-wide v2, LX/0Sf3;->A0B:J

    sput-wide v2, LX/0Sf3;->A0D:J

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0Sf3;->A09:J

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0Sf3;->A0C:J

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0Sf3;->A0A:J

    invoke-static {}, LX/0BSD;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0Sf3;->A0J:J

    invoke-static {v4}, LX/07bM;->A0O(I)J

    move-result-wide v0

    sput-wide v0, LX/0Sf3;->A0I:J

    return-void
.end method

.method public static final A00(LX/0Sf3;LX/04ws;LX/0E9r;LX/0XHN;)LX/00RK;
    .locals 4

    iget-object v0, p0, LX/0Sf3;->A04:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0E9r;->A02(LX/0E9r;)LX/0Qu3;

    move-result-object v2

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v2, LX/0Qu3;->A00:LX/0SwZ;

    iput-object v1, v0, LX/0SwZ;->A01:Landroid/net/Uri;

    const-string v0, "VirtualCardSoftKeyboardComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, LX/0Qu3;->A0M(LX/04ws;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v2, v0}, LX/06Tk;->A0F(F)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v2, v0}, LX/06Tk;->A0E(F)V

    invoke-static {v2}, LX/0Qu3;->A02(LX/0Qu3;)LX/0SwZ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Sf3;->A01:LX/0D1G;

    invoke-interface {p2}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    invoke-virtual {p3}, LX/0XHN;->A02()I

    move-result v3

    sget-wide p0, LX/0Sf3;->A0C:J

    sget-wide p2, LX/0Sf3;->A0A:J

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, LX/0XoT;->A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Sf3;LX/0E9r;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/01Fk;
    .locals 16

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0Sf3;->A0B:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-wide v14, LX/0Sf3;->A0J:J

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Sf3;->A01:LX/0D1G;

    iget-object v1, v0, LX/0D1G;->A0R:LX/0Xnu;

    invoke-static {v1}, LX/0Xnu;->A00(LX/0Xnu;)I

    move-result v13

    sget-object v10, LX/0Sf3;->A0L:Landroid/graphics/Typeface;

    const/4 v9, 0x0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-static/range {v10 .. v15}, LX/01Zw;->A0z(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v14, LX/0Sf3;->A0I:J

    invoke-static {v1}, LX/0Xnu;->A01(LX/0Xnu;)I

    move-result v13

    sget-object v10, LX/0Sf3;->A0K:Landroid/graphics/Typeface;

    move-object/from16 v12, p3

    invoke-static/range {v10 .. v15}, LX/01Zw;->A0z(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 61

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v12, v4, LX/0Sf3;->A04:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v12}, LX/0bcy;->A01(Lcom/fbpay/w3c/CardDetails;)LX/0XHN;

    move-result-object v10

    sget-wide v5, LX/0Sf3;->A0G:J

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v5, v6}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v7

    iget-object v0, v4, LX/0Sf3;->A01:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0R:LX/0Xnu;

    move-object/from16 v32, v0

    const v1, 0x7f040865

    iget-object v0, v0, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v11

    const v1, 0x7f040836

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v9

    const v0, 0x714cbef

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0BZD;

    invoke-direct {v0, v11, v8}, LX/0BZD;-><init>(II)V

    invoke-static {v2, v0, v1}, LX/0BQa;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x714cbf0

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0bAg;

    invoke-direct {v0, v7, v9, v8}, LX/0bAg;-><init>(FII)V

    invoke-static {v2, v0, v1}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x714cbf1

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-virtual {v10}, LX/0XHN;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0C5d;

    invoke-direct {v0, v2, v10, v3}, LX/0C5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04ws;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v8, v4, LX/0Sf3;->A02:LX/0lhz;

    instance-of v0, v8, LX/0cep;

    if-eqz v0, :cond_c

    check-cast v8, LX/0cep;

    if-eqz v8, :cond_c

    const v7, 0x7f1302a8

    iget-object v1, v8, LX/0cep;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0cep;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0, v7}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v15, v12, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    if-nez v15, :cond_0

    iget-object v15, v10, LX/0XHN;->A02:Ljava/lang/String;

    :cond_0
    const v0, 0x7f1302ae

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v4, LX/0Sf3;->A03:LX/0Yg5;

    if-eqz v8, :cond_5

    const v7, 0x7f1302a8

    iget-object v1, v8, LX/0Yg5;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0Yg5;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0, v7}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1302ac

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/0Sf3;->A07:Z

    if-eqz v0, :cond_4

    iget-object v14, v8, LX/0Yg5;->A00:Ljava/lang/String;

    if-eqz v7, :cond_7

    const v12, 0x7f1302aa

    iget-object v0, v8, LX/0Yg5;->A01:Ljava/lang/String;

    invoke-static {v2, v7, v0, v12}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-boolean v0, v4, LX/0Sf3;->A07:Z

    if-eqz v0, :cond_9

    if-eqz v7, :cond_9

    const v11, 0x7f1302a6

    iget-object v1, v8, LX/0Yg5;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0Yg5;->A01:Ljava/lang/String;

    filled-new-array {v1, v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0, v11}, LX/01Sy;->A0R(LX/0da7;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1, v5, v6}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v5

    move-object/from16 v0, v16

    invoke-static {v0, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v11

    sget-wide v5, LX/0Sf3;->A0H:J

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v11, v5}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v6, v0, v0, v5, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    if-nez v8, :cond_1

    invoke-static {v1, v7}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v11

    :cond_1
    invoke-virtual {v6, v11}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v18

    iget v6, v4, LX/0Sf3;->A00:I

    invoke-static {v6}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v6

    invoke-static {v1, v6}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v53

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    move-object/from16 v6, v17

    invoke-static {v6, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v13

    sget-wide v11, LX/0Sf3;->A0E:J

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    sget-wide v11, LX/0Sf3;->A0F:J

    invoke-static {v13, v6, v11, v12}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    sget-object v41, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v8, :cond_3

    invoke-static {v4, v9, v2, v10}, LX/0Sf3;->A00(LX/0Sf3;LX/04ws;LX/0E9r;LX/0XHN;)LX/00RK;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2, v14, v15}, LX/0Sf3;->A01(LX/0Sf3;LX/0E9r;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/01Fk;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v5, LX/01Wd;

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move/from16 v27, v3

    move-object/from16 v19, v0

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v4, LX/0Sf3;->A08:Z

    if-eqz v5, :cond_2

    const v5, 0x7f1302ab

    invoke-static {v2, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v27

    sget-wide v29, LX/0Sf3;->A0J:J

    const v6, 0x7f040811

    move-object/from16 v5, v32

    iget-object v5, v5, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v5, v6}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v28

    sget-object v24, LX/0Sf3;->A0L:Landroid/graphics/Typeface;

    sget-wide v5, LX/0Sf3;->A0D:J

    invoke-static {v1, v5, v6}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v0, v0, v5, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    const/4 v5, 0x4

    invoke-static {v6, v4, v5}, LX/0BQa;->A0r(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v31

    move-object/from16 v25, v2

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-wide/from16 v37, v31

    move-wide/from16 v39, v31

    invoke-static/range {v24 .. v40}, LX/01Zw;->A0k(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJJJJJJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v2, LX/01Wd;

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v23

    move-object/from16 v42, v0

    move-object/from16 v43, v11

    move/from16 v44, v3

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v44, v2

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v12

    move/from16 v52, v3

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v52, LX/01Fk;

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move/from16 v60, v3

    invoke-direct/range {v52 .. v60}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v52

    :cond_3
    invoke-static {v1, v0, v0, v5, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    new-instance v5, LX/0a0y;

    move-object/from16 v24, v5

    move/from16 v25, v3

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v14

    move-object/from16 v29, v4

    move-object/from16 v30, v15

    move-object/from16 v31, v10

    invoke-direct/range {v24 .. v31}, LX/0a0y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8, v6, v5}, LX/0D1w;->A03(LX/0E9r;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_4
    move-object v14, v1

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    const/4 v1, 0x0

    if-nez v11, :cond_8

    const v14, 0x7f1302a7

    iget-object v0, v12, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v12, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "\u2022\u2022\u2022\u2022"

    :cond_6
    invoke-static {v2, v15, v0, v14}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    :cond_7
    :goto_5
    move-object v15, v13

    if-eqz v8, :cond_9

    goto/16 :goto_1

    :cond_8
    move-object v14, v11

    goto :goto_5

    :cond_9
    if-eqz v1, :cond_a

    const v11, 0x7f1302ad

    filled-new-array {v1, v13}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    if-eqz v11, :cond_b

    const v0, 0x7f1302a9

    invoke-static {v2, v11, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
