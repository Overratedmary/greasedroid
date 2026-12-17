.class public final LX/0BkH;
.super LX/00gX;
.source ""


# static fields
.field public static final A0I:J

.field public static final A0J:J

.field public static final A0K:J

.field public static final A0L:J

.field public static final A0M:J

.field public static final A0N:J

.field public static final A0O:J

.field public static final A0P:J

.field public static final A0Q:J

.field public static final A0R:J

.field public static final A0S:J

.field public static final A0T:J

.field public static final A0U:J

.field public static final A0V:J

.field public static final A0W:J

.field public static final A0X:J

.field public static final A0Y:J

.field public static final A0Z:J

.field public static final A0a:J

.field public static final A0b:J


# instance fields
.field public A00:LX/000X;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0XIt;

.field public A03:LX/0BkI;

.field public A04:LX/0BkG;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/1aXn;

.field public A0H:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xb

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0BkH;->A0Q:J

    const-wide/high16 v0, 0x4021000000000000L    # 8.5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sput-wide v0, LX/0BkH;->A0X:J

    const-wide v0, 0x4030800000000000L    # 16.5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sput-wide v0, LX/0BkH;->A0O:J

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0BkH;->A0R:J

    const/16 v0, 0x1e

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0BkH;->A0Y:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v6

    sput-wide v6, LX/0BkH;->A0S:J

    const/4 v0, 0x2

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0BkH;->A0U:J

    const/16 v2, 0xc

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v4

    sput-wide v4, LX/0BkH;->A0P:J

    sput-wide v6, LX/0BkH;->A0T:J

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0BkH;->A0W:J

    invoke-static {v2}, LX/07bM;->A0O(I)J

    move-result-wide v0

    sput-wide v0, LX/0BkH;->A0V:J

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    sput-wide v2, LX/0BkH;->A0L:J

    const/4 v0, -0x3

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0BkH;->A0M:J

    sput-wide v6, LX/0BkH;->A0N:J

    const/16 v0, 0x50

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0BkH;->A0a:J

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0BkH;->A0Z:J

    sput-wide v6, LX/0BkH;->A0b:J

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    sput-wide v0, LX/0BkH;->A0J:J

    sput-wide v4, LX/0BkH;->A0K:J

    sput-wide v2, LX/0BkH;->A0I:J

    return-void
.end method

