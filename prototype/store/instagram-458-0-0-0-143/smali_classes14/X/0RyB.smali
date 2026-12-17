.class public final LX/0RyB;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0VoU;

.field public final A02:LX/1aXn;

.field public final A03:LX/02bQ;

.field public final A04:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;LX/0VoU;LX/1aXn;LX/02bQ;I)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3, p1, p2}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0RyB;->A03:LX/02bQ;

    iput p5, p0, LX/0RyB;->A00:I

    iput-object p3, p0, LX/0RyB;->A02:LX/1aXn;

    iput-object p1, p0, LX/0RyB;->A04:LX/00iC;

    iput-object p2, p0, LX/0RyB;->A01:LX/0VoU;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 52

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7d7f2b31

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v3}, LX/0AtB;->A0k(LX/00r0;)LX/03IX;

    move-result-object v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7d7f2b30

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x1dd

    invoke-static {v3, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7d7f2b2f

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x1dc

    invoke-static {v3, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v10}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v13

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const v0, -0x7d7f2b2e

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    move-object/from16 v4, p0

    iget v0, v4, LX/0RyB;->A00:I

    move/from16 v19, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x2

    const/16 v18, 0x1

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x3

    new-instance v7, LX/0D0d;

    move-object/from16 v8, v29

    move-object v9, v4

    invoke-direct/range {v7 .. v13}, LX/0D0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v3, v7, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v0, v4, LX/0RyB;->A04:LX/00iC;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v0, 0x34

    invoke-static {v5, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v5, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    sget-object v0, LX/0ULj;->A31:LX/0ULj;

    invoke-static {v3, v5, v0, v7}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v7, v7, v0, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v24

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v46

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    sget-object v20, LX/03NB;->A00:LX/06Oi;

    iget-object v9, v3, LX/00r0;->A0G:LX/02or;

    iget-object v3, v9, LX/02or;->A03:LX/00j9;

    iget-object v3, v3, LX/00j9;->A01:LX/00IS;

    iget-object v14, v3, LX/00IS;->A05:LX/06yF;

    iget-boolean v13, v3, LX/00IS;->A0Q:Z

    iget-boolean v12, v3, LX/00IS;->A0k:Z

    sget-object v43, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v15, LX/03ME;

    invoke-direct {v15}, LX/03ME;-><init>()V

    iget-object v3, v4, LX/0RyB;->A03:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/0TNa;

    move/from16 v3, v19

    invoke-static {v8, v3}, LX/0020;->A1Q(II)Z

    move-result v11

    iget-object v10, v4, LX/0RyB;->A02:LX/1aXn;

    iget-object v5, v4, LX/0RyB;->A01:LX/0VoU;

    move/from16 v3, v18

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0RIM;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput v8, v3, LX/0RIM;->A00:I

    iput-object v6, v3, LX/0RIM;->A02:LX/0TNa;

    iput-boolean v11, v3, LX/0RIM;->A04:Z

    iput-object v10, v3, LX/0RIM;->A03:LX/1aXn;

    iput-object v5, v3, LX/0RIM;->A01:LX/0VoU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v6, LX/0TNa;->A03:Ljava/lang/String;

    invoke-virtual {v15, v3, v5}, LX/03ME;->A03(LX/06Tl;Ljava/lang/Object;)V

    move/from16 v8, v16

    goto :goto_0

    :cond_1
    invoke-static {v9, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v9, v14, v0, v13, v12}, LX/0Dl2;->A05(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v27

    new-instance v19, LX/03MW;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v28, v15

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v42, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move/from16 v49, v18

    move/from16 v50, v2

    move/from16 v51, v2

    invoke-direct/range {v19 .. v51}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
