.class public abstract LX/0F5X;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/00ka;

.field public final A04:LX/00kA;

.field public final A05:LX/00kA;

.field public final A06:LX/00kA;

.field public final A07:LX/00kA;

.field public final A08:LX/00kA;

.field public final A09:LX/00kA;

.field public final A0A:LX/00kA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gq;-><init>()V

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0F5X;->A06:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0F5X;->A0A:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0F5X;->A07:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0F5X;->A09:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0F5X;->A05:LX/00kA;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, p0, LX/0F5X;->A03:LX/00ka;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0F5X;->A08:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0F5X;->A04:LX/00kA;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0F5X;->A01:Z

    iput-boolean v0, p0, LX/0F5X;->A02:Z

    return-void
.end method


# virtual methods
.method public final A1A()I
    .locals 2

    instance-of v0, p0, LX/0UFs;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0UFs;

    iget-boolean v0, v1, LX/0UFs;->A08:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0UFs;->A09:Z

    const v1, 0x7f133e47

    if-eqz v0, :cond_0

    const v1, 0x7f133e49

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/0UFr;

    if-eqz v0, :cond_2

    const v1, 0x7f136aaa

    return v1

    :cond_2
    instance-of v0, p0, LX/0UFK;

    if-eqz v0, :cond_3

    const v1, 0x7f136aa9

    return v1

    :cond_3
    instance-of v0, p0, LX/0UFp;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0UFp;

    instance-of v0, v0, LX/0UEp;

    if-eqz v0, :cond_4

    const v1, 0x7f131634

    return v1

    :cond_4
    const v1, 0x7f136ab2

    return v1

    :cond_5
    instance-of v0, p0, LX/0UFf;

    if-eqz v0, :cond_6

    const v1, 0x7f1322f1

    return v1

    :cond_6
    instance-of v0, p0, LX/0UFH;

    if-eqz v0, :cond_7

    const v1, 0x7f138322

    return v1

    :cond_7
    const/4 v1, 0x0

    return v1
.end method

