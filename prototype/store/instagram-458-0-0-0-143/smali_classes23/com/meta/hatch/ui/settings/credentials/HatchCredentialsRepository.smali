.class public final Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A02:LX/0l1e;

.field public A03:Ljava/lang/Object;

.field public A04:LX/01BK;

.field public A05:LX/1aA8;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/1aYm;

.field public A09:LX/1aYm;

.field public A0A:LX/0qph;

.field public A0B:J

.field public volatile A0C:Z


# direct methods
.method public static final A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)LX/0lD7;
    .locals 15

    sget-object v1, LX/0Ds9;->A05:LX/0Ds9;

    new-instance v2, LX/0pYC;

    move-object/from16 v0, p1

    invoke-direct {v2, v0}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v7, 0xfec

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v14, 0x0

    new-instance v0, LX/0lD7;

    move-object v3, p0

    move-object v5, v4

    move-object v6, v4

    move-wide v10, v8

    move-wide v12, v8

    move p0, v14

    move/from16 p1, v14

    invoke-direct/range {v0 .. v16}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    return-object v0
.end method

.method public static final A01(LX/0lD7;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x19

    instance-of v0, p2, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0rjW;

    iget v2, v5, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjW;->A00:I

    :goto_0
    iget-object v3, v5, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rjW;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0rjW;

    invoke-direct {v5, p1, p2, v3, v0}, LX/0rjW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0rjW;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0rjW;->A00:I

    invoke-static {p1, v5}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A05(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p0, v5, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast p0, LX/0lD7;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0rjW;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0rjW;->A00:I

    invoke-virtual {v1, p0, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0li5;

    invoke-virtual {v3}, LX/0li5;->A02()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v3}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_8

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_8

    const-string v0, "error"

    invoke-static {v0, v1}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_9

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    goto :goto_2

    :cond_8
    move-object v1, v2

    goto :goto_1

    :cond_9
    move-object v1, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_a

    move-object v1, v2

    :cond_a
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_12

    const-string v0, "code"

    invoke-static {v1, v0}, LX/0n2K;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "retryable"

    invoke-static {v0, v1}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_b

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    :cond_b
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7fb14602

    if-eq v1, v0, :cond_e

    const v0, -0x7299b2a0

    if-eq v1, v0, :cond_d

    const v0, 0x41c764ab

    if-ne v1, v0, :cond_c

    const-string v0, "capture_conflict"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_c
    :goto_4
    sget-object v2, LX/0gWA;->A05:LX/0gWA;

    :goto_5
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch.credentials."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0hFI;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0hFI;->A00:LX/0gWA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_d
    const-string v0, "capture_credit_card_rejected"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/0gWA;->A04:LX/0gWA;

    goto :goto_5

    :cond_e
    const-string v0, "capture_invalid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_4

    :cond_f
    iget v1, v3, LX/0li5;->A00:I

    const/16 v0, 0x190

    if-eq v1, v0, :cond_11

    const/16 v0, 0x199

    if-eq v1, v0, :cond_10

    goto :goto_4

    :cond_10
    sget-object v2, LX/0gWA;->A03:LX/0gWA;

    goto :goto_5

    :cond_11
    sget-object v2, LX/0gWA;->A06:LX/0gWA;

    goto :goto_5

    :cond_12
    move-object v1, v2

    goto :goto_3

    :cond_13
    iget-object v0, v3, LX/0li5;->A03:[B

    invoke-static {v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A08([B)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    return-object v4
.end method

.method public static final A02(LX/0lD7;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x33

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0W5G;

    iget v0, v5, LX/0W5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W5G;->A00:I

    :goto_0
    iget-object v4, v5, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0W5G;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0W5G;

    invoke-direct {v5, p1, p2, v3}, LX/0W5G;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0W5G;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0W5G;->A00:I

    invoke-static {p1, v5}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A05(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p0, v5, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast p0, LX/0lD7;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x0

    invoke-static {v0, p1, v5, v2}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-virtual {v1, p0, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0li5;

    invoke-virtual {v4}, LX/0li5;->A01()V

    iget-object v0, v4, LX/0li5;->A03:[B

    invoke-static {v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A08([B)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    return-object v3
.end method

.method public static final A03(LX/0gWA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x43

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rid;

    iget v0, v5, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_0
    iget-object v1, v5, LX/0rid;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0rid;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rid;

    invoke-direct {v5, p1, p2, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04:LX/01BK;

    const/4 p1, 0x0

    const/4 p2, 0x6

    new-instance v6, LX/0rms;

    move-object v7, p0

    move-object p0, p3

    move p3, p4

    invoke-direct/range {v6 .. v11}, LX/0rms;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput v2, v5, LX/0rid;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v4, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public static final A04(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3e

    instance-of v0, p1, LX/0rid;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0rid;

    iget v0, v4, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rid;->A00:I

    :goto_0
    iget-object v3, v4, LX/0rid;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0rid;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rid;

    invoke-direct {v4, p0, p1, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0zdu;->A0H:Ljava/lang/String;

    new-instance v0, LX/07dz;

    invoke-direct {v0}, LX/07dz;-><init>()V

    invoke-static {v0}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)LX/0lD7;

    move-result-object v0

    iput v2, v4, LX/0rid;->A00:I

    invoke-static {v0, p0, v4}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02(LX/0lD7;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "connectors"

    invoke-static {v0, v3}, LX/0n2K;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "connected"

    invoke-static {v0, v1}, LX/0n2K;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "name"

    invoke-static {v1, v0}, LX/0n2K;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_7

    move-object v3, v2

    :cond_7
    const-string v0, "hosts"

    invoke-static {v0, v1}, LX/0n2K;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    new-instance v1, LX/0XwU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XwU;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0XwU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method public static final A05(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0C:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {p0}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "Credentials repository closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A06(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 27

    const/16 v4, 0x32

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0W5G;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0W5G;

    iget v0, v3, LX/0W5G;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0W5G;->A00:I

    :goto_0
    iget-object v7, v3, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0W5G;->A00:I

    const/4 v13, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0W5G;

    invoke-direct {v3, v5, v6, v4}, LX/0W5G;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object v7, v13

    :cond_2
    const-string v8, "credential_type"

    const-string v6, "browser"

    invoke-static {v8, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v8, "limit"

    const-string v6, "200"

    invoke-static {v8, v6, v9}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v6

    invoke-static {v6}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v8

    if-eqz v7, :cond_3

    const-string v6, "cursor"

    invoke-virtual {v8, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v15, LX/0zdu;->A0D:Ljava/lang/String;

    const/16 v19, 0xffa

    const-wide/16 v20, 0x0

    const/16 v26, 0x0

    new-instance v12, LX/0lD7;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move/from16 p0, v26

    move/from16 p1, v26

    invoke-direct/range {v12 .. v28}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    invoke-static {v1, v0, v3, v4}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-static {v12, v5, v3}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02(LX/0lD7;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v0, v3, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, v3, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    const-string v6, "items"

    invoke-static {v6, v7}, LX/0n2K;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    const-string v6, "origins"

    invoke-static {v6, v8}, LX/0n2K;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    const-string v9, ""

    if-nez v10, :cond_6

    move-object v10, v9

    :cond_6
    const-string v6, "id"

    invoke-static {v8, v6}, LX/0n2K;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    move-object v15, v9

    :cond_7
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_8
    move-object/from16 v16, v10

    :cond_9
    const-string v6, "label"

    invoke-static {v8, v6}, LX/0n2K;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v6, "available"

    invoke-static {v6, v8}, LX/0n2K;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0n2K;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v14, LX/0ln9;

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v19}, LX/0ln9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    const/16 v6, 0xa

    invoke-static {v6}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/0n2K;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-object v1
.end method

.method public static final A07(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;Z)Ljava/lang/Object;
    .locals 17

    move/from16 v11, p2

    const/4 v3, 0x1

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0RMk;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0RMk;

    iget v1, v0, LX/0RMk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/0RMk;

    iget v2, v10, LX/0RMk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0RMk;->A00:I

    :goto_0
    iget-object v15, v10, LX/0RMk;->A05:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0RMk;->A00:I

    const/4 v14, 0x2

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v14, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0RMk;

    invoke-direct {v10, v9, v4}, LX/0RMk;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-wide v0, v10, LX/0RMk;->A02:J

    iget-object v7, v10, LX/0RMk;->A03:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    goto :goto_5

    :cond_4
    iget-wide v5, v10, LX/0RMk;->A01:J

    iget-boolean v11, v10, LX/0RMk;->A06:Z

    iget-object v7, v10, LX/0RMk;->A03:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v5, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0B:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v1

    iget-object v7, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0A:LX/0qph;

    iput-object v7, v10, LX/0RMk;->A03:Ljava/lang/Object;

    iput-boolean v11, v10, LX/0RMk;->A06:Z

    iput-wide v5, v10, LX/0RMk;->A01:J

    iput v3, v10, LX/0RMk;->A00:I

    invoke-interface {v7, v12, v10}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    :try_start_1
    iget-object v4, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v13, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02:LX/0l1e;

    if-eqz v13, :cond_8

    iget-wide v2, v13, LX/0l1e;->A00:J

    iget-wide v0, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00:J

    cmp-long v15, v2, v0

    if-nez v15, :cond_7

    iget-wide v0, v13, LX/0l1e;->A01:J

    cmp-long v2, v0, v5

    if-lez v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v13, v12

    :goto_2
    if-eqz v13, :cond_8

    iget-object v15, v13, LX/0l1e;->A02:Ljava/util/List;

    goto :goto_3

    :cond_8
    move-object v15, v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    :try_start_3
    monitor-exit v4

    if-eqz v11, :cond_9

    if-eqz v15, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_4
    invoke-interface {v7, v12}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v15

    :cond_9
    :try_start_4
    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-wide v0, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v4

    iput-object v7, v10, LX/0RMk;->A03:Ljava/lang/Object;

    iput-boolean v11, v10, LX/0RMk;->A06:Z

    iput-wide v5, v10, LX/0RMk;->A01:J

    iput-wide v0, v10, LX/0RMk;->A02:J

    iput v14, v10, LX/0RMk;->A00:I

    invoke-static {v9, v10}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A06(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_a

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_5
    :try_start_7
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Ljava/util/List;

    iget-object v6, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03:Ljava/lang/Object;

    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-boolean v2, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0C:Z

    if-nez v2, :cond_b

    iget-wide v2, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_b

    iget-wide v4, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0B:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0B:J

    new-instance v14, LX/0l1e;

    move-wide/from16 p1, v2

    move-wide/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LX/0l1e;-><init>(Ljava/util/List;JJ)V

    iput-object v14, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02:LX/0l1e;

    iget-object v1, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A07:LX/021X;

    iget-object v0, v14, LX/0l1e;->A03:Ljava/util/Set;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_b
    :try_start_9
    monitor-exit v6

    goto :goto_4

    :goto_6
    return-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v6

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v4

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    :goto_7
    invoke-interface {v7, v12}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A08([B)Lkotlinx/serialization/json/JsonObject;
    .locals 3

    array-length v0, p0

    if-eqz v0, :cond_0

    sget-object v2, LX/0uOe;->A00:LX/08am;

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v2, "ok"

    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0n2K;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "result"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-nez v1, :cond_1

    :cond_0
    new-instance v0, LX/07dz;

    invoke-direct {v0}, LX/07dz;-><init>()V

    invoke-static {v0}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;)V
    .locals 6

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A06:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A05:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0T3t;

    invoke-direct {v0, p0, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0A(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02:LX/0l1e;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0C:Z

    if-nez v0, :cond_0

    iget-wide v5, v1, LX/0l1e;->A00:J

    iget-wide v7, v1, LX/0l1e;->A01:J

    iget-object v0, v1, LX/0l1e;->A02:Ljava/util/List;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v3, LX/0l1e;

    invoke-direct/range {v3 .. v8}, LX/0l1e;-><init>(Ljava/util/List;JJ)V

    iput-object v3, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02:LX/0l1e;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A07:LX/021X;

    iget-object v0, v3, LX/0l1e;->A03:Ljava/util/Set;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0B(LX/0gq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x44

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0rid;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0rid;

    iget v0, v4, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rid;->A00:I

    :goto_0
    iget-object v3, v4, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0rid;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rid;

    invoke-direct {v4, p0, v5, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0gWA;->A0D:LX/0gWA;

    const/4 v11, 0x0

    new-instance v5, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$update$2;

    move-object v6, p1

    move-object v10, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v5 .. v11}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$update$2;-><init>(LX/0gq7;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput v0, v4, LX/0rid;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, p0, v4, v5, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03(LX/0gWA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x3b

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0rid;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0rid;

    iget v0, v5, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rid;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rid;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rid;

    invoke-direct {v5, v7, v4, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0gWA;->A05:LX/0gWA;

    const/4 v14, 0x0

    new-instance v6, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v15, p8

    invoke-direct/range {v6 .. v15}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    iput v1, v5, LX/0rid;->A00:I

    invoke-static {v0, v7, v5, v6, v1}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03(LX/0gWA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0D(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3d

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0rid;

    iget v0, v6, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rid;->A00:I

    :goto_0
    iget-object v2, v6, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rid;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rid;

    invoke-direct {v6, p0, p2, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0gWA;->A0A:LX/0gWA;

    const/4 v2, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/0rkW;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0rkW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v6, LX/0rid;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, p0, v6, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03(LX/0gWA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0E(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3f

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0rid;

    iget v0, v6, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rid;->A00:I

    :goto_0
    iget-object v2, v6, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rid;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rid;

    invoke-direct {v6, p0, p2, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0gWA;->A07:LX/0gWA;

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0rkW;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0rkW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v6, LX/0rid;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, p0, v6, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03(LX/0gWA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x40

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0rid;

    iget v0, v6, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rid;->A00:I

    :goto_0
    iget-object v2, v6, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rid;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rid;

    invoke-direct {v6, p0, p2, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0gWA;->A0A:LX/0gWA;

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0rkW;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0rkW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v6, LX/0rid;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, p0, v6, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03(LX/0gWA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0G(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x41

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0rid;

    iget v0, v6, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rid;->A00:I

    :goto_0
    iget-object v2, v6, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rid;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rid;

    invoke-direct {v6, p0, p2, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0gWA;->A08:LX/0gWA;

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/0rkW;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0rkW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v6, LX/0rid;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, p0, v6, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03(LX/0gWA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0H(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3c

    instance-of v0, p1, LX/0rid;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0rid;

    iget v0, v6, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rid;->A00:I

    :goto_0
    iget-object v2, v6, LX/0rid;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rid;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rid;

    invoke-direct {v6, p0, p1, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0gWA;->A0A:LX/0gWA;

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0E4w;

    invoke-direct {v1, p0, v2, v0}, LX/0E4w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0rid;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, p0, v6, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03(LX/0gWA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0I(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x42

    instance-of v0, p1, LX/0rid;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0rid;

    iget v0, v6, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rid;->A00:I

    :goto_0
    iget-object v2, v6, LX/0rid;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rid;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rid;

    invoke-direct {v6, p0, p1, v3}, LX/0rid;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0gWA;->A0A:LX/0gWA;

    const/4 v2, 0x0

    const/16 v0, 0x1f

    new-instance v1, LX/0rjg;

    invoke-direct {v1, p0, v2, v0}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0rid;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, p0, v6, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03(LX/0gWA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0C:Z

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02:LX/0l1e;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A07:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A05:LX/1aA8;

    invoke-static {v1, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
