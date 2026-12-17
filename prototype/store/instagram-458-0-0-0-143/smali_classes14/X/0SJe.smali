.class public final LX/0SJe;
.super LX/00gX;
.source ""


# static fields
.field public static final A0A:J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/00iC;

.field public A04:LX/0WVA;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0SJe;->A0A:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 48

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v2, LX/0SJe;->A0A:J

    invoke-virtual {v6, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v4

    const v0, -0x74019e1b

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v14, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1d

    new-instance v0, LX/0BZD;

    invoke-direct {v0, v4, v2}, LX/0BZD;-><init>(II)V

    invoke-static {v6, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0H1D;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x74019e1a

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x73f

    invoke-static {v6, v2, v0}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H2C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v2, -0x74019e19

    invoke-virtual {v6, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x5

    invoke-static {v6, v3, v2}, LX/0BRb;->A0k(LX/00r0;[Ljava/lang/Object;I)LX/03IX;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x74019e18

    invoke-virtual {v6, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    move-object/from16 v4, p0

    iget-object v8, v4, LX/0SJe;->A05:Ljava/util/List;

    iget-object v2, v4, LX/0SJe;->A09:LX/1aXn;

    const/4 v3, 0x2

    filled-new-array {v8, v2}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/0auM;

    invoke-direct {v2, v6, v4, v3}, LX/0auM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x74019e17    # -9.798456E-32f

    invoke-virtual {v6, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x8

    invoke-static {v6, v12, v0, v5, v2}, LX/0C5U;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v2, -0x74019e16

    invoke-virtual {v6, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    iget-object v2, v4, LX/0SJe;->A07:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x31

    new-instance v2, LX/0T7h;

    invoke-direct {v2, v0, v4, v5}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v15, 0x0

    return-object v15

    :cond_0
    iget-object v7, v6, LX/00r0;->A0G:LX/02or;

    iget-object v2, v7, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v8

    iget v10, v4, LX/0SJe;->A01:I

    int-to-float v2, v8

    const v5, 0x3f2ca2ca

    mul-float/2addr v2, v5

    const/high16 v9, 0x3f100000    # 0.5625f

    div-float/2addr v2, v9

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v5

    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v5, v1, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v2

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v2, v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    int-to-float v2, v2

    invoke-static {v2, v9}, LX/021Q;->A08(FF)I

    move-result v24

    sub-int v8, v8, v24

    div-int/2addr v8, v3

    if-ge v8, v1, :cond_3

    const/4 v8, 0x0

    :cond_3
    iget v2, v4, LX/0SJe;->A00:I

    int-to-double v2, v2

    invoke-static {v6, v2, v3}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v23

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9, v14}, Landroid/util/SparseArray;-><init>(I)V

    const v3, 0x7f0b1351

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-static {v9, v6}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v11

    int-to-long v2, v8

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v2, v8

    iget-object v10, v4, LX/0SJe;->A03:LX/00iC;

    invoke-static {v6, v5}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v9, v6, v6, v8, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    invoke-static {v10, v8, v11}, LX/0BQD;->A0g(LX/00iC;LX/00iC;LX/00iC;)LX/00iC;

    move-result-object v20

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v27

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v28

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v9

    sget-object v16, LX/03NB;->A00:LX/06Oi;

    iget-object v2, v7, LX/02or;->A03:LX/00j9;

    iget-object v3, v2, LX/00j9;->A01:LX/00IS;

    iget-object v2, v3, LX/00IS;->A05:LX/06yF;

    move-object/from16 v18, v2

    iget-boolean v15, v3, LX/00IS;->A0Q:Z

    iget-boolean v11, v3, LX/00IS;->A0k:Z

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v3

    const/16 v8, 0x5d

    new-instance v2, LX/0Rw8;

    invoke-direct {v2, v8}, LX/0Rw8;-><init>(I)V

    const/16 v26, 0xa

    new-instance v8, LX/1Nsm;

    move/from16 v25, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    invoke-direct/range {v21 .. v26}, LX/1Nsm;-><init>(Ljava/lang/Object;FIII)V

    invoke-virtual {v3, v13, v2, v8}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v7, v9, v10}, LX/0821;->A07(LX/02or;J)I

    move-result v44

    const v43, 0x7ffffffe

    move-object/from16 v40, v7

    move-object/from16 v41, v18

    move/from16 v42, v1

    move/from16 v45, v15

    move/from16 v46, v11

    invoke-static/range {v40 .. v46}, LX/0Dl2;->A04(LX/02or;LX/06yF;IIIZZ)LX/03MO;

    move-result-object v23

    iget-object v2, v3, LX/03Lt;->A01:LX/03ME;

    new-instance v15, LX/03MW;

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v33, v32

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move/from16 v45, v14

    move/from16 v46, v14

    move/from16 v47, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v24, v2

    invoke-direct/range {v15 .. v47}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
