.class public final LX/0NPq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NPq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NPq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NPq;->A00:LX/0NPq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Pv5;Ljava/lang/String;)LX/06uq;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Pv5;->Bde()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0Pv5;->D1d()LX/0BJr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0BJr;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v5, "PAYMENT_DECLINED_DUE_TO_INSUFFICIENT_FUNDS"

    :goto_1
    const-string p0, "IAP_BILLING_ERROR_DOMAIN"

    const-string v2, "BILLINGCLIENT"

    const/16 v1, 0x15c

    new-instance v0, LX/06uq;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LX/06uq;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/06uq;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0MJ2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string p0, "IAP_ERROR_DOMAIN"

    const-string v2, "CLIENT"

    const/16 v1, 0x15c

    new-instance v0, LX/06uq;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/06uq;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/List;)LX/06uq;
    .locals 7

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9J;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0M9J;->A06:Ljava/lang/String;

    :cond_0
    const-string v5, ""

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    if-eqz v0, :cond_2

    iget v0, v0, LX/0M9J;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    const-string v6, "IAP_GRAPHQL_ERROR_DOMAIN"

    const-string v2, "GRAPHQL"

    const/16 v1, 0x15c

    new-instance v0, LX/06uq;

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, LX/06uq;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/List;)LX/06uq;
    .locals 7

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LF3;

    iget-object v0, v0, LX/0LF3;->A00:Ljava/lang/Number;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LF3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0LF3;->A00:Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    const-string v2, "CLIENT"

    const-string v6, "IAP_USER_ELIGIBILITY_ERROR_DOMAIN"

    const/16 v1, 0x15c

    new-instance v0, LX/06uq;

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, LX/06uq;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A04(Ljava/lang/Throwable;)Z
    .locals 6

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const/4 v0, 0x5

    if-gt v3, v0, :cond_2

    invoke-virtual {v5, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const-string v0, "domain: MNS"

    invoke-static {v2, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/net/SocketException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A05(LX/0ARF;Ljava/lang/String;Ljava/lang/Throwable;)LX/06uq;
    .locals 8

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p3, LX/0PKI;

    if-eqz v0, :cond_0

    check-cast p3, LX/0PKI;

    iget-object v1, p3, LX/0PKI;->A00:LX/06uq;

    return-object v1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {p3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    instance-of v0, p3, LX/0PKJ;

    move-object v5, p2

    if-eqz v0, :cond_2

    check-cast p3, LX/0PKJ;

    iget-object v0, p3, LX/0PKJ;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, p2}, LX/0NPq;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/06uq;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, p3, LX/0XRG;

    if-eqz v0, :cond_8

    move-object v0, p3

    check-cast v0, LX/0XRG;

    iget v0, v0, LX/0XRG;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {p3}, LX/0NPq;->A04(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, v1

    :cond_4
    const-string v3, "GRAPHQL"

    const-string v7, "IAP_GRAPHQL_ERROR_DOMAIN"

    :goto_1
    const/16 v2, 0x15c

    new-instance v1, LX/06uq;

    invoke-direct/range {v1 .. v7}, LX/06uq;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    if-eqz v2, :cond_6

    const-string v6, "2603215"

    :goto_2
    if-nez v1, :cond_4

    const-string v3, "CLIENT"

    if-eqz v2, :cond_7

    const-string v7, "IAP_ERROR_DOMAIN"

    goto :goto_1

    :cond_6
    const-string v6, "0"

    goto :goto_2

    :cond_7
    const-string v7, ""

    goto :goto_1

    :cond_8
    instance-of v0, p3, LX/0LM5;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, LX/0LM5;

    iget-object v0, v0, LX/0LM5;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ff6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ff6;->A00()I

    move-result v0

    goto :goto_0
.end method
