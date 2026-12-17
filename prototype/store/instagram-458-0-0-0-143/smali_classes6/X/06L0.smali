.class public final LX/06L0;
.super LX/00gX;
.source ""


# static fields
.field public static final A0F:LX/06L1;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:F

.field public A04:J

.field public A05:J

.field public A06:LX/00iC;

.field public A07:LX/01Ue;

.field public A08:LX/01Uf;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v1, LX/06L1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/06L1;->A00:F

    iput v0, v1, LX/06L1;->A02:F

    iput v0, v1, LX/06L1;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/06L0;->A0F:LX/06L1;

    return-void
.end method

.method private final A00(LX/06L1;)LX/01Fk;
    .locals 10

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    iget-wide v0, p0, LX/06L0;->A05:J

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, p0, LX/06L0;->A04:J

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    iget v0, p1, LX/06L1;->A01:F

    float-to-int v0, v0

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v3, 0x0

    invoke-static {v6, v5, v4, v0}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v0, 0x48

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/06L0;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v9, 0x0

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
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6537d755

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x1a

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v1}, LX/0HFK;-><init>(I)V

    invoke-static {v6, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x6537d756

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x19

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v1}, LX/0HFK;-><init>(I)V

    invoke-static {v6, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/06L0;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/06L0;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v14, 0x1

    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    const/16 v0, 0x48

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v3, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v2, v0

    iget v1, v5, LX/06L0;->A03:F

    iget v0, v5, LX/06L0;->A02:F

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v4

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-static/range {v15 .. v21}, LX/0PLz;->A00(FFFFFFZ)LX/06L1;

    move-result-object v9

    :goto_0
    const v0, 0x6537d757

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    sget-object v9, LX/06L0;->A0F:LX/06L1;

    goto :goto_0

    :goto_1
    :try_start_2
    const/16 v1, 0x33

    new-instance v0, LX/0C4e;

    invoke-direct {v0, v9, v1}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x6537d758

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    iget v0, v9, LX/06L1;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0BYG;

    invoke-direct {v0, v10, v9, v1}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x6537d759

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-object v11, v5, LX/06L0;->A0A:Ljava/lang/String;

    sget-object v0, LX/00cj;->A04:LX/01Uh;

    invoke-static {v0, v11}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v13

    sget-object v0, LX/01c2;->A07:LX/0Lwy;

    invoke-virtual {v13, v0}, LX/01bW;->A03(LX/0Lwy;)V

    iget-wide v2, v5, LX/06L0;->A01:D

    iget-wide v0, v5, LX/06L0;->A00:D

    new-instance v12, LX/01Wg;

    invoke-direct {v12, v2, v3, v0, v1}, LX/01Wg;-><init>(DD)V

    iput-object v12, v13, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v6, v13}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v3, v5, LX/06L0;->A06:LX/00iC;

    const/16 v16, 0x0

    const/16 v0, 0x1b

    new-instance v2, LX/0HFK;

    invoke-direct {v2, v0}, LX/0HFK;-><init>(I)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/06L4;

    invoke-direct {v0, v8, v2}, LX/06L4;-><init>(LX/00iI;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0, v1}, LX/01Vi;->A02(LX/00iC;LX/0dcn;[Ljava/lang/Object;)LX/00iC;

    move-result-object v15

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/4 v1, 0x0

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v2, v0, v1}, LX/01VA;->A0C(LX/00iC;FF)LX/00iC;

    move-result-object v1

    invoke-virtual {v10}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A0B(LX/00iC;F)LX/00iC;

    move-result-object v1

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v1, v11}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    new-instance v2, LX/0HFu;

    invoke-direct {v2, v10, v4}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/06L4;

    invoke-direct {v0, v7, v2}, LX/06L4;-><init>(LX/00iI;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0, v1}, LX/01Vi;->A02(LX/00iC;LX/0dcn;[Ljava/lang/Object;)LX/00iC;

    move-result-object v6

    iget-object v0, v5, LX/06L0;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget-object v3, v5, LX/06L0;->A07:LX/01Ue;

    iget-object v2, v5, LX/06L0;->A08:LX/01Uf;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/06L0;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v14, :cond_4

    invoke-direct {v5, v9}, LX/06L0;->A00(LX/06L1;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v14, LX/01Fk;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v22, v4

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v14

    :cond_5
    iget-object v2, v5, LX/06L0;->A07:LX/01Ue;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/06L0;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v14, :cond_7

    invoke-direct {v5, v9}, LX/06L0;->A00(LX/06L1;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v14, LX/01Wd;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v2

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v1

    move/from16 v24, v4

    invoke-direct/range {v14 .. v24}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
