.class public final LX/0SDb;
.super LX/00gX;
.source ""


# static fields
.field public static final A07:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0SDb;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0SDb;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LX/0SDb;->A02:Ljava/lang/Object;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const v0, -0x67b6d8b2

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/4 v1, 0x3

    new-instance v0, LX/0I3H;

    invoke-direct {v0, v4, v9, v1}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual/range {v17 .. v17}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Wc3;

    iget-object v11, v13, LX/0Wc3;->A01:Ljava/util/List;

    invoke-static {v11}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Wr1;

    iget-object v3, v10, LX/0Wr1;->A01:Ljava/lang/Object;

    invoke-static {v3, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0Wr1;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v13

    :goto_0
    iget-object v14, v2, LX/0Wc3;->A01:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    new-array v12, v0, [LX/0ikD;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_1
    const/4 v3, 0x1

    if-ge v10, v11, :cond_9

    const v0, -0x67b6d8b1

    invoke-virtual {v6, v0}, LX/00r0;->A0B(I)V

    :try_start_1
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wr1;

    iget-object v0, v0, LX/0Wr1;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, LX/0XGc;->A00:LX/0XGc;

    :cond_0
    invoke-virtual {v6, v0}, LX/00r0;->A06(Ljava/lang/Object;)LX/00QQ;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/16 v0, 0x10

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    sget-object v0, LX/00SP;->A00:[Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/01Ge;->A03(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ikD;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6, v8, v3}, LX/00r0;->A0D(LX/00QQ;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v6}, LX/00r0;->A09()V

    aput-object v0, v12, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wr1;

    iget-object v0, v0, LX/0Wr1;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v3, :cond_6

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wr1;

    iget-object v1, v0, LX/0Wr1;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0Wr1;->A00:LX/0ikD;

    new-instance v2, LX/0Wr1;

    invoke-direct {v2, v0, v1, v7}, LX/0Wr1;-><init>(LX/0ikD;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-gez v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v11}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    :goto_4
    if-ge v8, v1, :cond_7

    if-eq v8, v3, :cond_3

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, -0x1

    :cond_6
    const/4 v0, 0x0

    new-instance v2, LX/0Wr1;

    invoke-direct {v2, v0, v9, v7}, LX/0Wr1;-><init>(LX/0ikD;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0Wr1;->A02:Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-static {v11}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    iget-object v1, v10, LX/0Wr1;->A00:LX/0ikD;

    new-instance v0, LX/0Wr1;

    invoke-direct {v0, v1, v3, v7}, LX/0Wr1;-><init>(LX/0ikD;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0Wc3;->A00:Ljava/lang/Object;

    :goto_5
    new-instance v2, LX/0Wc3;

    invoke-direct {v2, v12, v0}, LX/0Wc3;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v6, v8, v5}, LX/00r0;->A0D(LX/00QQ;Z)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v16

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_6
    move/from16 v0, v16

    if-ge v10, v0, :cond_c

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wr1;

    iget-object v1, v0, LX/0Wr1;->A00:LX/0ikD;

    aget-object v0, v12, v10

    if-eq v1, v0, :cond_b

    if-nez v11, :cond_a

    invoke-static {v14}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_a
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wr1;

    aget-object v15, v12, v10

    iget-object v8, v0, LX/0Wr1;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0Wr1;->A02:Ljava/lang/Object;

    new-instance v0, LX/0Wr1;

    invoke-direct {v0, v15, v8, v1}, LX/0Wr1;-><init>(LX/0ikD;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_c
    if-eqz v11, :cond_d

    iget-object v0, v2, LX/0Wc3;->A00:Ljava/lang/Object;

    new-instance v2, LX/0Wc3;

    invoke-direct {v2, v11, v0}, LX/0Wc3;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2, v13}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x67b6d8b0

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_6
    const/4 v0, 0x4

    new-instance v1, LX/0C5W;

    invoke-direct {v1, v9, v0}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/00SP;->A00:[Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/01Ge;->A03(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WdC;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x67b6d8af

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v0, 0x48

    invoke-static {v6, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const v0, -0x67b6d8ae

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v6, v10, v11, v1, v0}, LX/0D1g;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x67b6d8ad

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v1, LX/0I3H;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v2, v9}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x67b6d8ac

    invoke-virtual {v6, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_a
    const/4 v1, 0x0

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0C6X;

    move-object/from16 v18, v0

    move/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    invoke-direct/range {v18 .. v23}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v6, v2, LX/0Wc3;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0Wc3;->A00:Ljava/lang/Object;

    new-instance v2, LX/0UmH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UmH;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/0UmH;->A03:Ljava/lang/Object;

    sget-object v0, LX/0WZp;->A01:LX/0WZp;

    iput-object v0, v2, LX/0UmH;->A00:LX/0WZp;

    sget-object v0, LX/0WZz;->A01:LX/0WZz;

    iput-object v0, v2, LX/0UmH;->A01:LX/0WZz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0SDb;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0UmH;->A00:LX/0WZp;

    iget-object v0, v2, LX/0UmH;->A01:LX/0WZz;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0UhD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0UhD;->A00:LX/0WZp;

    iput-object v0, v5, LX/0UhD;->A01:LX/0WZz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0SDb;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v3, LX/01Ue;->A06:LX/01Ue;

    goto :goto_7

    :pswitch_1
    sget-object v3, LX/01Ue;->A05:LX/01Ue;

    goto :goto_7

    :pswitch_2
    sget-object v3, LX/01Ue;->A07:LX/01Ue;

    :goto_7
    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    if-eq v1, v9, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    sget-object v2, LX/01Uf;->A04:LX/01Uf;

    :goto_8
    iget-object v1, v4, LX/0SDb;->A00:LX/00iC;

    new-instance v8, LX/0a0y;

    move-object v13, v4

    move-object v14, v6

    move-object/from16 v15, v17

    move-object v12, v5

    invoke-direct/range {v8 .. v15}, LX/0a0y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0BlE;

    invoke-direct {v0, v1, v3, v2, v8}, LX/0BlE;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_e
    sget-object v2, LX/01Uf;->A03:LX/01Uf;

    goto :goto_8

    :cond_f
    sget-object v2, LX/01Uf;->A05:LX/01Uf;

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
