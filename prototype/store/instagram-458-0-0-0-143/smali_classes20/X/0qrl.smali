.class public final LX/0qrl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0qrl;->$t:I

    iput-object p4, p0, LX/0qrl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qrl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qrl;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0qrl;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0qrl;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v15, p1

    iget v4, v3, LX/0qrl;->$t:I

    move-object/from16 v8, p2

    if-eqz v4, :cond_a

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const/4 v2, 0x2

    check-cast v15, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eq v4, v2, :cond_5

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc9a5fa0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v3, LX/0qrl;->A00:Ljava/lang/Object;

    check-cast v6, LX/050z;

    iget-object v5, v3, LX/0qrl;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-interface {v15, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v3, LX/0qrl;->A01:Ljava/lang/Object;

    check-cast v7, LX/07An;

    invoke-static {v15, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v3, LX/0qrl;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    iget-object v2, v6, LX/050z;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/050z;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0lq9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0lq9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0lq9;->A00:LX/07An;

    iput-object v4, v1, LX/0lq9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0lq9;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0lq9;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v2, LX/0TVr;

    invoke-direct {v2, v1, v0}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0qrl;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/050z;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v21}, LX/0thA;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5ac1c89c

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v3

    :cond_5
    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x59ed5117

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v8, v3, LX/0qrl;->A02:Ljava/lang/Object;

    check-cast v8, LX/07An;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v3, LX/0qrl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJj;

    iget-object v1, v7, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0qrl;->A03:Ljava/lang/Object;

    iget-object v9, v3, LX/0qrl;->A01:Ljava/lang/Object;

    iget-object v5, v3, LX/0qrl;->A04:Ljava/lang/Object;

    const/16 v4, 0x12

    new-instance v3, LX/0fnS;

    invoke-direct/range {v3 .. v9}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x649c624d

    invoke-static {v15, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v15, v1, v2, v0}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x349bd84f    # -1.4952369E7f

    goto :goto_0

    :cond_7
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0qrl;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0eFj;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v4, v3, LX/0qrl;->A04:Ljava/lang/Object;

    check-cast v4, LX/0geK;

    iget-object v2, v3, LX/0qrl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cl7;

    invoke-virtual {v4, v2}, LX/0geK;->A0D(LX/0cl7;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v3, LX/0qrl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0buj;

    invoke-virtual {v4, v2, v1}, LX/0geK;->A0E(LX/0cl7;LX/0buj;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4, v2}, LX/0geK;->A0D(LX/0cl7;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v3, LX/0bsY;->A02:LX/0bsY;

    return-object v3

    :cond_9
    :try_start_0
    invoke-static {v5}, LX/0eFj;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4, v2}, LX/0geK;->A0D(LX/0cl7;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/0qrl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bpB;

    invoke-static {v0}, LX/0gea;->A02(LX/0bpB;)LX/0bsY;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0bsY;->A04:LX/0bsY;

    if-ne v3, v0, :cond_4

    invoke-static {v4, v2, v1}, LX/0gea;->A04(LX/0geK;LX/0cl7;LX/0buj;)V

    return-object v3

    :cond_a
    check-cast v15, Landroidx/fragment/app/Fragment;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v11, v3, LX/0qrl;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    sget-object v4, LX/0hEQ;->A0B:LX/0hEQ;

    const/4 v10, 0x0

    if-ne v8, v4, :cond_17

    iget-object v5, v1, LX/02QN;->A0A:LX/0IhV;

    const/4 v13, 0x0

    if-eqz v5, :cond_b

    iget-boolean v0, v5, LX/0IhV;->A0D:Z

    if-eqz v0, :cond_b

    iget-object v2, v5, LX/0IhV;->A07:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v0, v1, LX/02QN;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, v2}, LX/02hS;->A00(Ljava/lang/String;)LX/02Iw;

    move-result-object v2

    if-eqz v2, :cond_b

    iget v0, v5, LX/0IhV;->A00:I

    invoke-static {v2, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v13

    :cond_b
    if-eqz v13, :cond_c

    iget-object v12, v13, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, LX/02Iw;

    if-nez v12, :cond_d

    :cond_c
    :goto_2
    iget-object v12, v3, LX/0qrl;->A02:Ljava/lang/Object;

    check-cast v12, LX/02Iw;

    :cond_d
    iget-object v9, v3, LX/0qrl;->A01:Ljava/lang/Object;

    check-cast v9, LX/0lR6;

    if-eqz v9, :cond_18

    if-eqz v12, :cond_18

    sget-object v0, LX/0hEQ;->A0A:LX/0hEQ;

    if-eq v8, v0, :cond_18

    sget-object v0, LX/0hEQ;->A09:LX/0hEQ;

    if-eq v8, v0, :cond_18

    if-ne v8, v4, :cond_16

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    iget-object v4, v1, LX/02QN;->A07:LX/0JsN;

    if-eqz v4, :cond_15

    iget-object v2, v4, LX/0JsN;->A04:Ljava/lang/String;

    iget-object v0, v12, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v4, LX/0JsN;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/0lR6;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v4, LX/0JsN;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_e

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_15

    :cond_e
    iget v0, v4, LX/0JsN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    if-eqz v13, :cond_13

    invoke-static {v13}, LX/0BQa;->A0B(LX/017L;)I

    move-result v6

    :cond_f
    :goto_5
    iget-object v14, v15, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    iget-object v2, v3, LX/0qrl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hCV;

    if-eqz v13, :cond_12

    iget-object v0, v1, LX/02QN;->A0A:LX/0IhV;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0IhV;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v1, v4

    :goto_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_10

    if-nez v13, :cond_10

    :goto_7
    iget-object v4, v3, LX/0qrl;->A03:Ljava/lang/Object;

    const/16 v3, 0x7b

    new-instance v0, LX/0due;

    invoke-direct {v0, v4, v8, v3}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0mio;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0mio;->A02:Landroidx/fragment/app/Fragment;

    iput-object v11, v3, LX/0mio;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0mio;->A04:LX/0lR6;

    iput-object v2, v3, LX/0mio;->A06:LX/0hCV;

    iput-object v7, v3, LX/0mio;->A09:Ljava/lang/Integer;

    iput v1, v3, LX/0mio;->A00:I

    iput-object v0, v3, LX/0mio;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    iput-object v0, v3, LX/0mio;->A05:LX/02QN;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0mio;->A01:Landroid/os/Handler;

    iput-object v10, v3, LX/0mio;->A07:LX/0lSk;

    new-instance v0, LX/0ozG;

    invoke-direct {v0, v3}, LX/0ozG;-><init>(LX/0mio;)V

    iput-object v0, v3, LX/0mio;->A0A:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v3}, LX/00lb;->A06(LX/000D;)V

    goto/16 :goto_1

    :cond_10
    iget-object v5, v12, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-virtual {v12}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v12, LX/02Iw;->A0L:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v10, LX/0lSk;

    invoke-direct {v10, v5, v4, v6, v0}, LX/0lSk;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    goto :goto_6

    :cond_12
    const/4 v1, 0x1

    goto :goto_6

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_5

    :cond_14
    invoke-virtual {v12}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    const/4 v6, 0x0

    goto :goto_5

    :cond_15
    move-object v0, v10

    goto/16 :goto_4

    :cond_16
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_17
    move-object v13, v10

    goto/16 :goto_2

    :cond_18
    iget-object v0, v3, LX/0qrl;->A03:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_19
    :try_start_1
    invoke-static {v4, v2, v1}, LX/0gea;->A04(LX/0geK;LX/0cl7;LX/0buj;)V

    sget-object v3, LX/0bsY;->A06:LX/0bsY;

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v1}, LX/0gea;->A04(LX/0geK;LX/0cl7;LX/0buj;)V

    throw v0

    :cond_1a
    sget-object v3, LX/0bsY;->A06:LX/0bsY;

    return-object v3
.end method
