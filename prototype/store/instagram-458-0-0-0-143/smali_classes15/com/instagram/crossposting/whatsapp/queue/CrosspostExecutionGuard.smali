.class public final Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;

.field public static final A01:Ljava/util/Map;

.field public static final A02:LX/0qph;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;->A00:Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    sput-object v0, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;->A02:LX/0qph;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    const/4 v8, 0x1

    instance-of v0, p2, LX/0jyp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0jyp;

    iget v1, v0, LX/0jyp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0jyp;

    iget v2, v6, LX/0jyp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jyp;->A00:I

    :goto_0
    iget-object v2, v6, LX/0jyp;->A06:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0jyp;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0jyp;

    invoke-direct {v6, p0, p2, v8, v0}, LX/0jyp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0jyp;->A05:Ljava/lang/Object;

    iget-object v3, v6, LX/0jyp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v3, v6, LX/0jyp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p3, v6, LX/0jyp;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v6, LX/0jyp;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;->A02:LX/0qph;

    iput-object p1, v6, LX/0jyp;->A02:Ljava/lang/Object;

    iput-object p3, v6, LX/0jyp;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0jyp;->A04:Ljava/lang/Object;

    iput v8, v6, LX/0jyp;->A00:I

    invoke-interface {v3, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v10, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;->A01:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v0, LX/12Yz;

    invoke-direct {v0, v1, v2, v9}, LX/12Yz;-><init>(JI)V

    invoke-interface {v11, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v10, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v4, v6, LX/0jyp;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0jyp;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0jyp;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/0jyp;->A05:Ljava/lang/Object;

    iput v5, v6, LX/0jyp;->A00:I

    invoke-interface {p3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8

    return-object v7

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
