.class public final Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.directrepository.impl.DirectRepositoryImpl$loadMoreMessages$2"
    f = "DirectRepositoryImpl.kt"
    l = {
        0x268,
        0x271,
        0x27d,
        0x284
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

.field public final synthetic A04:LX/0Ncn;

.field public final synthetic A05:LX/0A7f;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0Ncn;LX/0A7f;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A04:LX/0Ncn;

    iput-object p1, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A03:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iput-boolean p6, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A07:Z

    iput-object p3, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A05:LX/0A7f;

    iput-object p4, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v2, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A04:LX/0Ncn;

    iget-object v1, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A03:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-boolean v6, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A07:Z

    iget-object v3, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A05:LX/0A7f;

    iget-object v4, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A06:Ljava/lang/String;

    new-instance v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;-><init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0Ncn;LX/0A7f;Ljava/lang/String;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object/from16 v3, p0

    iget v1, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A01:I

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v9, :cond_0

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    iget-object v0, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    iget v14, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A00:I

    goto/16 :goto_1

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v11, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A04:LX/0Ncn;

    invoke-interface {v11}, LX/0Ncn;->Dh7()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A03:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v10, v7, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810fbe000d58d3L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v11, LX/05rF;

    iget-object v1, v11, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v8, v1, LX/05pC;->A1f:Ljava/lang/Long;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    iget-object v1, v7, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/004Q;

    invoke-interface {v11}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v12}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v0

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_5
    move-object v8, v13

    :goto_0
    if-eqz v12, :cond_8

    if-eqz v8, :cond_8

    iget-boolean v0, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A07:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A05:LX/0A7f;

    iget-object v0, v0, LX/0A7f;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x820fbe000e1c90L

    invoke-static {v9, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v14

    iget-object v10, v7, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/004Q;

    iget-object v11, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A06:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iput v14, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A00:I

    iput v5, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A01:I

    check-cast v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x27bcfcb6

    invoke-virtual {v1, v0, v4}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    new-instance v9, LX/0rn6;

    invoke-direct/range {v9 .. v16}, LX/0rn6;-><init>(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v3, v0, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    return-object v2

    :goto_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v14, :cond_7

    iget-object v5, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A05:LX/0A7f;

    iget-object v0, v5, LX/0A7f;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A03:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v0, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A06:Ljava/lang/String;

    iput-object v7, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A02:Ljava/lang/Object;

    iput v14, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A00:I

    iput v4, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A01:I

    invoke-static {v1, v5, v0, v3}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0A7f;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_9

    move-object v0, v7

    :goto_2
    move-object v7, v0

    :cond_7
    iget-object v0, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A03:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v1, v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/07Us;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :cond_8
    iget-object v1, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A06:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A05:LX/0A7f;

    iput v9, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A01:I

    invoke-static {v7, v0, v1, v3}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0A7f;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :try_start_6
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v5, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v4, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A05:LX/0A7f;

    const/16 v1, 0x20

    new-instance v0, LX/0RSA;

    invoke-direct {v0, v4, v13, v1}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v13, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A02:Ljava/lang/Object;

    iput v6, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A01:I

    invoke-static {v3, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v2, :cond_a

    :cond_9
    return-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_a
    :goto_4
    iget-object v1, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A03:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A07:Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_1
    move-exception v2

    iget-object v1, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;->A03:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A07:Z

    throw v2
.end method
