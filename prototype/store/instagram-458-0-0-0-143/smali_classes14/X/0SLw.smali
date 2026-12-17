.class public final LX/0SLw;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/06Tl;

.field public final A02:LX/00I0;

.field public final A03:LX/0Cgt;

.field public final A04:Ljava/util/List;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function3;

.field public final A09:Z

.field public final A0A:LX/00iC;

.field public final A0B:LX/078b;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06Tl;LX/00iC;LX/00I0;LX/0Cgt;LX/078b;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;F)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-boolean v0, p0, LX/0SLw;->A09:Z

    iput-object p7, p0, LX/0SLw;->A04:Ljava/util/List;

    iput p13, p0, LX/0SLw;->A00:F

    iput-object p4, p0, LX/0SLw;->A03:LX/0Cgt;

    iput-object p1, p0, LX/0SLw;->A01:LX/06Tl;

    iput-object p9, p0, LX/0SLw;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0SLw;->A0A:LX/00iC;

    iput-object p10, p0, LX/0SLw;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0SLw;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0SLw;->A08:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0SLw;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0SLw;->A02:LX/00I0;

    iput-object p5, p0, LX/0SLw;->A0B:LX/078b;

    iput-object p8, p0, LX/0SLw;->A0D:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 48

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x52970cdb

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v7, v3, LX/0SLw;->A04:Ljava/util/List;

    const/16 v45, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x501

    invoke-static {v3, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v1, 0x52970cdc

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v2, 0x1e

    new-instance v1, LX/0T50;

    invoke-direct {v1, v4, v2}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UnF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, 0x52970cdd

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x83

    invoke-static {v4, v1}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v1, 0x52970cde

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v1, v3, LX/0SLw;->A03:LX/0Cgt;

    const/4 v9, 0x3

    filled-new-array {v1, v6, v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x25

    new-instance v1, LX/0T0t;

    invoke-direct {v1, v2, v8, v6, v3}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, 0x52970cdf

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x14d

    invoke-static {v4, v2, v1}, LX/0BRE;->A12(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WcW;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v1, 0x52970ce0

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    iget-object v13, v3, LX/0SLw;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v14, v3, LX/0SLw;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v15, v3, LX/0SLw;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v6, v3, LX/0SLw;->A02:LX/00I0;

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v2, 0x26

    new-instance v1, LX/0T0t;

    invoke-direct {v1, v2, v8, v10, v3}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v12}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v12, 0x52970ce1

    invoke-virtual {v4, v12, v0}, LX/00r0;->A0C(II)V

    :try_start_6
    filled-new-array {v13, v15, v6}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v4, v3, v10, v12, v2}, LX/0C5c;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v10, 0x52970ce2

    invoke-virtual {v4, v10, v0}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-static {v4}, LX/0AtB;->A0k(LX/00r0;)LX/03IX;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v10, 0x52970ce3

    invoke-virtual {v4, v10, v0}, LX/00r0;->A0C(II)V

    :try_start_8
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v14

    const/4 v13, 0x7

    new-instance v10, LX/0T2B;

    invoke-direct {v10, v8, v13}, LX/0T2B;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v10, v14}, LX/0BRE;->A19(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v20
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v8, 0x52970ce4

    invoke-virtual {v4, v8, v0}, LX/00r0;->A0C(II)V

    :try_start_9
    iget-object v14, v3, LX/0SLw;->A0C:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v22

    iget-object v8, v3, LX/0SLw;->A0B:LX/078b;

    iget-object v13, v3, LX/0SLw;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x48cf5f58    # 424698.75f

    invoke-virtual {v4, v7, v0}, LX/00r0;->A0C(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const/16 v10, 0x14e

    new-instance v7, LX/0SX4;

    invoke-direct {v7, v10}, LX/0SX4;-><init>(I)V

    invoke-static {v4, v7}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v4}, LX/00r0;->A09()V

    const v7, 0x48cf5f59

    invoke-virtual {v4, v7, v0}, LX/00r0;->A0C(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v23, 0x4

    move-object/from16 v24, v14

    move-object/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v20

    move-object/from16 v30, v16

    filled-new-array/range {v24 .. v30}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v7, LX/0qfn;

    move-object v15, v7

    move-object/from16 v17, v12

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v23}, LX/0qfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v4, v7, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aDV;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v4}, LX/00r0;->A09()V

    const v6, 0x48cf5f5a

    invoke-virtual {v4, v6, v0}, LX/00r0;->A0C(II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v8, v7, v6, v2}, LX/0C4a;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v4}, LX/00r0;->A09()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-static {v4}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v6

    invoke-static {v6}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    iget-object v6, v3, LX/0SLw;->A0A:LX/00iC;

    invoke-virtual {v7, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v6

    sget-object v16, LX/03NB;->A00:LX/06Oi;

    iget-object v8, v4, LX/00r0;->A0G:LX/02or;

    iget-object v4, v8, LX/02or;->A03:LX/00j9;

    iget-object v4, v4, LX/00j9;->A01:LX/00IS;

    iget-object v15, v4, LX/00IS;->A05:LX/06yF;

    iget-boolean v14, v4, LX/00IS;->A0Q:Z

    iget-boolean v13, v4, LX/00IS;->A0k:Z

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v4

    new-instance v10, LX/0d6E;

    invoke-direct {v10, v2}, LX/0d6E;-><init>(I)V

    new-instance v2, LX/0bmy;

    invoke-direct {v2, v9, v5, v1, v3}, LX/0bmy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x0

    invoke-virtual {v4, v11, v10, v2}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v8, v6, v7}, LX/0821;->A07(LX/02or;J)I

    move-result v25

    const/16 v24, -0x1

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move/from16 v23, v0

    move/from16 v26, v14

    move/from16 v27, v13

    invoke-static/range {v21 .. v27}, LX/0Dl2;->A04(LX/02or;LX/06yF;IIIZZ)LX/03MO;

    move-result-object v23

    iget-object v0, v4, LX/03Lt;->A01:LX/03ME;

    new-instance v15, LX/03MW;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move/from16 v46, v45

    move/from16 v47, v45

    invoke-direct/range {v15 .. v47}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v15

    :catchall_0
    :try_start_10
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