.method public final A1B()V
    .locals 7

    instance-of v0, p0, LX/0UFs;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/0UFs;

    iget-object v5, v6, LX/0UFs;->A01:LX/00ka;

    iget-object v4, v6, LX/0UFs;->A06:LX/0XoU;

    const/4 v3, 0x0

    iget-boolean v2, v6, LX/0UFs;->A08:Z

    iget-object v1, v4, LX/0XoU;->A00:LX/08id;

    new-instance v0, LX/0buN;

    invoke-direct {v0, v4, v3, v2}, LX/0buN;-><init>(LX/0XoU;Ljava/lang/String;Z)V

    invoke-static {v0, v1}, LX/0UGE;->A00(LX/009p;LX/08id;)LX/0E9S;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v5, v6, v0}, LX/0cBA;->A03(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0UFF;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0UFF;

    iget-object v4, v0, LX/0UFF;->A03:LX/0Y2z;

    iget-object v3, v4, LX/0Y2z;->A01:LX/00ka;

    iget-object v2, v4, LX/0Y2z;->A02:LX/08id;

    const/4 v0, 0x6

    new-instance v1, LX/0btP;

    invoke-direct {v1, v4, v0}, LX/0btP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UGE;

    invoke-direct {v0, v1, v2}, LX/0UGE;-><init>(LX/009p;LX/08id;)V

    invoke-static {v0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v1, v0, LX/0ayW;->A02:LX/0E9S;

    const/16 v0, 0x24

    invoke-static {v1, v3, v4, v0}, LX/0cAy;->A02(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0UFf;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0UFf;

    iget-object v4, v0, LX/0UFf;->A03:LX/0Y2z;

    iget-object v3, v4, LX/0Y2z;->A00:LX/00ka;

    iget-object v2, v4, LX/0Y2z;->A02:LX/08id;

    const/4 v0, 0x5

    new-instance v1, LX/0btP;

    invoke-direct {v1, v4, v0}, LX/0btP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UGE;

    invoke-direct {v0, v1, v2}, LX/0UGE;-><init>(LX/009p;LX/08id;)V

    invoke-static {v0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v1, v0, LX/0ayW;->A02:LX/0E9S;

    const/16 v0, 0x23

    invoke-static {v1, v3, v4, v0}, LX/0cAy;->A02(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0UFH;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0UFH;

    iget-object v4, v0, LX/0UFH;->A04:LX/0Xx2;

    iget-object v3, v4, LX/0Xx2;->A00:LX/00ka;

    iget-object v2, v4, LX/0Xx2;->A01:LX/08id;

    const/4 v0, 0x4

    new-instance v1, LX/0btP;

    invoke-direct {v1, v4, v0}, LX/0btP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UGE;

    invoke-direct {v0, v1, v2}, LX/0UGE;-><init>(LX/009p;LX/08id;)V

    invoke-static {v0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v1, v0, LX/0ayW;->A02:LX/0E9S;

    const/16 v0, 0x21

    invoke-static {v1, v3, v4, v0}, LX/0cAy;->A02(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    return-void

    :cond_3
    return-void
.end method

.method public A1C(Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/0F5X;->A00:Landroid/os/Bundle;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0F5X;->A01:Z

    return-void
.end method

.method public final A1D(Landroid/os/Bundle;IZ)Z
    .locals 8

    instance-of v0, p0, LX/0UFp;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/0UFp;

    const-string v7, "Required value was null."

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    const-string v1, "web_fragment_intercepted_url"

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    const-string v1, "ba_token"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    const/4 v6, 0x0

    :goto_0
    const-string v1, "state"

    if-nez v2, :cond_2

    const/4 v5, 0x0

    :goto_1
    if-eqz v6, :cond_1a

    iget-object v1, v3, LX/0UFp;->A01:LX/00ju;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0UFp;->A0C:LX/0cAy;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    :cond_0
    iget-object v4, v3, LX/0UFp;->A0F:LX/0YIa;

    iget-object v2, v4, LX/0YIa;->A01:LX/08id;

    const/4 v0, 0x0

    new-instance v1, LX/0buP;

    invoke-direct {v1, v6, v5, v0, v4}, LX/0buP;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v0, LX/0UGE;

    invoke-direct {v0, v1, v2}, LX/0UGE;-><init>(LX/009p;LX/08id;)V

    invoke-static {v0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v2, v0, LX/0ayW;->A02:LX/0E9S;

    iput-object v2, v3, LX/0UFp;->A01:LX/00ju;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UFp;->A0C:LX/0cAy;

    :goto_2
    invoke-virtual {v2, v1}, LX/00ju;->A07(LX/00ee;)V

    :cond_1
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {v4}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_4
    const/4 v2, 0x5

    if-eq p2, v2, :cond_6

    const/4 v0, 0x6

    if-eq p2, v0, :cond_6

    :cond_5
    :goto_4
    if-eqz p3, :cond_1a

    if-ne p2, v2, :cond_19

    const-string v2, "status"

    if-eqz p1, :cond_19

    const-string v1, "success"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "code"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v4, v3, LX/0UFp;->A0G:LX/0YIb;

    if-eqz v4, :cond_11

    iget-object v0, v3, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_8

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v3, LX/0UFp;->A0G:LX/0YIb;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_7

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Lcom/facebookpay/logging/FBPayLoggerData;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, LX/0YIb;->A00(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/facebookpay/logging/FBPayLoggerData;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v1, v4, LX/0YIb;->A02:LX/08id;

    new-instance v0, LX/0bvM;

    invoke-direct {v0, v4, v2, v5, v6}, LX/0bvM;-><init>(LX/0YIb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0UGE;->A00(LX/009p;LX/08id;)LX/0E9S;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0cAj;

    invoke-direct {v1, v3, v2, v0}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_9
    instance-of v0, p0, LX/0UFr;

    if-eqz v0, :cond_17

    move-object v3, p0

    check-cast v3, LX/0UFr;

    const/4 v0, 0x6

    const/4 v4, 0x0

    if-ne p2, v0, :cond_1a

    if-eqz p1, :cond_1

    const-string v1, "success"

    const-string v2, "status"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "code"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v3, LX/0UFr;->A08:LX/0YIb;

    iget-object v0, v3, LX/0UFr;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_a

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Lcom/facebookpay/logging/FBPayLoggerData;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Required value was null."

    if-eqz v2, :cond_16

    iget-object v1, v4, LX/0YIb;->A02:LX/08id;

    new-instance v0, LX/0bvM;

    invoke-direct {v0, v4, v2, v5, v6}, LX/0bvM;-><init>(LX/0YIb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0UGE;->A00(LX/009p;LX/08id;)LX/0E9S;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v3, v2, v1}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ju;->A07(LX/00ee;)V

    goto/16 :goto_3

    :cond_b
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    sget-object v1, LX/0ZrT;->A00:Lkotlin/enums/EnumEntries;

    new-array v0, v4, [LX/0Wd9;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Wd9;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0UFr;->A07:LX/0YIa;

    invoke-virtual {v0, v2}, LX/0YIa;->A00(Ljava/util/Set;)V

    iget-object v0, v3, LX/0UFr;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_c

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3, v2}, LX/0UFr;->A01(LX/0UFr;Ljava/util/AbstractMap;)V

    iget-object v1, v3, LX/0UFr;->A05:LX/0lss;

    const-string v0, "client_edit_credential_success"

    goto :goto_5

    :cond_d
    const-string v1, "failure"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0UFr;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_e

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3, v2}, LX/0UFr;->A01(LX/0UFr;Ljava/util/AbstractMap;)V

    iget-object v1, v3, LX/0UFr;->A05:LX/0lss;

    const-string v0, "client_edit_credential_fail"

    :goto_5
    invoke-interface {v1, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_f
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v3, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_13

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "credential_type"

    const-string v0, "shop_pay"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0UFp;->A0E:LX/0lss;

    const-string v0, "client_add_credential_success"

    goto :goto_6

    :cond_14
    const-string v1, "failure"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_18

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    instance-of v0, p0, LX/0UFb;

    if-eqz v0, :cond_1a

    if-eqz p3, :cond_1a

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1a

    iget-object v2, p0, LX/0F5X;->A07:LX/00kA;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    return v1

    :cond_18
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "credential_type"

    const-string v0, "shop_pay"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0UFp;->A0E:LX/0lss;

    const-string v0, "client_add_credential_fail"

    :goto_6
    invoke-interface {v1, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    const/4 v2, 0x3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1b

    if-eq p2, v2, :cond_1b

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1b

    const/4 v0, 0x6

    if-eq p2, v0, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    return v0

    :cond_1b
    iget-object v1, v3, LX/0UFp;->A0F:LX/0YIa;

    iget-object v0, v3, LX/0UFp;->A0I:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0YIa;->A00(Ljava/util/Set;)V

    const/4 v0, 0x1

    if-eq p2, v2, :cond_1a

    return v0
.end method
