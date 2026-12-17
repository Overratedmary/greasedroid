.class public final LX/0SDu;
.super LX/00gX;
.source ""


# static fields
.field public static final A07:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/000X;

.field public A02:LX/0Sa4;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/09zx;

.field public A06:LX/0VfY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0SDu;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 59

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0SDu;->A06:LX/0VfY;

    iget-object v13, v9, LX/0VfY;->A04:Ljava/util/List;

    instance-of v0, v13, Ljava/util/Collection;

    const/16 v48, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :goto_0
    const v0, -0x7a7f41d8

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VgZ;

    iget-object v0, v0, LX/0VgZ;->A02:LX/0VeS;

    if-eqz v0, :cond_2

    const/4 v12, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v9, LX/0VfY;->A01:LX/0UoY;

    iget-object v7, v0, LX/0UoY;->A03:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v2, v4, LX/0SDu;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0SDu;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0SDu;->A01:LX/000X;

    filled-new-array {v7, v6, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x58

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v1, v4, v12}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mEz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x7a7f41d7

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x1ab

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v5, v0, v6}, LX/0BRI;->A0E(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v6, -0x7a7f41d6

    invoke-virtual {v5, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v8, 0x18

    new-instance v6, LX/0T9x;

    invoke-direct {v6, v2, v8}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v6, -0x7a7f41d5

    invoke-virtual {v5, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v8, 0x1a

    new-instance v6, LX/0D4B;

    invoke-direct {v6, v4, v8}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v6, -0x7a7f41d4

    invoke-virtual {v5, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v8, 0x47

    new-instance v6, LX/1Lnk;

    invoke-direct {v6, v4, v8}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v28
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v6, 0x7f070007

    invoke-static {v5, v6}, LX/0da7;->A01(LX/0da7;I)I

    move-result v11

    const v8, 0x7f070040

    invoke-static {v5, v8}, LX/0da7;->A01(LX/0da7;I)I

    move-result v6

    add-int/2addr v11, v6

    const v10, 0x7f07002f

    invoke-static {v5, v10}, LX/0da7;->A01(LX/0da7;I)I

    move-result v6

    add-int/2addr v11, v6

    const-string v6, "gifu_unit_"

    invoke-static {v6, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "_"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v11}, LX/0BRI;->A0r(LX/00iC;I)LX/00iC;

    move-result-object v7

    invoke-static {v5, v10}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v7, v6}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    const/16 v6, 0x21

    new-instance v7, LX/0U8K;

    invoke-direct {v7, v2, v6}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v11, 0x0

    invoke-static {v10, v7, v11, v6}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v10

    const/16 v7, 0x22

    new-instance v6, LX/0U8K;

    invoke-direct {v6, v2, v7}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v6, v11, v11}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v4, LX/0SDu;->A05:LX/09zx;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0RBq;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    iput-object v6, v10, LX/0RBq;->A01:LX/09zx;

    iput-object v9, v10, LX/0RBq;->A02:LX/0VfY;

    iput-object v0, v10, LX/0RBq;->A00:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v11

    invoke-static {v5}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v9

    invoke-static {v5}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v6

    invoke-static {v5, v1, v6, v1, v1}, LX/0Djy;->A00(LX/0E9r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/0Djz;

    move-result-object v20

    iget-object v6, v4, LX/0SDu;->A02:LX/0Sa4;

    move-object/from16 v18, v6

    if-eqz v2, :cond_3

    iget-object v6, v2, LX/0mEz;->A05:LX/06Om;

    move-object/from16 v16, v6

    :goto_2
    invoke-static {v0, v5, v8}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v23

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v30

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v31

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v14

    iget-object v5, v5, LX/00r0;->A0G:LX/02or;

    iget-object v0, v5, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-object v12, v0, LX/00IS;->A05:LX/06yF;

    iget-boolean v11, v0, LX/00IS;->A0Q:Z

    iget-boolean v10, v0, LX/00IS;->A0k:Z

    sget-object v42, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v6

    const/16 v9, 0x19

    new-instance v0, LX/0e36;

    invoke-direct {v0, v4, v9}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/1Oaf;

    move/from16 v25, v9

    move-object/from16 v27, v2

    move-object/from16 v29, v4

    move-object/from16 v24, v8

    invoke-direct/range {v24 .. v29}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v13, v0, v8}, LX/03Lt;->A05(Ljava/lang/Iterable;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v5, v14, v15}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v5, v12, v0, v11, v10}, LX/0Dl2;->A05(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v26

    iget-object v2, v6, LX/03Lt;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move/from16 v49, v48

    move/from16 v50, v3

    move-object/from16 v19, v1

    move-object/from16 v21, v18

    move-object/from16 v22, v16

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v50}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v50, v2

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v7

    move/from16 v58, v3

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    return-object v2

    :cond_3
    const/16 v16, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
