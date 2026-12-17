.class public final Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0AVa;

.field public static A01:Lkotlin/jvm/functions/Function0;

.field public static A02:LX/01yd;

.field public static final A03:Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;

.field public static final A04:Ljava/util/LinkedHashMap;

.field public static final A05:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A03:Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v1, 0x64

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1, v3, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A04:Ljava/util/LinkedHashMap;

    sget-object v0, LX/0AVR;->A00:LX/0AVR;

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A05:Ljava/util/Map;

    sget-object v0, LX/0AVa;->A00:LX/0AVa;

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A00:LX/0AVa;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1;

    invoke-direct {v0, v1}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1;-><init>(LX/0NAF;)V

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A02:LX/01yd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0AVc;Ljava/lang/String;)LX/0AVc;
    .locals 4

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance p0, LX/0AVb;

    invoke-direct {p0, v0, p2}, LX/0AVb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0AVc;->A01:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A01(LX/0AVc;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x2e

    new-instance v0, LX/0996;

    invoke-direct {v0, v1}, LX/0996;-><init>(I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v3, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static final A01(LX/0AVc;)Z
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v3, p0, LX/0AVc;->A00:J

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AVc;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v3, LX/0AVb;

    invoke-direct {v3, v0, p2}, LX/0AVb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AVc;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A01(LX/0AVc;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v4

    :cond_1
    return-object v1
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    const/4 v7, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0PVj;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0PVj;

    iget v1, v0, LX/0PVj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v14, v3

    check-cast v14, LX/0PVj;

    iget v2, v14, LX/0PVj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v14, LX/0PVj;->A00:I

    :goto_0
    iget-object v4, v14, LX/0PVj;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0PVj;->A00:I

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v14, LX/0PVj;

    invoke-direct {v14, p0, v3, v7}, LX/0PVj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v14, LX/0PVj;->A05:Ljava/lang/Object;

    iget-object v3, v14, LX/0PVj;->A06:Ljava/lang/Object;

    iget-object v11, v14, LX/0PVj;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v14, LX/0PVj;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_9

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v12, p3

    if-eqz p3, :cond_9

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v3, LX/0AVb;

    invoke-direct {v3, v0, v11}, LX/0AVb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/32 v4, 0xdbba0

    add-long/2addr v0, v4

    :try_start_0
    sget-object v9, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A02:LX/01yd;

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v10, v14, LX/0PVj;->A02:Ljava/lang/Object;

    iput-object v11, v14, LX/0PVj;->A04:Ljava/lang/Object;

    iput-object v3, v14, LX/0PVj;->A06:Ljava/lang/Object;

    iput-object v2, v14, LX/0PVj;->A05:Ljava/lang/Object;

    iput v7, v14, LX/0PVj;->A00:I

    invoke-interface/range {v9 .. v14}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0AVc;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/01to;

    invoke-direct {v4, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "GraphQL refresh failed"

    invoke-static {v0, v1}, LX/0L8X;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_7

    move-object v4, v8

    :cond_7
    check-cast v4, LX/0AVc;

    sget-object v1, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A05:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_8

    return-object v8

    :cond_8
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v4, v11}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A00(Lcom/instagram/common/session/UserSession;LX/0AVc;Ljava/lang/String;)LX/0AVc;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v8
.end method
