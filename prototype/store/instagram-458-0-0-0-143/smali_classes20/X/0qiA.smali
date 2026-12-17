.class public final LX/0qiA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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

    .line 268435456
    iput p1, p0, LX/0qiA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0qiA;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qiA;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qiA;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0qiA;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0qiA;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0Tao;LX/0lCE;LX/0ekE;Ljava/util/List;LX/02iz;I)V
    .locals 1

    iput p6, p0, LX/0qiA;->$t:I

    const/4 v0, 0x6

    if-eq p6, v0, :cond_0

    const/4 v0, 0x7

    if-eq p6, v0, :cond_0

    const/16 v0, 0x8

    if-eq p6, v0, :cond_0

    iput-object p3, p0, LX/0qiA;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0qiA;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qiA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qiA;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qiA;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p5, p0, LX/0qiA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qiA;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0qiA;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qiA;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qiA;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/0qiA;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/0qiA;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v0, LX/0qiA;->A02:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, v0, LX/0qiA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0bNA;

    iget-object v1, v0, LX/0qiA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YGW;

    iget-object v0, v0, LX/0qiA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mEX;

    invoke-static {v4, v1, v2, v0, v3}, LX/0bNA;->A00(Landroid/view/View;LX/0YGW;LX/0bNA;LX/0mEX;LX/02iz;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0qiA;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v6, v0, LX/0qiA;->A04:Ljava/lang/Object;

    check-cast v6, LX/0GrX;

    iget-object v5, v6, LX/0GrX;->A02:LX/0Eqf;

    iget-object v4, v0, LX/0qiA;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0qiA;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/0qiA;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_1

    :pswitch_2
    iget-object v1, v0, LX/0qiA;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v6, v0, LX/0qiA;->A04:Ljava/lang/Object;

    check-cast v6, LX/0GrX;

    iget-object v5, v6, LX/0GrX;->A02:LX/0Eqf;

    iget-object v4, v0, LX/0qiA;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0qiA;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/0qiA;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    :goto_1
    new-instance v0, LX/0lfz;

    invoke-direct {v0, v2, v6, v1}, LX/0lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v0}, LX/0Eqf;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0qiA;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v4, v0, LX/0qiA;->A04:Ljava/lang/Object;

    check-cast v4, LX/0TL0;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0qiA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ap9;

    iget-object v2, v0, LX/0qiA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ap9;

    const/4 v1, 0x0

    invoke-static {v3, v2, v4, v1}, LX/0bfx;->A03(LX/0ap9;LX/0ap9;LX/0TL0;Z)V

    :cond_1
    iget-object v1, v0, LX/0qiA;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bKe;->A00:LX/0bKe;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0qiA;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0qiA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v2}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    if-eqz v1, :cond_3

    :goto_2
    sget-object v1, LX/03pj;->A87:LX/03pj;

    :goto_3
    iget-object v0, v0, LX/0qiA;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v1, v0, LX/0qiA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gw1;

    invoke-interface {v1}, LX/0gw1;->CS3()J

    move-result-wide v1

    sub-long/2addr v4, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v2, v1

    cmp-long v1, v4, v2

    if-ltz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v0, LX/0qiA;->A04:Ljava/lang/Object;

    goto :goto_3

    :pswitch_5
    iget-object v2, v0, LX/0qiA;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    const/4 v5, 0x1

    xor-int/lit8 v8, v1, 0x1

    iput-boolean v8, v2, LX/02iz;->A00:Z

    iget-object v4, v0, LX/0qiA;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ekE;

    iget-object v9, v0, LX/0qiA;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/16 v1, 0x4ab

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cnj;

    iget-object v2, v4, LX/0ekE;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qiA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Tao;

    invoke-virtual {v3, v1, v2, v5}, LX/0Cnj;->A04(LX/0Tao;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object v7

    iget-object v1, v4, LX/0ekE;->A01:LX/0fOQ;

    iget-boolean v6, v1, LX/0fOQ;->A01:Z

    iget-object v5, v0, LX/0qiA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lCE;

    const/4 v4, 0x0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v8, :cond_4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_5

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mSA;

    aget v0, v7, v2

    invoke-virtual {v1, v0, v4}, LX/0mSA;->A08(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    if-ge v4, v3, :cond_5

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mSA;

    aget v0, v7, v4

    invoke-virtual {v1, v0}, LX/0mSA;->A07(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    sget-object v0, LX/0mTb;->A00:LX/0mTb;

    invoke-virtual {v0, v5, v6, v8}, LX/0mTb;->A08(LX/0lCE;ZZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, LX/0qiA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ekE;

    iget-object v8, v1, LX/0ekE;->A03:LX/0wpU;

    invoke-interface {v8}, LX/0voS;->Esq()Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0x4a9

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v13, v1, LX/0ekE;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0PtZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PtZ;

    move-result-object v3

    iget-object v10, v0, LX/0qiA;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Tao;

    invoke-static {v10}, LX/0ZLF;->A00(LX/0Tao;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0PtZ;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_6

    invoke-interface {v10}, LX/0Tao;->Dxl()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_0

    :cond_6
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v14, 0x0

    invoke-interface {v8, v2, v14}, LX/0voS;->Eun(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v4, v1, LX/0ekE;->A02:LX/050V;

    iget-object v7, v4, LX/050V;->A0I:Ljava/lang/String;

    iget-object v2, v4, LX/050V;->A0A:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :goto_6
    const v3, 0x6c89b9c8

    const-string v2, "itas-android"

    invoke-interface {v10, v3, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v3, LX/0m8q;

    invoke-direct {v3, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v8, v3, v7, v6, v2}, LX/0wpU;->FHA(LX/0m8q;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v12, LX/0mTb;->A00:LX/0mTb;

    iget-object v11, v0, LX/0qiA;->A00:Ljava/lang/Object;

    check-cast v11, LX/0lCE;

    iget-object v5, v0, LX/0qiA;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/16 v2, 0x4ab

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cnj;

    const/4 v2, 0x1

    invoke-virtual {v3, v10, v13, v2}, LX/0Cnj;->A04(LX/0Tao;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object v9

    iget-boolean v8, v4, LX/050V;->A0i:Z

    iget-object v2, v0, LX/0qiA;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v6, v2, LX/02iz;->A00:Z

    iget-object v0, v1, LX/0ekE;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x8

    new-instance v16, LX/0qiA;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v22}, LX/0qiA;-><init>(LX/0Tao;LX/0lCE;LX/0ekE;Ljava/util/List;LX/02iz;I)V

    const/4 v0, 0x4

    new-instance v7, LX/0qjv;

    invoke-direct {v7, v1, v0}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v4, LX/0skv;

    invoke-direct {v4, v1, v0}, LX/0skv;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_9

    invoke-static {v5, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mSA;

    if-eqz v1, :cond_7

    aget v0, v9, v2

    invoke-virtual {v1, v0}, LX/0mSA;->A07(I)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_8
    const-string v6, "null"

    goto :goto_6

    :cond_9
    move-object/from16 v18, v4

    move/from16 v20, v8

    move/from16 v21, v6

    move-object/from16 v17, v7

    invoke-static/range {v10 .. v21}, LX/0mTb;->A03(LX/0Tao;LX/0lCE;LX/0mTb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v1, v0, LX/0qiA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gw1;

    invoke-interface {v1}, LX/0gw1;->CS3()J

    move-result-wide v2

    sub-long/2addr v4, v2

    iget-object v2, v0, LX/0qiA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0sA1;

    if-eqz v2, :cond_a

    iget-object v3, v0, LX/0qiA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WL7;

    iget-object v0, v0, LX/0qiA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v8

    const/4 v6, 0x0

    move v7, v6

    invoke-interface/range {v2 .. v8}, LX/0sA1;->Eop(LX/0WL7;JZZZ)V

    goto :goto_8

    :cond_a
    iget-object v2, v0, LX/0qiA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gpk;

    iget-object v3, v0, LX/0qiA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WL7;

    iget-object v0, v0, LX/0qiA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v8

    const/4 v6, 0x0

    move v7, v6

    invoke-interface/range {v2 .. v8}, LX/0gpk;->Ep5(LX/0WL7;JZZZ)V

    goto :goto_8

    :pswitch_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v1, v0, LX/0qiA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gw1;

    invoke-interface {v1}, LX/0gw1;->CS3()J

    move-result-wide v2

    sub-long/2addr v4, v2

    iget-object v2, v0, LX/0qiA;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v0, LX/0qiA;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v0, LX/0qiA;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v0, LX/0qiA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0sA1;

    invoke-interface/range {v3 .. v8}, LX/0sA1;->Epc(JZZZ)V

    :goto_8
    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, LX/0gw1;->HNc(J)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v8, v0, LX/0qiA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0gw1;

    invoke-interface {v8}, LX/0gw1;->CS3()J

    move-result-wide v1

    sub-long v4, v6, v1

    const-wide/16 v2, 0x1f4

    cmp-long v1, v4, v2

    if-ltz v1, :cond_0

    invoke-interface {v8, v6, v7}, LX/0gw1;->HNc(J)V

    iget-object v2, v0, LX/0qiA;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v2, v0, LX/0qiA;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0qiA;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0qiA;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v6, v0, LX/0qiA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XNe;

    iget-boolean v1, v6, LX/0XNe;->A07:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0qiA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R8u;

    iget-object v4, v1, LX/0R8u;->A01:LX/0XeP;

    iget-object v1, v6, LX/0XNe;->A04:Ljava/lang/Long;

    if-nez v1, :cond_b

    iget v2, v6, LX/0XNe;->A00:F

    iget v1, v6, LX/0XNe;->A01:F

    cmpg-float v1, v2, v1

    if-gez v1, :cond_b

    const/4 v5, 0x1

    :cond_b
    invoke-virtual {v4, v5}, LX/0XeP;->A02(Z)V

    iget-object v3, v4, LX/0XeP;->A02:LX/0Gpm;

    sget-object v2, LX/0XeP;->A05:[LX/0Ngz;

    const/4 v1, 0x2

    invoke-static {v4, v3, v2, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0qiA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    iget-object v3, v0, LX/0qiA;->A03:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_d
    const/4 v2, 0x0

    iput-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget v1, v6, LX/0XNe;->A01:F

    iput v1, v6, LX/0XNe;->A00:F

    iput-object v2, v6, LX/0XNe;->A04:Ljava/lang/Long;

    iget-object v2, v0, LX/0qiA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XSl;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v2, v1}, LX/0XSl;->A01(F)V

    iget-object v0, v0, LX/0qiA;->A04:Ljava/lang/Object;

    check-cast v0, LX/0R8u;

    iget-object v4, v0, LX/0R8u;->A01:LX/0XeP;

    invoke-virtual {v4}, LX/0XeP;->A00()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0XeP;->A01(J)V

    invoke-virtual {v4, v5}, LX/0XeP;->A02(Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v7, v0, LX/0qiA;->A03:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v6, v0, LX/0qiA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XNe;

    iget-boolean v1, v6, LX/0XNe;->A07:Z

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/0qiA;->A04:Ljava/lang/Object;

    check-cast v5, LX/0R8u;

    iget-object v4, v5, LX/0R8u;->A01:LX/0XeP;

    iget-object v3, v4, LX/0XeP;->A03:LX/0Gpm;

    sget-object v2, LX/0XeP;->A05:[LX/0Ngz;

    const/4 v1, 0x0

    aget-object v1, v2, v1

    invoke-interface {v3, v4, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Landroid/animation/TimeAnimator;

    invoke-direct {v3}, Landroid/animation/TimeAnimator;-><init>()V

    iget-object v2, v0, LX/0qiA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XSl;

    iget-object v1, v0, LX/0qiA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Us1;

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    new-instance v0, LX/0Xsa;

    invoke-direct {v0, v1, v6, v5, v2}, LX/0Xsa;-><init>(LX/0Us1;LX/0XNe;LX/0R8u;LX/0XSl;)V

    invoke-virtual {v3, v0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    iput-object v3, v7, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v0, LX/0qiA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AFg;

    iget-object v1, v2, LX/0AFg;->A05:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, LX/0AFg;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0AFg;->A07:LX/01s8;

    invoke-virtual {v1}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/0qiA;->A03:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/0kAq;->A00(LX/06oj;)LX/0NxU;

    move-result-object v4

    iget-object v1, v0, LX/0qiA;->A00:Ljava/lang/Object;

    check-cast v1, LX/09QR;

    invoke-virtual {v1}, LX/09QR;->A0K()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v0, LX/0qiA;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    sget-object v2, LX/01mS;->A06:LX/01mS;

    iget-object v0, v0, LX/0qiA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gak;

    invoke-interface {v0}, LX/0Gak;->BxI()LX/05cQ;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-static/range {v1 .. v12}, LX/03JQ;->A05(LX/05cQ;LX/01mS;Lcom/instagram/common/session/UserSession;LX/0NxU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, v0, LX/0qiA;->A02:Ljava/lang/Object;

    check-cast v5, LX/09QR;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0qiA;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0qiA;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0qiA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Oft;

    iget-object v1, v2, LX/0Oft;->A04:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v2, LX/0Oft;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Oft;->A08:LX/01s8;

    invoke-virtual {v1}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, LX/0qiA;->A03:Ljava/lang/Object;

    check-cast v6, LX/04Ic;

    invoke-virtual {v5}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v12

    sget-object v5, LX/01mS;->A0D:LX/01mS;

    const/4 v4, 0x0

    invoke-static/range {v4 .. v14}, LX/03JQ;->A03(LX/05cQ;LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v0, LX/0qiA;->A01:Ljava/lang/Object;

    check-cast v1, LX/01JP;

    iget-object v1, v1, LX/01JP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v0, LX/0qiA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const-string v1, "android_purge_26_q4_igd_DirectBucketsNux_hideInboxRowNewBadge"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v4

    iget-object v3, v4, LX/01To;->A0i:LX/0Gpm;

    sget-object v2, LX/01To;->A0r:[LX/0Ngz;

    const/16 v1, 0x2a

    invoke-static {v4, v3, v2, v1, v6}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v2, v0, LX/0qiA;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0Pvr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v4, v0, LX/0qiA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v0, v0, LX/0qiA;->A04:Ljava/lang/Object;

    check-cast v0, LX/0fvq;

    iget-object v3, v0, LX/0fvq;->A01:LX/0eMc;

    iget v1, v0, LX/0fvq;->A00:I

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsLogger_reportInboxRowClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0GUl;->A06:LX/0GUl;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0KdQ;->A00(LX/0eMc;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v5, v0}, LX/0KdQ;->A01(LX/0GUl;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, LX/0qiA;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_f

    :cond_e
    iget-object v1, v0, LX/0qiA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BXh()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->Cs1()Ljava/lang/String;

    move-result-object v8

    :cond_f
    if-eqz v8, :cond_0

    iget-object v1, v0, LX/0qiA;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    if-eqz v1, :cond_10

    iget-object v4, v1, LX/00I0;->A2j:Ljava/lang/String;

    if-nez v4, :cond_11

    :cond_10
    iget-object v1, v0, LX/0qiA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    :cond_11
    iget-object v3, v0, LX/0qiA;->A04:Ljava/lang/Object;

    check-cast v3, LX/08mU;

    iget-object v6, v3, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qiA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0D4F;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0jjg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v5, v3, LX/08mU;->A0G:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/08mU;->A0L:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, LX/0qiA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtD()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v7

    invoke-static/range {v5 .. v10}, LX/0Onv;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
