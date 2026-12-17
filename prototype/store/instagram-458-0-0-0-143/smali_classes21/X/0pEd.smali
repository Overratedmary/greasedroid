.class public final LX/0pEd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0pEd;->$t:I

    iput-object p1, p0, LX/0pEd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pEd;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0pEd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0pEd;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0pEd;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0pEd;->A02:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0pEd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0pEd;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0pEd;->A02:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0pEd;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v0, p0, LX/0pEd;->A02:Ljava/lang/String;

    new-instance v2, LX/0pEd;

    invoke-direct {v2, v0, v1, p2}, LX/0pEd;-><init>(Ljava/lang/String;Ljava/util/UUID;LX/0NAF;)V

    iput-object p1, v2, LX/0pEd;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0pEd;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0pEd;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0pEd;->A02:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v0, p0, LX/0pEd;->A02:Ljava/lang/String;

    new-instance v2, LX/0pEd;

    invoke-direct {v2, v1, v0, p2}, LX/0pEd;-><init>(Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v2, LX/0pEd;->A00:Ljava/lang/Object;

    return-object v2

    :cond_2
    iget-object v4, p0, LX/0pEd;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pEd;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0pEd;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0pEd;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0pEd;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0pEd;->A02:Ljava/lang/String;

    const/4 v7, 0x3

    :goto_0
    new-instance v2, LX/0pEd;

    invoke-direct/range {v2 .. v7}, LX/0pEd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pEd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pEd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0pEd;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v4, p0, LX/0pEd;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, p0, LX/0pEd;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0pEd;->A02:Ljava/lang/String;

    const-string v0, "LOW: [session="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Read characteristic "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Failed, error("

    invoke-static {v4, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattHandler"

    invoke-virtual {v3, v0, v1}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fKM;

    iget-object v1, v2, LX/0fKM;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/00x7;->A03:LX/00x7;

    :goto_0
    sget-object v0, LX/00x7;->A04:LX/00x7;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v3, v2, LX/0fKM;->A04:Lcom/instagram/model/venue/Venue;

    iget-object v2, v2, LX/0fKM;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :cond_1
    sget-object v4, LX/00x7;->A04:LX/00x7;

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v1, v4, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A01:LX/0iKs;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0pEd;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0iKs;->A02(Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0U3E;

    invoke-direct {v0, v4, v2, v1}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0l4q;

    invoke-virtual {v5}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v2

    check-cast v2, LX/0rPd;

    instance-of v0, v2, LX/16yA;

    if-eqz v0, :cond_5

    check-cast v2, LX/16yA;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/16yA;->A05:Z

    if-eqz v0, :cond_6

    sget-object v4, LX/00x7;->A03:LX/00x7;

    :goto_1
    const/16 v1, 0x12

    new-instance v0, LX/1Llp;

    invoke-direct {v0, v2, v4, v1}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, LX/0l4q;->A05:Lcom/instagram/model/venue/Venue;

    iget-object v2, v5, LX/0l4q;->A01:Lcom/instagram/common/session/UserSession;

    :goto_2
    iget-object v1, p0, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0pEd;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v4, v3, v0}, LX/0GZI;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00x7;LX/0aGM;Ljava/lang/String;)V

    :cond_5
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_6
    sget-object v4, LX/00x7;->A04:LX/00x7;

    goto :goto_1

    :cond_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pEd;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v7, LX/06Hi;

    const-string v4, "signatures"

    const-string v8, "Empty signatures, Thread: "

    const-string v6, "Error parsing signed token, Thread: "

    const-string v5, "No existing key pair, declining to cross sign, Thread: "

    const/4 v1, 0x0

    const/4 v11, 0x0

    :try_start_0
    sget-object v0, LX/062z;->A0A:LX/062z;

    invoke-static {v2}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/062z;->A00(Lorg/json/JSONObject;)LX/062z;

    move-result-object v3

    new-instance v0, LX/06Cd;

    invoke-direct {v0}, LX/06Cd;-><init>()V

    invoke-static {v0}, LX/06Cd;->A01(LX/06Cd;)Ljava/security/KeyStore;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06Cd;->A00(Ljava/security/KeyStore;)LX/0LiA;

    move-result-object v2

    instance-of v0, v2, LX/0Ips;

    if-eqz v0, :cond_a

    check-cast v2, LX/0Ips;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/0Ips;->A00:Ljava/security/KeyPair;

    if-eqz v2, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v3, v0, v2, v1}, LX/07Vu;->A00(LX/06Hi;LX/062z;Ljava/lang/Integer;Ljava/security/KeyPair;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v3, "CrossSigningBroadcastReceiver"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    new-instance v3, LX/0iKQ;

    invoke-direct {v3, v1, v11}, LX/0iKQ;-><init>(ILjava/lang/String;)V

    return-object v3

    :cond_8
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_9

    const-string v3, "CrossSigningBroadcastReceiver"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    new-instance v3, LX/0iKQ;

    invoke-direct {v3, v1, v11}, LX/0iKQ;-><init>(ILjava/lang/String;)V

    return-object v3

    :cond_9
    iget-object v8, v3, LX/062z;->A08:Ljava/lang/String;

    iget-wide v13, v3, LX/062z;->A05:J

    iget-object v4, v3, LX/062z;->A00:LX/06Hi;

    iget-object v6, v3, LX/062z;->A02:Ljava/lang/Long;

    iget-object v7, v3, LX/062z;->A01:Ljava/lang/Long;

    iget-object v9, v3, LX/062z;->A07:Ljava/lang/String;

    iget-object v10, v3, LX/062z;->A04:Ljava/lang/String;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/062z;

    invoke-direct/range {v3 .. v14}, LX/062z;-><init>(LX/06Hi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;J)V

    invoke-virtual {v3, v1, v1}, LX/062z;->A01(ZZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, -0x1

    new-instance v3, LX/0iKQ;

    invoke-direct {v3, v0, v2}, LX/0iKQ;-><init>(ILjava/lang/String;)V

    return-object v3

    :cond_a
    const-string v3, "CrossSigningBroadcastReceiver"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    new-instance v3, LX/0iKQ;

    invoke-direct {v3, v1, v11}, LX/0iKQ;-><init>(ILjava/lang/String;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "CrossSigningBroadcastReceiver"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x162

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", Exception"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0iKQ;

    invoke-direct {v0, v1, v11}, LX/0iKQ;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
