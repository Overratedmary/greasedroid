.class public final LX/0Rog;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0821;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0Rog;->A03:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0Rog;->A04:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 45

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v0, LX/0Rog;->A04:J

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v3

    const v0, 0x2b0add00

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v42, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0BZD;

    invoke-direct {v0, v3, v1}, LX/0BZD;-><init>(II)V

    invoke-static {v4, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0H1G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x2b0add01

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x18d

    move-object/from16 v2, p0

    invoke-static {v4, v2, v0}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v2, LX/0Rog;->A00:LX/00iC;

    sget-wide v0, LX/0Rog;->A03:J

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v34

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    sget-object v13, LX/03NB;->A00:LX/06Oi;

    iget-object v8, v4, LX/00r0;->A0G:LX/02or;

    iget-object v3, v8, LX/02or;->A03:LX/00j9;

    iget-object v3, v3, LX/00j9;->A01:LX/00IS;

    iget-object v11, v3, LX/00IS;->A05:LX/06yF;

    iget-boolean v10, v3, LX/00IS;->A0Q:Z

    iget-boolean v7, v3, LX/00IS;->A0k:Z

    sget-object v36, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v5

    iget-object v2, v2, LX/0Rog;->A01:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v4

    const/16 v2, 0x28

    new-instance v3, LX/0eUs;

    invoke-direct {v3, v2}, LX/0eUs;-><init>(I)V

    const/4 v9, 0x5

    new-instance v2, LX/0bmi;

    invoke-direct {v2, v12, v9}, LX/0bmi;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-virtual {v5, v4, v3, v2}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v8, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v8, v11, v0, v10, v7}, LX/0Dl2;->A05(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v20

    iget-object v0, v5, LX/03Lt;->A01:LX/03ME;

    new-instance v12, LX/03MW;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v43, v42

    move/from16 v44, v6

    invoke-direct/range {v12 .. v44}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