.method public static final A00(LX/01Gj;LX/01Gj;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xfa

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-wide/16 v4, 0x3a98

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const-wide/16 v2, 0x3a98

    :cond_0
    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/01Gj;->A01()V

    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 111

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v105, v1

    invoke-virtual/range {v105 .. v105}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v1

    invoke-virtual/range {v105 .. v105}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v1

    float-to-int v1, v2

    move/from16 v98, v1

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0BkH;->A03:LX/0BkI;

    move-object/from16 v96, v2

    iget-boolean v7, v2, LX/0BkI;->A0B:Z

    if-eqz v7, :cond_2

    const/16 v29, 0x104

    :goto_0
    invoke-static/range {v105 .. v105}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v6

    move-object/from16 v2, v96

    iget-boolean v5, v2, LX/0BkI;->A0C:Z

    const/16 v20, 0x1

    if-nez v5, :cond_0

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    const v2, -0x5cc6bc1

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_2
    iget-boolean v2, v2, LX/0BkI;->A0C:Z

    if-eqz v2, :cond_3

    const/16 v29, 0x1d6

    goto :goto_0

    :cond_3
    move-object/from16 v2, v96

    iget-boolean v2, v2, LX/0BkI;->A0A:Z

    if-eqz v2, :cond_4

    const/16 v29, 0x16e

    goto :goto_0

    :cond_4
    move/from16 v2, v98

    int-to-float v3, v2

    const v2, 0x3f94dd2f    # 1.163f

    mul-float/2addr v3, v2

    float-to-int v2, v3

    move/from16 v29, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v33, 0x2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0E6e;

    invoke-direct {v2, v8, v6, v4}, LX/0E6e;-><init>(ZZI)V

    invoke-static {v0, v2, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00iC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x5cc6bc0

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-virtual/range {v105 .. v105}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {v105 .. v105}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v2, v96

    iget-boolean v2, v2, LX/0BkI;->A09:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v10, v9, v6, v5, v2}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/0HIq;

    invoke-direct {v2, v1, v0, v4, v8}, LX/0HIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v2, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BkR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x5cc6bbf

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v32, 0xd

    new-instance v5, LX/0HFK;

    move/from16 v2, v32

    invoke-direct {v5, v2}, LX/0HFK;-><init>(I)V

    invoke-static {v0, v5, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/00aK;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x5cc6bbe

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v31, 0xe

    new-instance v5, LX/0HFK;

    move/from16 v2, v31

    invoke-direct {v5, v2}, LX/0HFK;-><init>(I)V

    invoke-static {v0, v5}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v34
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x5cc6bbd

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v6, 0x34

    new-instance v5, LX/0BWI;

    move-object/from16 v2, v34

    invoke-direct {v5, v2, v6}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v30
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x5cc6bbc

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v5, 0x44

    new-instance v2, LX/0HIw;

    invoke-direct {v2, v0, v5}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x5cc6bbb

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_6
    iget-object v2, v1, LX/0BkH;->A00:LX/000X;

    move-object/from16 v95, v2

    filled-new-array/range {v95 .. v95}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0xa

    new-instance v2, LX/0HGJ;

    invoke-direct {v2, v5, v6, v1, v0}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v5, v1, LX/0BkH;->A02:LX/0XIt;

    iget-object v2, v5, LX/0XIt;->A09:Ljava/util/List;

    move-object/from16 v104, v2

    invoke-virtual/range {v34 .. v34}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v2, v104

    invoke-static {v2, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v26

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, v2}, LX/0XIt;->A00(Z)Ljava/lang/String;

    move-result-object v97

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v2, v96

    iget-boolean v2, v2, LX/0BkI;->A06:Z

    move/from16 v28, v2

    iget-object v6, v1, LX/0BkH;->A05:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v33

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, LX/0XIt;->A00(Z)Ljava/lang/String;

    move-result-object v53

    const/4 v12, 0x0

    if-eqz v53, :cond_5

    if-nez v28, :cond_5

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    move-object/from16 v53, v12

    :cond_6
    const v2, -0x5cc6bba

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_7
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x43

    new-instance v2, LX/0HIw;

    invoke-direct {v2, v1, v5}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x5cc6bb9

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v25, 0xf

    new-instance v5, LX/0HFK;

    move/from16 v2, v25

    invoke-direct {v5, v2}, LX/0HFK;-><init>(I)V

    invoke-static {v0, v5}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x5cc6bb8

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v5, 0xc

    new-instance v2, LX/0HFK;

    invoke-direct {v2, v5}, LX/0HFK;-><init>(I)V

    invoke-static {v0, v2}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, 0x4c3ef3f0    # 5.005715E7f

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_a
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xb

    new-instance v2, LX/0HFK;

    invoke-direct {v2, v5}, LX/0HFK;-><init>(I)V

    invoke-static {v0, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BkX;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    new-instance v2, LX/0HGJ;

    invoke-direct {v2, v5, v9, v1, v10}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v7, LX/0BkX;->A00:Lkotlin/jvm/functions/Function0;

    const v2, 0x4c3ef3f1    # 5.0057156E7f

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_b
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x42

    new-instance v2, LX/0HIw;

    invoke-direct {v2, v7, v5}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    const/16 v24, 0x7

    new-instance v6, LX/0HMK;

    move/from16 v2, v24

    invoke-direct {v6, v9, v10, v1, v2}, LX/0HMK;-><init>(LX/01Gj;LX/01Gj;LX/0BkH;I)V

    const/high16 v13, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    invoke-static {v7, v6, v8, v13}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v7

    const/16 v6, 0x8

    new-instance v2, LX/0HMK;

    invoke-direct {v2, v10, v9, v1, v6}, LX/0HMK;-><init>(LX/01Gj;LX/01Gj;LX/0BkH;I)V

    invoke-static {v7, v2, v8, v13}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v103

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    sget-wide v2, LX/0BkH;->A0Q:J

    new-instance v6, LX/00iP;

    invoke-direct {v6, v2, v3}, LX/00iP;-><init>(J)V

    sget-wide v2, LX/0BkH;->A0X:J

    new-instance v8, LX/00iP;

    invoke-direct {v8, v2, v3}, LX/00iP;-><init>(J)V

    sget-wide v2, LX/0BkH;->A0O:J

    new-instance v9, LX/00iP;

    invoke-direct {v9, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v7, v6, v8, v9}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v82

    sget-object v67, LX/01Ue;->A05:LX/01Ue;

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v5, v12, v13, v12, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    const-string v22, "android.widget.Button"

    move-object/from16 v2, v22

    invoke-static {v3, v2}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    const/16 v6, 0x1a

    new-instance v3, LX/0HIy;

    move-object/from16 v2, v26

    invoke-direct {v3, v2, v1, v6}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v72

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, LX/0BkH;->A03:LX/0BkI;

    iget-boolean v2, v2, LX/0BkI;->A08:Z

    if-eqz v2, :cond_e

    iget-object v2, v1, LX/0BkH;->A02:LX/0XIt;

    iget-object v6, v2, LX/0XIt;->A02:Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    :goto_2
    sget-wide v2, LX/0BkH;->A0R:J

    invoke-static {v5, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v7, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v10

    sget-wide v7, LX/0BkH;->A0S:J

    new-instance v9, LX/00iP;

    invoke-direct {v9, v7, v8}, LX/00iP;-><init>(J)V

    invoke-static {v10, v9}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v87

    sget-object v92, LX/01Uf;->A03:LX/01Uf;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_b

    invoke-static {v6, v12}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v42

    sget-object v39, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v8, v11, LX/0BkR;->A04:LX/02rI;

    iget-object v6, v1, LX/0BkH;->A03:LX/0BkI;

    iget-boolean v6, v6, LX/0BkI;->A09:Z

    if-eqz v6, :cond_a

    move-wide v6, v2

    :goto_3
    invoke-static {v5, v6, v7}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    iget-object v6, v1, LX/0BkH;->A03:LX/0BkI;

    iget-boolean v6, v6, LX/0BkI;->A09:Z

    if-nez v6, :cond_7

    sget-wide v2, LX/0BkH;->A0Y:J

    :cond_7
    invoke-static {v7, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v44

    const/16 v2, 0x329

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v45

    new-instance v2, LX/0BmF;

    move-object/from16 v35, v2

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v8

    move-object/from16 v43, v12

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v20

    invoke-direct/range {v35 .. v48}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v2, LX/01Fk;

    move-object/from16 v86, v2

    move-object/from16 v88, v12

    move-object/from16 v89, v12

    move-object/from16 v90, v12

    move-object/from16 v91, v67

    move-object/from16 v93, v9

    move/from16 v94, v4

    invoke-direct/range {v86 .. v94}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v12, v13, v12, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v58

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, LX/0BkH;->A02:LX/0XIt;

    iget-object v6, v3, LX/0XIt;->A07:Ljava/lang/String;

    sget-wide v55, LX/0BkH;->A0W:J

    invoke-static/range {v105 .. v105}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v38

    iget-object v2, v11, LX/0BkR;->A00:Landroid/graphics/Typeface;

    move-object/from16 v73, v2

    const v100, -0x30002e

    move-object/from16 v35, v2

    move-object/from16 v36, v0

    move-object/from16 v37, v6

    move-wide/from16 v39, v55

    invoke-static/range {v35 .. v40}, LX/01Zw;->A0u(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v3, LX/0XIt;->A06:Ljava/lang/String;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    sget-wide v6, LX/0BkH;->A0U:J

    new-instance v2, LX/00iP;

    invoke-direct {v2, v6, v7}, LX/00iP;-><init>(J)V

    invoke-static {v5, v2}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v62

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v27 .. v27}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v18, 0x0

    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v18, 0x1

    if-gez v18, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v12}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v42

    sget-object v39, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v15, v11, LX/0BkR;->A04:LX/02rI;

    sget-wide v2, LX/0BkH;->A0L:J

    invoke-static {v5, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    if-nez v18, :cond_9

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    :goto_6
    new-instance v6, LX/00iP;

    invoke-direct {v6, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v7, v6}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v44

    const/16 v2, 0x329

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v45

    new-instance v2, LX/0BmF;

    move-object/from16 v35, v2

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v15

    move-object/from16 v43, v12

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v20

    invoke-direct/range {v35 .. v48}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v18, v17

    goto :goto_5

    :cond_9
    sget-wide v2, LX/0BkH;->A0M:J

    goto :goto_6

    :cond_a
    sget-wide v6, LX/0BkH;->A0Y:J

    goto/16 :goto_3

    :cond_b
    iget-object v8, v11, LX/0BkR;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v6, v1, LX/0BkH;->A03:LX/0BkI;

    iget-boolean v6, v6, LX/0BkI;->A09:Z

    if-eqz v6, :cond_d

    move-wide v6, v2

    :goto_7
    invoke-static {v5, v6, v7}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    iget-object v6, v1, LX/0BkH;->A03:LX/0BkI;

    iget-boolean v6, v6, LX/0BkI;->A09:Z

    if-nez v6, :cond_c

    sget-wide v2, LX/0BkH;->A0Y:J

    :cond_c
    invoke-static {v7, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v8, v2}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_d
    sget-wide v6, LX/0BkH;->A0Y:J

    goto :goto_7

    :cond_e
    move-object v6, v12

    goto/16 :goto_2

    :cond_f
    sget-wide v41, LX/0BkH;->A0V:J

    invoke-static/range {v105 .. v105}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v40

    iget-object v7, v11, LX/0BkR;->A01:Landroid/graphics/Typeface;

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    :goto_8
    new-instance v6, LX/00iP;

    invoke-direct {v6, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v5, v6}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v12, v12, v13, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v38

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v43

    move-object/from16 v35, v7

    move-object/from16 v36, v12

    move-object/from16 v37, v0

    move-object/from16 v39, v10

    move-wide/from16 v45, v43

    move-wide/from16 v47, v43

    move-wide/from16 v49, v43

    move-wide/from16 v51, v43

    invoke-static/range {v35 .. v52}, LX/01Zw;->A0L(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJJJJJJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v61, v2

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move-object/from16 v68, v12

    move-object/from16 v69, v12

    move-object/from16 v70, v8

    move/from16 v71, v4

    invoke-direct/range {v61 .. v71}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v2, LX/01Fk;

    move-object/from16 v57, v2

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v9

    move/from16 v65, v4

    invoke-direct/range {v57 .. v65}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v53, :cond_11

    const v3, 0x7f04073b

    move-object/from16 v2, v105

    invoke-static {v2, v3}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v54

    sget-wide v6, LX/0BkH;->A0P:J

    new-instance v2, LX/00iP;

    invoke-direct {v2, v6, v7}, LX/00iP;-><init>(J)V

    invoke-static {v5, v2}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v52

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v57

    move-object/from16 v49, v73

    move-object/from16 v50, v12

    move-object/from16 v51, v0

    move-wide/from16 v59, v57

    move-wide/from16 v61, v57

    move-wide/from16 v63, v57

    move-wide/from16 v65, v57

    invoke-static/range {v49 .. v66}, LX/01Zw;->A0L(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJJJJJJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v2, LX/01Wd;

    move-object/from16 v71, v2

    move-object/from16 v73, v12

    move-object/from16 v74, v12

    move-object/from16 v75, v12

    move-object/from16 v76, v12

    move-object/from16 v77, v67

    move-object/from16 v78, v12

    move-object/from16 v79, v12

    move-object/from16 v80, v14

    move/from16 v81, v4

    invoke-direct/range {v71 .. v81}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v11, LX/0BkR;->A03:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f040688

    move-object/from16 v2, v105

    invoke-static {v2, v3}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v40

    const v3, 0x7f04068b

    invoke-static {v2, v3}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v41

    sget-wide v6, LX/0BkH;->A0T:J

    new-instance v2, LX/00iP;

    invoke-direct {v2, v6, v7}, LX/00iP;-><init>(J)V

    invoke-static {v5, v2}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-static {v3, v2}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v6

    new-instance v3, LX/0HLJ;

    move/from16 v2, v24

    invoke-direct {v3, v1, v2}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v39

    sget-object v37, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/01f0;

    move-object/from16 v35, v2

    move-object/from16 v36, v8

    move-object/from16 v38, v12

    move/from16 v42, v4

    invoke-direct/range {v35 .. v42}, LX/01f0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v81, v3

    move-object/from16 v83, v12

    move-object/from16 v84, v12

    move-object/from16 v85, v12

    move-object/from16 v86, v12

    move-object/from16 v87, v67

    move-object/from16 v90, v23

    move/from16 v91, v4

    invoke-direct/range {v81 .. v91}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v34 .. v34}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v10, v1, LX/0BkH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0BkH;->A04:LX/0BkG;

    iget-object v2, v1, LX/0BkH;->A0G:LX/1aXn;

    move-object/from16 v17, v2

    iget-object v15, v1, LX/0BkH;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, LX/0BkH;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/0BkH;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v7, v1, LX/0BkH;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0BkH;->A0C:Lkotlin/jvm/functions/Function1;

    move/from16 v2, v98

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v9

    move/from16 v2, v29

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v9

    move/from16 v3, v33

    move-object/from16 v2, v16

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0O(Ljava/lang/Object;)V

    move/from16 v2, v32

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v31

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v25

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Bke;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    move-object/from16 v2, v104

    iput-object v2, v3, LX/0Bke;->A09:Ljava/util/List;

    move-object/from16 v2, v96

    iput-object v2, v3, LX/0Bke;->A07:LX/0BkI;

    move-object/from16 v2, v16

    iput-object v2, v3, LX/0Bke;->A04:LX/00aK;

    move/from16 v2, v98

    iput v2, v3, LX/0Bke;->A01:I

    move/from16 v2, v29

    iput v2, v3, LX/0Bke;->A00:I

    iput v11, v3, LX/0Bke;->A02:I

    iput-object v10, v3, LX/0Bke;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v95

    iput-object v2, v3, LX/0Bke;->A03:LX/000X;

    iput-object v13, v3, LX/0Bke;->A08:LX/0BkG;

    move-object/from16 v2, v30

    iput-object v2, v3, LX/0Bke;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/0Bke;->A0F:LX/1aXn;

    iput-object v15, v3, LX/0Bke;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v14, v3, LX/0Bke;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0Bke;->A0G:Lkotlin/jvm/functions/Function3;

    iput-object v7, v3, LX/0Bke;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0Bke;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0Bke;->A05:LX/00iC;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v28, :cond_12

    if-eqz v97, :cond_12

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    sget-wide v2, LX/0BkH;->A0J:J

    invoke-static {v6, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    const v6, -0xff9219

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v2, LX/0Dji;

    invoke-direct {v2, v3, v12}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    sget-wide v2, LX/0BkH;->A0K:J

    new-instance v6, LX/00iP;

    invoke-direct {v6, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v7, v6}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-static {v3, v2}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    const/16 v6, 0x19

    new-instance v3, LX/0HIy;

    move-object/from16 v2, v26

    invoke-direct {v3, v2, v1, v6}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v22

    sget-object v28, LX/01Uf;->A07:LX/01Uf;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0MO9;->A00(LX/0E9r;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v93

    const/4 v1, -0x1

    move-object/from16 v94, v0

    move-object/from16 v95, v12

    move-object/from16 v96, v12

    move/from16 v98, v1

    move/from16 v99, v20

    move-wide/from16 v101, v55

    invoke-static/range {v93 .. v102}, LX/01Zw;->A0T(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f080e1c

    invoke-static {v0, v3}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-wide v0, LX/0BkH;->A0I:J

    invoke-static {v5, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v21, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v67

    move-object/from16 v29, v12

    move-object/from16 v30, v2

    move/from16 v31, v4

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-interface/range {v104 .. v104}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v20

    if-le v1, v0, :cond_13

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v86

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v104 .. v104}, Ljava/util/List;->size()I

    move-result v30

    const v1, 0x7f04073b

    move-object/from16 v0, v105

    invoke-static {v0, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const v1, 0x7f04073c

    move-object/from16 v0, v105

    invoke-static {v0, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    sget-wide v0, LX/0BkH;->A0a:J

    invoke-static {v5, v0, v1}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v6

    sget-wide v0, LX/0BkH;->A0Z:J

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    sget-wide v0, LX/0BkH;->A0b:J

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v6, v5, v3}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v25

    new-instance v0, LX/04LR;

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v26, v12

    move/from16 v29, v4

    invoke-direct/range {v20 .. v30}, LX/04LR;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00iC;LX/0Saz;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v85, v1

    move-object/from16 v87, v12

    move-object/from16 v90, v12

    move-object/from16 v91, v12

    move-object/from16 v93, v12

    move-object/from16 v94, v2

    move/from16 v95, v4

    invoke-direct/range {v85 .. v95}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v102, LX/01Fk;

    move-object/from16 v104, v12

    move-object/from16 v105, v12

    move-object/from16 v106, v12

    move-object/from16 v107, v12

    move-object/from16 v108, v12

    move-object/from16 v109, v19

    move/from16 v110, v4

    invoke-direct/range {v102 .. v110}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v102

    :cond_14
    sget-wide v2, LX/0BkH;->A0N:J

    goto/16 :goto_8

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
