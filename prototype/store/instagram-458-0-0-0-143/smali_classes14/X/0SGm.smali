.class public final LX/0SGm;
.super LX/00gX;
.source ""


# static fields
.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J


# instance fields
.field public A00:I

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0olF;

.field public A04:LX/0a41;

.field public A05:Ljava/util/HashMap;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0821;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0SGm;->A0A:J

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    sput-wide v0, LX/0SGm;->A0E:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0SGm;->A0B:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SGm;->A0C:J

    const/16 v0, 0x38

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SGm;->A0D:J

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    sput-wide v0, LX/0SGm;->A08:J

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0SGm;->A09:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 51

    const/16 v23, 0x0

    move-object/from16 v13, p1

    move/from16 v0, v23

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v6, v1, LX/0SGm;->A07:Z

    iget-object v5, v1, LX/0SGm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0SGm;->A04:LX/0a41;

    sget-object v2, LX/0Xc5;->A0G:LX/0Xc5;

    iget-boolean v4, v2, LX/0Xc5;->A09:Z

    iget-object v2, v1, LX/0SGm;->A03:LX/0olF;

    move-object/from16 v45, v2

    iget-object v3, v0, LX/0a41;->A03:LX/0VGf;

    invoke-static {v5, v2, v3, v6, v4}, LX/0WB1;->A00(Lcom/instagram/common/session/UserSession;LX/0sA6;LX/0VGf;ZZ)LX/0TUS;

    move-result-object v22

    iget-object v9, v0, LX/0a41;->A0I:Ljava/util/List;

    if-eqz v9, :cond_0

    move/from16 v2, v23

    invoke-static {v9, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Now;

    :goto_0
    const v4, -0x3aceb6a4

    move/from16 v3, v23

    invoke-virtual {v13, v4, v3}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v3, 0x1e

    invoke-static {v13, v4, v3}, LX/0D4f;->A00(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v7, v0, LX/0a41;->A0K:Z

    if-eqz v7, :cond_5

    iget-object v4, v0, LX/0a41;->A02:LX/0UGe;

    sget-object v3, LX/0UGe;->A06:LX/0UGe;

    if-ne v4, v3, :cond_5

    sget-object v10, LX/0UGe;->A08:LX/0UGe;

    :goto_2
    sget-object v20, LX/0UGe;->A05:LX/0UGe;

    const/4 v3, 0x4

    move-object/from16 v8, v20

    if-eq v10, v8, :cond_1

    sget-object v8, LX/0UGe;->A06:LX/0UGe;

    if-eq v10, v8, :cond_1

    sget-object v8, LX/0UGe;->A07:LX/0UGe;

    if-ne v10, v8, :cond_2

    :cond_1
    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-lt v8, v3, :cond_3

    :cond_2
    sget-object v8, LX/0UGe;->A09:LX/0UGe;

    if-ne v10, v8, :cond_4

    if-nez v2, :cond_4

    :cond_3
    sget-object v10, LX/0UGe;->A08:LX/0UGe;

    :cond_4
    sget-object v8, LX/0UGe;->A09:LX/0UGe;

    const-string v19, "Required value was null."

    if-ne v10, v8, :cond_7

    sget-object v4, LX/0SUN;->A0D:LX/0D5u;

    if-eqz v2, :cond_6

    iget-object v7, v1, LX/0SGm;->A01:LX/0C6e;

    iget-object v4, v1, LX/0SGm;->A05:Ljava/util/HashMap;

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0SUN;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    move-object/from16 v1, v45

    iput-object v1, v3, LX/0SUN;->A03:LX/0olF;

    iput-object v0, v3, LX/0SUN;->A04:LX/0a41;

    iput-object v2, v3, LX/0SUN;->A02:LX/0Now;

    iput-object v7, v3, LX/0SUN;->A00:LX/0C6e;

    iput-object v4, v3, LX/0SUN;->A05:Ljava/util/HashMap;

    iput-object v5, v3, LX/0SUN;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v3, LX/0SUN;->A06:Z

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    iget-object v4, v0, LX/0a41;->A02:LX/0UGe;

    move-object v10, v4

    goto :goto_2

    :cond_6
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v8, LX/0UGe;->A06:LX/0UGe;

    if-ne v10, v8, :cond_9

    if-eqz v9, :cond_8

    invoke-static {v9, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    sget-wide v10, LX/0SUn;->A0B:J

    iget-object v8, v0, LX/0a41;->A0G:Ljava/lang/String;

    iget-object v2, v0, LX/0a41;->A0F:Ljava/lang/String;

    move-object/from16 v44, v2

    iget-object v2, v0, LX/0a41;->A01:LX/0BQU;

    move-object/from16 v43, v2

    iget-object v2, v0, LX/0a41;->A0H:Ljava/lang/String;

    move-object/from16 v42, v2

    iget-object v2, v0, LX/0a41;->A0C:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-boolean v2, v0, LX/0a41;->A0M:Z

    move/from16 v26, v2

    iget-object v2, v0, LX/0a41;->A0A:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-boolean v2, v0, LX/0a41;->A0J:Z

    move/from16 v24, v2

    iget-object v2, v0, LX/0a41;->A0E:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/0a41;->A06:Ljava/lang/Integer;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0a41;->A0D:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/0a41;->A09:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v0, LX/0a41;->A08:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-boolean v2, v0, LX/0a41;->A0N:Z

    move/from16 v17, v2

    iget-boolean v2, v0, LX/0a41;->A0P:Z

    move/from16 v16, v2

    iget-object v15, v0, LX/0a41;->A07:Ljava/lang/Long;

    iget-object v14, v0, LX/0a41;->A00:LX/0hF3;

    iget-boolean v13, v0, LX/0a41;->A0L:Z

    iget-object v12, v0, LX/0a41;->A04:LX/0UzS;

    iget-object v11, v0, LX/0a41;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/0a41;->A05:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0a41;->A0O:Z

    move/from16 v2, v23

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v44 .. v44}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0a41;

    move-object/from16 v28, v25

    move-object/from16 v29, v22

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v11

    move-object/from16 v34, v9

    move/from16 v35, v26

    move/from16 v36, v24

    move/from16 v37, v17

    move/from16 v38, v16

    move/from16 v39, v7

    move/from16 v40, v13

    move/from16 v41, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    move-object/from16 v18, v43

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v44

    move-object/from16 v26, v42

    invoke-direct/range {v16 .. v41}, LX/0a41;-><init>(LX/0hF3;LX/0BQU;LX/0UGe;LX/0UzS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)V

    iget-object v7, v1, LX/0SGm;->A01:LX/0C6e;

    iget-object v4, v1, LX/0SGm;->A05:Ljava/util/HashMap;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SUn;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0SUn;->A02:LX/0olF;

    iput-object v2, v1, LX/0SUn;->A03:LX/0a41;

    iput-object v9, v1, LX/0SUn;->A05:Ljava/util/List;

    iput-object v7, v1, LX/0SUn;->A00:LX/0C6e;

    iput-object v4, v1, LX/0SUn;->A04:Ljava/util/HashMap;

    iput-object v5, v1, LX/0SUn;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v1, LX/0SUn;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v3, LX/0UGe;->A07:LX/0UGe;

    if-ne v10, v3, :cond_a

    iget-object v2, v1, LX/0SGm;->A01:LX/0C6e;

    iget-object v1, v1, LX/0SGm;->A05:Ljava/util/HashMap;

    new-instance v7, LX/0SgK;

    move-object v8, v2

    move-object v9, v5

    move-object/from16 v10, v45

    move-object v11, v0

    move-object v12, v1

    move v13, v6

    invoke-direct/range {v7 .. v13}, LX/0SgK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0sA6;LX/0dAI;Ljava/util/HashMap;Z)V

    return-object v7

    :cond_a
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    iget-object v4, v0, LX/0a41;->A0G:Ljava/lang/String;

    invoke-static {v7, v4}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v14

    sget-object v27, LX/01Zt;->A02:LX/01Zt;

    const v3, 0x7f070109

    invoke-static {v13, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v17

    iget-object v3, v13, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v35, v3

    invoke-static {v3, v13}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v16

    const/4 v12, 0x0

    move-object v15, v4

    invoke-static/range {v13 .. v18}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v17

    const-string v3, ""

    invoke-static {v7, v3}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v26

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v3, v35

    invoke-static {v3, v13}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v29

    invoke-static {v13}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v32

    iget-object v3, v0, LX/0a41;->A0F:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v18, 0x2

    const v31, -0x104410

    move-object/from16 v25, v13

    move-object/from16 v28, v3

    move/from16 v30, v18

    invoke-static/range {v24 .. v33}, LX/01Zw;->A15(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v16

    sget-object v31, LX/01Uf;->A03:LX/01Uf;

    sget-object v30, LX/01Ue;->A05:LX/01Ue;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v7, v4}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v2, :cond_b

    iget-object v6, v2, LX/0Now;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_b

    iget-object v5, v1, LX/0SGm;->A01:LX/0C6e;

    const/high16 v14, 0x3f000000    # 0.5f

    const/4 v11, 0x6

    move/from16 v3, v23

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0ROF;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v5, v3, LX/0ROF;->A04:LX/0C6e;

    iput-object v6, v3, LX/0ROF;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput v4, v3, LX/0ROF;->A02:F

    iput v4, v3, LX/0ROF;->A00:F

    iput v14, v3, LX/0ROF;->A01:F

    iput v11, v3, LX/0ROF;->A03:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v7, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    const/16 v3, 0x34

    invoke-static {v5, v3}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v5

    const/16 v3, 0x1c

    invoke-static {v5, v3}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v25

    invoke-static/range {v17 .. v17}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v33

    new-instance v3, LX/01Wd;

    move-object/from16 v24, v3

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v32, v12

    move/from16 v34, v23

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v7, v3, v8, v4}, LX/0AtB;->A0g(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;F)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v5

    invoke-static {v3, v5, v6}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0BQD;->A0u()LX/00iP;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v3

    invoke-static {v6, v5, v3}, LX/01Vy;->A0f(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v25

    invoke-static/range {v16 .. v16}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v33

    new-instance v3, LX/01Wd;

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0WB0;->$redex_init_class:LX/0WB0;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v3, :cond_d

    const/4 v2, 0x1

    if-eq v3, v2, :cond_f

    const/4 v2, 0x2

    if-eq v3, v2, :cond_10

    const/4 v2, 0x3

    if-eq v3, v2, :cond_c

    const/4 v0, 0x4

    if-eq v3, v0, :cond_10

    const/4 v0, 0x5

    if-eq v3, v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static/range {v35 .. v35}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v2

    sget-wide v5, LX/0SGm;->A08:J

    invoke-virtual {v13, v5, v6}, LX/00r0;->Hr0(J)I

    move-result v11

    sget-wide v5, LX/0SGm;->A09:J

    invoke-virtual {v13, v5, v6}, LX/00r0;->Hr0(J)I

    move-result v3

    add-int/2addr v11, v3

    mul-int/lit8 v3, v11, 0x2

    sub-int/2addr v2, v3

    int-to-long v5, v2

    const-wide/high16 v14, 0x7ff9000000000000L

    or-long/2addr v5, v14

    mul-int/lit8 v2, v2, 0x10

    div-int/lit8 v2, v2, 0x9

    int-to-long v2, v2

    or-long/2addr v2, v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v7, v12, v11, v12, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    invoke-static {v11, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    sget-object v11, LX/0SvL;->A0H:LX/00gQ;

    iget-object v15, v1, LX/0SGm;->A01:LX/0C6e;

    iget-object v14, v1, LX/0SGm;->A05:Ljava/util/HashMap;

    iget-object v11, v0, LX/0a41;->A0A:Ljava/lang/String;

    move-object/from16 v24, v11

    iget v11, v1, LX/0SGm;->A00:I

    move/from16 v19, v11

    const/16 v11, 0x1b9

    invoke-static {v1, v11}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v16

    invoke-static {v7, v4, v2, v3}, LX/0AtB;->A0Z(LX/00iC;FJ)LX/00iC;

    move-result-object v11

    move/from16 v1, v23

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v18

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SvL;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v15, v1, LX/0SvL;->A04:LX/0C6e;

    iput-object v9, v1, LX/0SvL;->A09:Ljava/util/List;

    iput-object v14, v1, LX/0SvL;->A08:Ljava/util/HashMap;

    move-object/from16 v4, v24

    iput-object v4, v1, LX/0SvL;->A07:Ljava/lang/String;

    iput-wide v5, v1, LX/0SvL;->A02:J

    iput-wide v2, v1, LX/0SvL;->A01:J

    move/from16 v2, v19

    iput v2, v1, LX/0SvL;->A00:I

    move-object/from16 v2, v16

    iput-object v2, v1, LX/0SvL;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v45

    iput-object v2, v1, LX/0SvL;->A05:LX/0olF;

    iput-object v0, v1, LX/0SvL;->A06:LX/0a41;

    iput-object v11, v1, LX/0SvL;->A03:LX/00iC;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v25, v0

    move-object/from16 v32, v17

    move/from16 v33, v23

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7, v12, v3, v12, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    const/16 v5, 0xe

    new-instance v3, LX/0EXF;

    invoke-direct {v3, v1, v2, v5}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3, v15, v15}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v9, v1, LX/0SGm;->A01:LX/0C6e;

    iget-object v6, v1, LX/0SGm;->A05:Ljava/util/HashMap;

    iget-object v5, v0, LX/0a41;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v5, v3, :cond_e

    const/16 v5, 0x2e

    new-instance v3, LX/0qcl;

    invoke-direct {v3, v1, v2, v5}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move/from16 v2, v18

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0RFU;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v0, v2, LX/0RFU;->A01:LX/0a41;

    iput-object v9, v2, LX/0RFU;->A00:LX/0C6e;

    iput-object v6, v2, LX/0RFU;->A02:Ljava/util/HashMap;

    iput-object v3, v2, LX/0RFU;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v25, v2

    move-object/from16 v32, v11

    move/from16 v33, v3

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0a41;->A01:LX/0BQU;

    move-object/from16 v2, v35

    invoke-static {v2, v3}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, LX/0BQa;->A16(LX/0da7;)LX/00iP;

    move-result-object v3

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v2

    invoke-static {v7, v3, v2}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {v13}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v9

    const/16 v6, 0x2c

    new-instance v3, LX/0e9Y;

    move-object/from16 v2, v45

    invoke-direct {v3, v6, v2, v1, v0}, LX/0e9Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v3, v15, v15}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static/range {v35 .. v35}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v9

    invoke-static {v7, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    const/16 v4, 0x14

    new-instance v3, LX/0Sv9;

    invoke-direct {v3, v4, v2, v0, v1}, LX/0Sv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f081a3c

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0RJb;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v5, v0, LX/0RJb;->A03:Ljava/lang/String;

    iput v1, v0, LX/0RJb;->A00:I

    iput v9, v0, LX/0RJb;->A01:I

    iput-object v6, v0, LX/0RJb;->A02:LX/00iC;

    iput-object v3, v0, LX/0RJb;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v32, v0

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v31

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move/from16 v42, v1

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7, v12, v2, v12, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0BQD;->A0t()LX/00iP;

    move-result-object v4

    if-eqz v22, :cond_12

    sget-wide v2, LX/0SGm;->A0D:J

    :goto_4
    invoke-static {v5, v4, v2, v3}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v3

    const-string v2, "horizon_world_gaming_grid_content"

    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-wide v3, LX/0SeK;->A06:J

    if-eqz v9, :cond_13

    iget-object v5, v1, LX/0SGm;->A05:Ljava/util/HashMap;

    iget-object v4, v0, LX/0a41;->A0A:Ljava/lang/String;

    iget-object v1, v1, LX/0SGm;->A01:LX/0C6e;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0SeK;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v9, v3, LX/0SeK;->A05:Ljava/util/List;

    iput-object v5, v3, LX/0SeK;->A04:Ljava/util/HashMap;

    iput-object v4, v3, LX/0SeK;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0SeK;->A00:LX/0C6e;

    move-object/from16 v1, v45

    iput-object v1, v3, LX/0SeK;->A01:LX/0olF;

    iput-object v0, v3, LX/0SeK;->A02:LX/0a41;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v32, v0

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v2

    move/from16 v40, v23

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_5
    move-object/from16 v0, v20

    if-ne v10, v0, :cond_11

    if-eqz v22, :cond_11

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-wide v0, LX/0SGm;->A0E:J

    invoke-static {v7, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v3

    sget-wide v0, LX/0SGm;->A0B:J

    invoke-static {v3, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    sget-wide v0, LX/0SGm;->A0C:J

    invoke-static {v3, v0, v1}, LX/0BRI;->A0u(LX/00iC;J)LX/00iC;

    move-result-object v1

    const v0, 0x7f135d5c

    invoke-static {v1, v13, v0}, LX/0BRb;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    const-string v0, "horizon_world_gaming_more_button"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x3a

    move-object/from16 v0, v22

    invoke-static {v3, v0, v1}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v12, v0, v2, v1}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v42, LX/01Fk;

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v30

    move-object/from16 v48, v31

    move-object/from16 v49, v8

    move/from16 v50, v23

    invoke-direct/range {v42 .. v50}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v42

    :cond_12
    sget-wide v2, LX/0SGm;->A0A:J

    goto/16 :goto_4

    :cond_13
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/00r0;->A09()V

    throw v0
.end method
