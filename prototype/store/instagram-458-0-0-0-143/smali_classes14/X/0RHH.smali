.class public final LX/0RHH;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/000X;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v27, p0

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0RHH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Upi;

    const v0, 0xcb0a1c9

    invoke-virtual {v7, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v0, v22

    iget-object v0, v0, LX/0Upi;->A06:LX/1aYm;

    invoke-static {v7, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0VHk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/0AtB;->A0I(LX/00r0;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x50

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/007A;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/007A;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v5, v9, LX/0VHk;->A0E:Ljava/lang/String;

    iget-object v3, v9, LX/0VHk;->A00:Ljava/lang/Boolean;

    const/16 v21, 0x1

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v21

    invoke-static {v5, v4, v0, v1}, LX/0WDz;->A00(Ljava/lang/String;ZZZ)Z

    move-result v20

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v4, v6, v0}, LX/0WDz;->A00(Ljava/lang/String;ZZZ)Z

    move-result v19

    if-eqz v20, :cond_11

    iget-object v10, v9, LX/0VHk;->A0F:Ljava/lang/String;

    :goto_0
    if-eqz v19, :cond_10

    iget-object v8, v9, LX/0VHk;->A0D:Ljava/lang/String;

    :goto_1
    if-eqz v20, :cond_f

    if-nez v4, :cond_f

    iget-object v2, v9, LX/0VHk;->A02:Ljava/lang/String;

    :goto_2
    if-eqz v19, :cond_e

    if-eqz v4, :cond_e

    iget-object v1, v9, LX/0VHk;->A03:Ljava/lang/String;

    :goto_3
    iget-object v0, v9, LX/0VHk;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v4, v9, LX/0VHk;->A0B:Ljava/lang/String;

    iget-object v0, v9, LX/0VHk;->A0A:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0VLn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0VLn;->A00:Ljava/lang/String;

    iput-object v10, v3, LX/0VLn;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0VLn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0VLn;->A00:Ljava/lang/String;

    iput-object v8, v2, LX/0VLn;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v20, :cond_8

    if-nez v19, :cond_8

    iget-object v1, v9, LX/0VHk;->A0I:Ljava/util/List;

    :cond_2
    iget-object v0, v9, LX/0VHk;->A04:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0VQM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0VQM;->A02:Ljava/lang/String;

    iput-object v10, v11, LX/0VQM;->A01:Ljava/lang/String;

    iput-object v8, v11, LX/0VQM;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v9, LX/0VHk;->A08:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0VgI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0VgI;->A03:Ljava/lang/String;

    iput-object v4, v5, LX/0VgI;->A06:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/0VgI;->A05:Ljava/lang/String;

    iput-object v3, v5, LX/0VgI;->A01:LX/0VLn;

    iput-object v2, v5, LX/0VgI;->A00:LX/0VLn;

    iput-object v1, v5, LX/0VgI;->A07:Ljava/util/List;

    iput-object v11, v5, LX/0VgI;->A02:LX/0VQM;

    iput-object v8, v5, LX/0VgI;->A04:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v9, LX/0VHk;->A0H:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/0VHk;->A09:Ljava/lang/String;

    move-object/from16 v25, v0

    move-object/from16 v0, v27

    iget-object v4, v0, LX/0RHH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x820e2900021a9fL

    invoke-static {v0, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v18

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x20810e29001a4fefL    # 4.070538767999998E-152

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    iget-object v0, v9, LX/0VHk;->A05:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/0VHk;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810e2900054fecL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810e2900064fedL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810e2900094feeL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x840e29000d0379L

    invoke-static {v11, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    invoke-static {v11, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v11

    if-lez v11, :cond_3

    sget-object v2, LX/0kFs;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v2, 0x0

    if-ge v3, v11, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    xor-int/lit8 v14, v2, 0x1

    if-nez v20, :cond_5

    const/4 v2, 0x0

    if-eqz v19, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v15, 0x40133333    # 2.3f

    const/high16 v12, 0x3f000000    # 0.5f

    const-wide/16 v2, 0xfa

    new-instance v11, LX/0VhT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0VhT;->A06:Ljava/lang/Integer;

    iput-object v8, v11, LX/0VhT;->A07:Ljava/lang/Integer;

    move-object/from16 v8, v26

    iput-object v8, v11, LX/0VhT;->A0B:Ljava/util/List;

    move-object/from16 v8, v25

    iput-object v8, v11, LX/0VhT;->A09:Ljava/lang/String;

    move/from16 v8, v21

    iput-boolean v8, v11, LX/0VhT;->A0G:Z

    move/from16 v8, v18

    iput v8, v11, LX/0VhT;->A03:I

    iput v15, v11, LX/0VhT;->A01:F

    move/from16 v8, v17

    iput-boolean v8, v11, LX/0VhT;->A0I:Z

    move-object/from16 v8, v24

    iput-object v8, v11, LX/0VhT;->A08:Ljava/lang/String;

    move-object/from16 v8, v23

    iput-object v8, v11, LX/0VhT;->A0A:Ljava/lang/String;

    move/from16 v8, v21

    iput-boolean v8, v11, LX/0VhT;->A0H:Z

    move/from16 v8, v16

    iput-boolean v8, v11, LX/0VhT;->A0F:Z

    iput-boolean v9, v11, LX/0VhT;->A0D:Z

    iput v12, v11, LX/0VhT;->A02:F

    iput-wide v2, v11, LX/0VhT;->A04:J

    iput-boolean v10, v11, LX/0VhT;->A0C:Z

    iput-wide v0, v11, LX/0VhT;->A00:D

    iput-boolean v14, v11, LX/0VhT;->A0E:Z

    iput-object v13, v11, LX/0VhT;->A05:Ljava/lang/Boolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0VgI;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TgY;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v9, LX/0VHk;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Vi1;

    instance-of v0, v12, LX/0TgY;

    if-eqz v0, :cond_d

    check-cast v12, LX/0TgY;

    if-eqz v20, :cond_9

    iget-object v15, v12, LX/0TgY;->A07:Ljava/lang/String;

    if-nez v15, :cond_a

    :cond_9
    iget-object v15, v12, LX/0TgY;->A05:Ljava/lang/String;

    :cond_a
    if-eqz v19, :cond_b

    iget-object v14, v12, LX/0TgY;->A07:Ljava/lang/String;

    if-nez v14, :cond_c

    :cond_b
    iget-object v14, v12, LX/0TgY;->A03:Ljava/lang/String;

    :cond_c
    iget-object v13, v12, LX/0TgY;->A00:Ljava/lang/Long;

    iget-object v11, v12, LX/0TgY;->A02:Ljava/lang/Long;

    iget-object v0, v12, LX/0TgY;->A01:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-object v5, v12, LX/0TgY;->A04:Ljava/lang/String;

    iget-object v0, v12, LX/0TgY;->A06:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/0TgY;->A08:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0TgY;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-static/range {v23 .. v23}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v12, LX/0TgY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0Vi1;->A02:Ljava/lang/String;

    iput-object v13, v12, LX/0Vi1;->A00:Ljava/lang/Long;

    iput-object v11, v12, LX/0Vi1;->A01:Ljava/lang/Long;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v12, LX/0TgY;->A05:Ljava/lang/String;

    iput-object v14, v12, LX/0TgY;->A03:Ljava/lang/String;

    iput-object v13, v12, LX/0TgY;->A00:Ljava/lang/Long;

    iput-object v11, v12, LX/0TgY;->A02:Ljava/lang/Long;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0TgY;->A01:Ljava/lang/Long;

    iput-object v5, v12, LX/0TgY;->A04:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0TgY;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0TgY;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0TgY;->A07:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    iget-object v1, v9, LX/0VHk;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :cond_f
    iget-object v2, v9, LX/0VHk;->A03:Ljava/lang/String;

    goto/16 :goto_2

    :cond_10
    iget-object v8, v9, LX/0VHk;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_11
    iget-object v10, v9, LX/0VHk;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TgY;

    iget-object v0, v0, LX/0TgY;->A04:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    const v0, 0xcb0a1ca

    invoke-virtual {v7, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/1Lcc;

    move-object/from16 v0, v27

    invoke-direct {v1, v2, v7, v8, v0}, LX/1Lcc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UiW;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    iget-object v9, v0, LX/0RHH;->A01:LX/000X;

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820e29000b1aa0L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820e29000e1aa1L

    invoke-static {v7, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v10

    const/16 v0, 0x79

    new-instance v7, LX/0T37;

    invoke-direct {v7, v0}, LX/0T37;-><init>(I)V

    const/16 v1, 0x7a

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0Uou;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0Uou;->A02:LX/000X;

    iput-wide v2, v6, LX/0Uou;->A01:J

    iput-object v8, v6, LX/0Uou;->A03:LX/0UiW;

    iput v10, v6, LX/0Uou;->A00:I

    iput-object v7, v6, LX/0Uou;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0Uou;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x5e

    new-instance v2, LX/0e6Y;

    move-object/from16 v1, v22

    move-object/from16 v0, v27

    invoke-direct {v2, v1, v0, v3}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x45

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    new-instance v1, LX/0RNT;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0RNT;->A00:LX/0dAN;

    iput-object v5, v1, LX/0RNT;->A02:LX/0VgI;

    iput-object v11, v1, LX/0RNT;->A03:LX/0VhT;

    iput-object v6, v1, LX/0RNT;->A01:LX/0Uou;

    iput-object v2, v1, LX/0RNT;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0RNT;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
