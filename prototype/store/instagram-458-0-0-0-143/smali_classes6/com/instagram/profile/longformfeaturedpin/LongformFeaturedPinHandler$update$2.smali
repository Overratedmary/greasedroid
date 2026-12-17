.class public final Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.profile.longformfeaturedpin.LongformFeaturedPinHandler$update$2"
    f = "LongformFeaturedPinHandler.kt"
    l = {
        0x47,
        0x47,
        0x4b,
        0x54
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A08:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A07:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A09:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A08:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A07:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A09:Z

    new-instance v0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A00:I

    const/4 v5, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v12, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v7, :cond_9

    if-eq v6, v12, :cond_9

    if-eq v6, v1, :cond_0

    iget-object v6, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A04:Ljava/lang/Object;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v7, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    iget-object v6, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A04:Ljava/lang/Object;

    iget-object v9, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A03:Ljava/lang/Object;

    check-cast v9, LX/017L;

    iget-object v10, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A01:Ljava/lang/Object;

    check-cast v10, LX/02hb;

    :try_start_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v10

    iget-object v8, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A08:Ljava/lang/String;

    invoke-virtual {v10, v8}, LX/02hb;->A08(Ljava/lang/String;)LX/06oj;

    move-result-object v14

    iget-object v11, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A07:Ljava/lang/String;

    if-nez v11, :cond_2

    if-eqz v14, :cond_6

    iget-object v0, v14, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_2
    :goto_0
    if-eqz v11, :cond_3

    invoke-static {v6}, LX/0Iei;->A00(Lcom/instagram/common/session/UserSession;)LX/0Iei;

    move-result-object v9

    if-eqz v14, :cond_5

    iget-object v0, v14, LX/06oj;->A09:LX/06ot;

    iget-object v13, v0, LX/06ot;->A8V:Ljava/util/List;

    if-eqz v13, :cond_5

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v8, v11, v0}, LX/0Iei;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    iget-boolean v13, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A09:Z

    if-eqz v13, :cond_7

    sget-object v9, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A00:Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    if-eqz v14, :cond_4

    iget-object v0, v14, LX/06oj;->A09:LX/06ot;

    iget-object v14, v0, LX/06ot;->A8V:Ljava/util/List;

    if-eqz v14, :cond_4

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v14, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v6, v0, v8}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "The selected showcased feature changed before this action"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v6, LX/01to;

    invoke-direct {v6, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/0Iei;->A00(Lcom/instagram/common/session/UserSession;)LX/0Iei;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0Iei;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_7
    const v0, 0x50001

    invoke-static {v6, v7, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g5M;

    invoke-static {v6}, LX/0Iei;->A00(Lcom/instagram/common/session/UserSession;)LX/0Iei;

    move-result-object v6

    monitor-enter v6

    :try_start_2
    iget-object v9, v6, LX/0Iei;->A02:LX/017L;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    iput-object v10, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A01:Ljava/lang/Object;

    iput-object v11, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A02:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A03:Ljava/lang/Object;

    if-eqz v13, :cond_8

    iput v7, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A00:I

    invoke-virtual {v0, p0}, LX/0g5M;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    return-object v3

    :cond_8
    iput v12, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A00:I

    invoke-virtual {v0, v8, p0}, LX/0g5M;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    return-object v3

    :cond_9
    iget-object v9, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A03:Ljava/lang/Object;

    check-cast v9, LX/017L;

    iget-object v11, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A01:Ljava/lang/Object;

    check-cast v10, LX/02hb;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/00oV;

    iget-object v6, v8, LX/00oV;->A00:Ljava/lang/Object;

    :cond_a
    instance-of v0, v6, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    :try_start_3
    iget-object v13, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    const/16 v0, 0x21

    new-instance v8, LX/022v;

    invoke-direct {v8, v13, v0}, LX/022v;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x14

    new-instance v0, LX/0237;

    invoke-direct {v0, v13, v7}, LX/0237;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_b

    :try_start_4
    iget-boolean v0, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A09:Z

    xor-int/lit8 v8, v0, 0x1

    iput-object v10, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A01:Ljava/lang/Object;

    iput-object v12, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A02:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A03:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A04:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A05:Ljava/lang/Object;

    iput v1, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A00:I

    const/16 v1, 0x8

    new-instance v0, LX/0qpA;

    invoke-direct {v0, v1, v7, v8}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v11, p0, v0}, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00(Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_b
    :goto_3
    instance-of v0, v6, LX/01to;

    move-object v8, v6

    if-eqz v0, :cond_c

    move-object v8, v4

    :cond_c
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_f

    iget-object v0, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A08:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v8}, LX/02hb;->A08(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_4
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A01:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A02:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A03:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A04:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A05:Ljava/lang/Object;

    iput v2, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A00:I

    const/16 v2, 0x8

    new-instance v1, LX/0qpA;

    invoke-direct {v1, v2, v7, v5}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v0, p0, v1}, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00(Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_d
    if-eqz v9, :cond_e

    iget-object v0, v9, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_5

    :cond_e
    invoke-static {v1}, LX/0Iei;->A00(Lcom/instagram/common/session/UserSession;)LX/0Iei;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0Iei;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_f

    goto :goto_4

    :goto_6
    if-ne v0, v3, :cond_f

    return-object v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    goto :goto_7

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v2

    :goto_7
    const-string v1, "Confirmed profile state could not be reconciled"

    const-string v0, "LongformFeaturedPin"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_8
    iget-boolean v3, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A09:Z

    if-nez v3, :cond_10

    iget-object v2, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0167;->A00(Lcom/instagram/common/session/UserSession;)LX/0167;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A08:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0167;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0Iei;->A00(Lcom/instagram/common/session/UserSession;)LX/0Iei;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/0Iei;->A04(Ljava/lang/String;Z)V

    :cond_10
    iget-object v0, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Iei;->A00(Lcom/instagram/common/session/UserSession;)LX/0Iei;

    move-result-object v0

    if-nez v3, :cond_11

    iget-object v4, p0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;->A08:Ljava/lang/String;

    :cond_11
    invoke-virtual {v0, v4}, LX/0Iei;->A02(Ljava/lang/String;)V

    :cond_12
    :goto_9
    new-instance v0, LX/00oV;

    invoke-direct {v0, v6}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
