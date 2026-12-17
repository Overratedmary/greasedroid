.class public final LX/0Sd2;
.super LX/00gX;
.source ""


# static fields
.field public static final A0H:J

.field public static final A0I:J

.field public static final A0J:J

.field public static final A0K:J

.field public static final A0L:LX/0D5u;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/00aK;

.field public A03:LX/00iC;

.field public A04:LX/0dA8;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0Sd2;->A0H:J

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    sput-wide v0, LX/0Sd2;->A0I:J

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    sput-wide v0, LX/0Sd2;->A0J:J

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0Sd2;->A0K:J

    const/16 v1, 0xc

    new-instance v0, LX/0D5u;

    invoke-direct {v0, v1}, LX/0D5u;-><init>(I)V

    sput-object v0, LX/0Sd2;->A0L:LX/0D5u;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    sget-object v1, LX/04t7;->A05:LX/04t7;

    sget-object v0, LX/01Ue;->A07:LX/01Ue;

    new-instance v4, LX/0Zjr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Zjr;->A01:LX/04t7;

    iput-object v0, v4, LX/0Zjr;->A00:LX/01Ue;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v2, LX/0Sd2;->A0H:J

    sget-wide v0, LX/0Sd2;->A0I:J

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object v9, p0, LX/0Sd2;->A08:Ljava/lang/Integer;

    iput-object v9, p0, LX/0Sd2;->A09:Ljava/lang/String;

    iput-boolean v8, p0, LX/0Sd2;->A0C:Z

    iput-object v9, p0, LX/0Sd2;->A07:Ljava/lang/Integer;

    iput-boolean v7, p0, LX/0Sd2;->A0B:Z

    iput-object v6, p0, LX/0Sd2;->A06:Ljava/lang/Integer;

    iput-object v5, p0, LX/0Sd2;->A03:LX/00iC;

    iput-object v4, p0, LX/0Sd2;->A04:LX/0dA8;

    iput-boolean v7, p0, LX/0Sd2;->A0D:Z

    iput-wide v2, p0, LX/0Sd2;->A00:J

    iput-wide v0, p0, LX/0Sd2;->A01:J

    iput-boolean v7, p0, LX/0Sd2;->A0F:Z

    iput-object v9, p0, LX/0Sd2;->A02:LX/00aK;

    iput-object v9, p0, LX/0Sd2;->A05:Ljava/lang/Float;

    iput-boolean v7, p0, LX/0Sd2;->A0A:Z

    iput-boolean v7, p0, LX/0Sd2;->A0E:Z

    iput-boolean v8, p0, LX/0Sd2;->A0G:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 56

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v26

    move-object/from16 v0, v26

    iget-object v8, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Sd2;->A04:LX/0dA8;

    move-object/from16 v37, v0

    iget-boolean v4, v2, LX/0Sd2;->A0B:Z

    invoke-interface {v0, v8, v4}, LX/0dA8;->CAR(Landroid/content/Context;Z)I

    move-result v25

    invoke-interface {v0, v8, v4}, LX/0dA8;->B9K(Landroid/content/Context;Z)I

    move-result v7

    invoke-static {v8}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/16 v24, 0x1

    if-eqz v4, :cond_0

    iget-boolean v0, v2, LX/0Sd2;->A0C:Z

    const/16 v23, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v23, 0x0

    :cond_1
    iget-object v0, v2, LX/0Sd2;->A05:Ljava/lang/Float;

    move-object/from16 v22, v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    move-result v10

    mul-float/2addr v10, v1

    :goto_0
    const v0, -0xb97f352

    invoke-virtual {v3, v0, v6}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_2
    const v10, 0x4479c000    # 999.0f

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v0, v2, LX/0Sd2;->A00:J

    move-wide/from16 v54, v0

    invoke-static/range {v54 .. v55}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/0E1V;

    move/from16 v0, v24

    invoke-direct {v1, v0, v8, v3, v2}, LX/0E1V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v4}, LX/0BQa;->A1N(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/017L;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iP;

    iget-wide v4, v0, LX/00iP;->A00:J

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iP;

    iget-wide v0, v0, LX/00iP;->A00:J

    move-wide/from16 v16, v0

    const v0, -0xb97f351

    invoke-virtual {v3, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x84

    new-instance v0, LX/0UQt;

    invoke-direct {v0, v2, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v2, LX/0Sd2;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-boolean v0, v2, LX/0Sd2;->A0G:Z

    const/16 v50, 0x0

    const-string v20, "VowelIconComponent_Text"

    const/16 v18, 0x2

    const-string v9, "VowelIconComponent_Row"

    if-eqz v0, :cond_5

    if-eqz v21, :cond_3

    iget-boolean v0, v2, LX/0Sd2;->A0C:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    new-array v11, v0, [LX/01bW;

    sget-object v14, LX/01Uh;->A03:LX/01Uh;

    invoke-static {v14, v9}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    sget-object v1, LX/01c2;->A08:LX/0Lwy;

    invoke-virtual {v0, v1}, LX/01bW;->A03(LX/0Lwy;)V

    const/16 v13, 0x15e

    sget-object v12, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v12, v0, v13}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    aput-object v0, v11, v6

    invoke-static {v14, v9}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v0, LX/01c2;->A09:LX/0Lwy;

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-static {v12, v1, v13}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    aput-object v1, v11, v24

    move-object/from16 v0, v20

    invoke-static {v14, v0}, LX/0BRb;->A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    const/16 v1, 0x190

    invoke-static {v12, v0, v1}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    :goto_2
    aput-object v0, v11, v18

    :goto_3
    invoke-static {v11}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v1

    :goto_4
    const v0, -0xb97f350

    invoke-virtual {v3, v0, v6}, LX/00r0;->A0C(II)V

    goto :goto_5

    :cond_3
    sget-object v14, LX/01Uh;->A03:LX/01Uh;

    invoke-static {v14, v9}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v13

    sget-object v0, LX/01c2;->A08:LX/0Lwy;

    invoke-virtual {v13, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const/16 v12, 0x15e

    sget-object v11, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v11, v13, v12}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    invoke-static {v14, v9}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v0, LX/01c2;->A09:LX/0Lwy;

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-static {v11, v1, v12}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    invoke-static {v14, v9}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    sget-object v15, LX/01c2;->A01:LX/0Lwy;

    invoke-virtual {v0, v15}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-static {v11, v0, v12}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    invoke-static/range {v19 .. v19}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v12

    if-eqz v12, :cond_4

    move-object/from16 v12, v20

    invoke-static {v14, v12}, LX/0BRb;->A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v14

    const/16 v12, 0x190

    invoke-static {v11, v14, v12}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    filled-new-array {v13, v1, v0, v14}, [LX/01bW;

    move-result-object v11

    goto :goto_3

    :cond_4
    const/4 v11, 0x3

    new-array v11, v11, [LX/01bW;

    aput-object v13, v11, v6

    aput-object v1, v11, v24

    goto :goto_2

    :cond_5
    move-object/from16 v1, v50

    goto :goto_4

    :goto_5
    :try_start_2
    invoke-static {v3, v1}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x7f040855

    invoke-static {v8, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v14

    const v0, -0xb97f34f

    invoke-virtual {v3, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v19, 0x3

    filled-new-array {v11, v0, v12}, [Ljava/lang/Object;

    move-result-object v13

    new-instance v1, LX/0bAm;

    move/from16 v0, v24

    invoke-direct {v1, v7, v14, v10, v0}, LX/0bAm;-><init>(IIFI)V

    invoke-static {v3, v1, v13}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FXD;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const/4 v13, 0x0

    invoke-static {v13}, LX/019l;->A03(F)F

    move-result v0

    iput v0, v1, LX/0FXD;->A00:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const v0, -0xb97f34e

    invoke-virtual {v3, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v15, 0x8

    new-instance v0, LX/0bAg;

    invoke-direct {v0, v10, v7, v15}, LX/0bAg;-><init>(FII)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FXD;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-interface/range {v37 .. v37}, LX/0dA8;->CrL()LX/00iP;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v4, v0, LX/00iP;->A00:J

    :cond_6
    if-eqz v23, :cond_8

    sget-wide v4, LX/0Sd2;->A0J:J

    move-object/from16 v0, v26

    iget-object v7, v0, LX/02or;->A0E:LX/00ZX;

    invoke-static {v7, v4, v5}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v14

    move-wide/from16 v0, v54

    invoke-static {v7, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    sub-int/2addr v14, v0

    div-int/lit8 v0, v14, 0x2

    invoke-static {v0}, LX/0BQD;->A0J(I)J

    move-result-wide v16

    :cond_7
    :goto_6
    const v0, -0xb97f34d

    invoke-virtual {v3, v0, v6}, LX/00r0;->A0C(II)V

    goto :goto_7

    :cond_8
    invoke-interface/range {v37 .. v37}, LX/0dA8;->C9J()LX/00iP;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/00iP;->A00:J

    move-wide/from16 v16, v0

    goto :goto_6

    :goto_7
    :try_start_5
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v3, v1, v10, v0}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G6R;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    if-eqz v22, :cond_a

    if-nez v23, :cond_a

    :goto_8
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    if-eqz v23, :cond_9

    invoke-static {v7, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    :cond_9
    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    const/16 v27, 0x0

    invoke-static {v0, v4}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v1, v9}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v11, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v44

    const v0, -0xb97f34c

    invoke-virtual {v3, v0, v6}, LX/00r0;->A0C(II)V

    goto :goto_9

    :cond_a
    sget-object v1, LX/0Sd2;->A0L:LX/0D5u;

    goto :goto_8

    :goto_9
    :try_start_6
    invoke-static {v3, v13}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0xb97f34b

    invoke-virtual {v3, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_7
    iget-boolean v14, v2, LX/0Sd2;->A0D:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x16

    new-instance v0, LX/0ivN;

    invoke-direct {v0, v9, v2, v1}, LX/0ivN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0xb97f34a

    invoke-virtual {v3, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_8
    iget-boolean v5, v2, LX/0Sd2;->A0E:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v5}, LX/0BQa;->A02(I)F

    move-result v0

    :try_start_9
    invoke-static {v3, v0}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0xb97f349

    invoke-virtual {v3, v0, v6}, LX/00r0;->A0C(II)V

    invoke-static {v5}, LX/0BRE;->A01(I)F

    move-result v0

    :try_start_a
    invoke-static {v3, v0}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x6766769f

    invoke-virtual {v3, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v1, LX/0bAz;

    move/from16 v0, v19

    invoke-direct {v1, v0, v4, v2, v12}, LX/0bAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v11}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x6766769e

    invoke-virtual {v3, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_c
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v1, 0xf

    new-instance v0, LX/0D1V;

    invoke-direct {v0, v2, v8, v1}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v11}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04w3;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    move-wide/from16 v0, v54

    invoke-static {v7, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    if-eqz v14, :cond_b

    invoke-static {v9, v7}, LX/02Ck;->A03(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    :cond_b
    if-eqz v5, :cond_c

    invoke-static {v4, v7}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    :cond_c
    sget-object v49, LX/01Ue;->A05:LX/01Ue;

    iget-boolean v1, v2, LX/0Sd2;->A0A:Z

    if-eqz v1, :cond_d

    sget-object v50, LX/01Uf;->A03:LX/01Uf;

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v9, v2, LX/0Sd2;->A02:LX/00aK;

    if-eqz v9, :cond_e

    const v5, 0x38ffffff

    new-instance v1, LX/0R1t;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0R1t;->A01:LX/00aK;

    iput v5, v1, LX/0R1t;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v21, :cond_15

    iget-object v11, v2, LX/0Sd2;->A09:Ljava/lang/String;

    if-eqz v11, :cond_f

    iget-boolean v1, v2, LX/0Sd2;->A0C:Z

    if-eqz v1, :cond_f

    invoke-interface/range {v37 .. v37}, LX/0dA8;->Dfm()LX/04t7;

    move-result-object v32

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    iget-object v1, v2, LX/0Sd2;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    iget-wide v8, v2, LX/0Sd2;->A01:J

    :goto_a
    invoke-static {v7, v8, v9}, LX/0BQa;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v8

    move-object/from16 v5, v20

    move-object/from16 v1, v26

    invoke-static {v1, v8, v5}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v29

    sget-object v31, LX/03Jx;->A0H:LX/00gQ;

    new-instance v1, LX/03Jx;

    move-object/from16 v26, v1

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v11

    move-object/from16 v38, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    invoke-direct/range {v26 .. v43}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v5, v2, LX/0Sd2;->A08:Ljava/lang/Integer;

    if-eqz v5, :cond_10

    if-nez v23, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3, v1}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    move/from16 v1, v25

    invoke-static {v1, v8}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v8, v0, v4}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    :cond_10
    :goto_b
    new-instance v8, LX/01Wd;

    move-object/from16 v43, v8

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v51, v27

    move-object/from16 v52, v4

    move/from16 v53, v6

    invoke-direct/range {v43 .. v53}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    iget-boolean v4, v2, LX/0Sd2;->A0F:Z

    if-eqz v4, :cond_13

    sget-wide v0, LX/0Sd2;->A0K:J

    :goto_c
    iget-object v2, v2, LX/0Sd2;->A03:LX/00iC;

    invoke-static {v7, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v4, :cond_11

    sget-object v9, LX/0AzI;->A0B:Ljava/util/List;

    const v4, 0x3f4ccccd    # 0.8f

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0R6s;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput v10, v1, LX/0R6s;->A01:F

    iput-object v9, v1, LX/0R6s;->A02:Ljava/util/List;

    iput v4, v1, LX/0R6s;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v23, :cond_12

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move/from16 v0, v25

    invoke-static {v0, v4}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    move-wide/from16 v0, v54

    invoke-static {v7, v0, v1}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v3

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    :cond_12
    new-instance v10, LX/01Fk;

    move-object/from16 v12, v27

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move/from16 v18, v6

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v10

    :cond_13
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto :goto_c

    :cond_14
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v8

    goto/16 :goto_a

    :cond_15
    iget-object v5, v2, LX/0Sd2;->A08:Ljava/lang/Integer;

    if-eqz v5, :cond_17

    if-nez v23, :cond_17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3, v1}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    move/from16 v1, v25

    invoke-static {v1, v11}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v11, v0, v9}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    if-eqz v8, :cond_16

    move-wide/from16 v0, v54

    invoke-static {v7, v0, v1}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v12, v0}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v8, v0}, LX/0BQa;->A0q(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0348;

    invoke-direct {v0, v8, v15}, LX/0348;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v13, v13}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v32

    new-instance v0, LX/01e8;

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v8

    move-object/from16 v31, v27

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    invoke-direct/range {v28 .. v35}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v0, LX/01Fk;

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v9

    move/from16 v36, v6

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v9, v2, LX/0Sd2;->A09:Ljava/lang/String;

    if-eqz v9, :cond_18

    iget-boolean v0, v2, LX/0Sd2;->A0C:Z

    if-eqz v0, :cond_18

    invoke-interface/range {v37 .. v37}, LX/0dA8;->Dfm()LX/04t7;

    move-result-object v32

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    if-eqz v5, :cond_19

    iget-wide v0, v2, LX/0Sd2;->A01:J

    :goto_d
    invoke-static {v7, v0, v1}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v8

    move-object/from16 v1, v20

    move-object/from16 v0, v26

    invoke-static {v0, v8, v1}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v29

    sget-object v31, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v26, v0

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v9

    move-object/from16 v38, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    invoke-direct/range {v26 .. v43}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v1, v2, LX/0Sd2;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    iget-boolean v0, v2, LX/0Sd2;->A0C:Z

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    move/from16 v0, v25

    invoke-static {v0, v8}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    sget-wide v0, LX/0Sd2;->A0H:J

    invoke-static {v7, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v9

    iget-wide v0, v2, LX/0Sd2;->A01:J

    invoke-static {v8, v9, v4, v0, v1}, LX/0BRb;->A1E(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    goto/16 :goto_b

    :cond_19
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto :goto_d

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
