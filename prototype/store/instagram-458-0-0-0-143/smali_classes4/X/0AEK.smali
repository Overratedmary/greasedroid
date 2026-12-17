.class public final LX/0AEK;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01RC;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0AEK;->$t:I

    iput-object p1, p0, LX/0AEK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0AEK;->A03:Ljava/lang/String;

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0AEK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0AEK;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0AEK;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0AEK;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0AEK;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0AEK;->A02:Ljava/lang/Object;

    check-cast v1, LX/01RC;

    iget-object v0, p0, LX/0AEK;->A03:Ljava/lang/String;

    new-instance v2, LX/0AEK;

    invoke-direct {v2, v1, v0, p2}, LX/0AEK;-><init>(LX/01RC;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v2, LX/0AEK;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0AEK;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AEK;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AEK;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0AEK;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AEK;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AEK;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v2, LX/0AEK;

    invoke-direct/range {v2 .. v7}, LX/0AEK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0AEK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AEK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0AEK;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    iget-object v3, p0, LX/0AEK;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/0AEK;->A00:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AEK;->A02:Ljava/lang/Object;

    check-cast v0, LX/01RC;

    iget-object v0, v0, LX/01RC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x820c0200051817L

    invoke-static {v0, v5, v6}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    iput-object v3, p0, LX/0AEK;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0AEK;->A00:I

    invoke-static {p0, v5, v6}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    :goto_0
    :try_start_0
    iget-object v7, p0, LX/0AEK;->A02:Ljava/lang/Object;

    check-cast v7, LX/01RC;

    iget-object v10, p0, LX/0AEK;->A03:Ljava/lang/String;

    iput-object v3, p0, LX/0AEK;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0AEK;->A00:I

    invoke-static {p0, v2}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v5

    const/16 v0, 0x16

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v8, v7, LX/01RC;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v13, LX/02jc;->A00:LX/02jc;

    iget-object v0, v7, LX/01RC;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const-string v11, "meta_ai_threads_history_search"

    :goto_1
    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/0QLZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/03nL;

    move-result-object v6

    const/4 v2, 0x5

    new-instance v0, LX/0U9I;

    invoke-direct {v0, v5, v7, v2}, LX/0U9I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v7, LX/01RC;->A01:LX/0Myb;

    invoke-interface {v0, v6}, LX/0Myb;->schedule(LX/0aa8;)V

    const/16 v2, 0x43

    new-instance v0, LX/0UYU;

    invoke-direct {v0, v6, v2}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :goto_2
    return-object v4

    :goto_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0g9M;

    invoke-static {v3}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v3, p1, LX/0g9M;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0AEK;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0g9M;->A00:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ECk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ECk;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0ECk;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0ECk;->A01:Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_5
    :try_start_1
    iget-object v1, p0, LX/0AEK;->A02:Ljava/lang/Object;

    check-cast v1, LX/01RC;

    iget-object v0, v1, LX/01RC;->A02:LX/0ECk;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0AEK;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/01RC;->A06:LX/021X;

    iget-object v1, v0, LX/0ECk;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0ECk;->A01:Ljava/util/List;

    invoke-static {v2, v0, v1}, LX/0ECk;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/0ECk;

    move-result-object v1

    goto :goto_5

    :cond_6
    iget-object v0, p0, LX/0AEK;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/01RC;->A06:LX/021X;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EBj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EBj;->A00:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :goto_4
    :try_start_2
    iget-object v0, p0, LX/0AEK;->A02:Ljava/lang/Object;

    check-cast v0, LX/01RC;

    iput-object v1, v0, LX/01RC;->A02:LX/0ECk;

    iget-object v3, v0, LX/01RC;->A06:LX/021X;

    :goto_5
    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :cond_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0AEK;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AEK;->A02:Ljava/lang/Object;

    check-cast v6, LX/003U;

    iget-object v0, v6, LX/003U;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/004Q;

    iget-object v5, p0, LX/0AEK;->A03:Ljava/lang/String;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0W:LX/0UAB;

    const/4 v0, 0x0

    new-instance v3, LX/0aZf;

    invoke-direct {v3, v2, v1, v5, v0}, LX/0aZf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0AEK;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0oPj;

    invoke-direct {v0, v2, v6, v5, v1}, LX/0oPj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v7, p0, LX/0AEK;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0aZf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_8
    iget v1, p0, LX/0AEK;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_9

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AEK;->A02:Ljava/lang/Object;

    check-cast v4, LX/08Z6;

    iget-object v3, p0, LX/0AEK;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0AEK;->A01:Ljava/lang/Object;

    check-cast v2, LX/090f;

    iput v0, p0, LX/0AEK;->A00:I

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0KSP;->A00(LX/06s2;LX/090f;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/08Z6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "fx_cal_account_center_service_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_6

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :catch_1
    move-exception v3

    iget-object v0, p0, LX/0AEK;->A02:Ljava/lang/Object;

    check-cast v0, LX/01RC;

    iget-object v2, v0, LX/01RC;->A06:LX/021X;

    iget-object v0, p0, LX/0AEK;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EBl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EBl;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0EBl;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
