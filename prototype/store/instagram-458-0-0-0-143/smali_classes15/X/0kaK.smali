.class public final LX/0kaK;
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
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0kaK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kaK;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kaK;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0kaK;->A03:Ljava/lang/String;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0kaK;->$t:I

    iput-object p1, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaK;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0kaK;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaK;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0kaK;->A01:Ljava/lang/Object;

    const/16 v8, 0x19

    :goto_0
    new-instance v3, LX/0kaK;

    invoke-direct/range {v3 .. v8}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0kaK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaK;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0kaK;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaK;->A03:Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0kaK;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaK;->A03:Ljava/lang/String;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaK;->A03:Ljava/lang/String;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaK;->A03:Ljava/lang/String;

    const/16 v8, 0x11

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0kaK;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaK;->A03:Ljava/lang/String;

    const/16 v8, 0x12

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaK;->A03:Ljava/lang/String;

    const/16 v8, 0x13

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0kaK;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaK;->A03:Ljava/lang/String;

    const/16 v8, 0x14

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0kaK;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaK;->A03:Ljava/lang/String;

    const/16 v8, 0x15

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaK;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0kaK;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaK;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0kaK;->A01:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaK;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0kaK;->A01:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaK;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0kaK;->A01:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaK;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0kaK;->A01:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v5, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaK;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0kaK;->A01:Ljava/lang/Object;

    const/16 v8, 0x10

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaK;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0kaK;->A01:Ljava/lang/Object;

    const/16 v8, 0x18

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaK;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0kaK;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0kaK;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaK;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaK;->A03:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v3, LX/0kaK;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaK;->A03:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0kaK;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0kaK;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaK;->A03:Ljava/lang/String;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaK;->A03:Ljava/lang/String;

    const/16 v0, 0x16

    :goto_1
    new-instance v3, LX/0kaK;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_3

    :pswitch_18
    iget-object v2, p0, LX/0kaK;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0kaK;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_2
    new-instance v3, LX/0kaK;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_3
    iput-object p1, v3, LX/0kaK;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2
        :pswitch_9
        :pswitch_14
        :pswitch_15
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_16
        :pswitch_e
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_17
        :pswitch_18
        :pswitch_f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0kaK;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v1, v6, LX/03si;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F3S;

    iget-object v2, v1, LX/0F3S;->A08:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0hgp;

    if-eqz v1, :cond_2

    check-cast v4, LX/0hgp;

    if-eqz v4, :cond_2

    iget-object v0, v0, LX/0kaK;->A01:Ljava/lang/Object;

    sget-object v3, LX/0XGn;->A06:LX/0XGn;

    if-ne v0, v3, :cond_1

    sget-object v3, LX/0XGn;->A05:LX/0XGn;

    :cond_1
    const/16 v8, 0x7ee

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v3 .. v8}, LX/0hgp;->A00(LX/0XGn;LX/0hgp;Ljava/util/List;III)LX/0hgp;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v6, LX/04mB;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_68

    invoke-static {v6}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HT9;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0zdd;->A01(LX/0HT9;)LX/0zdd;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_5
    sget-object v0, LX/0akK;->A00:LX/0zdd;

    return-object v0

    :cond_6
    invoke-static {v6}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    iget-object v2, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hHa;

    invoke-static {v2}, LX/0akK;->A00(LX/0hHa;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "target_app"

    invoke-virtual {v6, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "with_muse_eligibility"

    invoke-virtual {v6, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    sget-object v2, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v2}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v3, ""

    :cond_7
    invoke-static {}, LX/0C35;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "android"

    const-string v2, "os_platform"

    invoke-virtual {v6, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0kaK;->A03:Ljava/lang/String;

    const-string v2, "install_session_id"

    invoke-virtual {v6, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ZARI_ONLY"

    const-string v2, "routing_scope"

    invoke-virtual {v6, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0coM;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v4, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iput v5, v0, LX/0kaK;->A00:I

    invoke-static {v4, v2, v0}, LX/0BTH;->A0c(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    return-object v1

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kaK;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/whatsapp/accountlinking/api/internal/smb/SmbCrosspostAuthorizationFetcherImpl;

    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget-object v1, v0, LX/0kaK;->A03:Ljava/lang/String;

    iput v4, v0, LX/0kaK;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbCrosspostAuthorizationFetcherImpl;->A00(LX/0dAN;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    :cond_9
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F3S;

    iget-object v4, v2, LX/0F3S;->A05:LX/0Yr1;

    iget-object v3, v0, LX/0kaK;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XGn;

    iput v5, v0, LX/0kaK;->A00:I

    invoke-virtual {v4, v2, v3, v0}, LX/0Yr1;->A01(LX/0XGn;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    :cond_a
    return-object v1

    :pswitch_2
    iget-object v4, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_e

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, LX/0bci;

    iget-object v7, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_13

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x4468640c

    invoke-interface {v8, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    move-object v2, v1

    :cond_b
    :goto_2
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3abdaa35

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0SEg;

    invoke-direct {v1, v0}, LX/0SEg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v6}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v0, v7, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A02:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A08(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0SDk;

    invoke-direct {v1, v0}, LX/0SDk;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v2, v1

    invoke-interface {v8, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/08hm;->A00()LX/0YFM;

    move-result-object v2

    iget-object v2, v2, LX/0YFM;->A03:LX/0db6;

    iget-object v7, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;

    iget-object v6, v7, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A05:Lcom/facebookpay/logging/LoggingContext;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0db6;->A00:LX/01AM;

    const-string v2, "client_add_ecpaddresstypeahead_init"

    invoke-interface {v3, v2}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v2, 0x5b

    invoke-static {v3, v2}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    const/4 v3, 0x4

    new-instance v2, LX/0qow;

    invoke-direct {v2, v6, v3}, LX/0qow;-><init>(Lcom/facebookpay/logging/LoggingContext;I)V

    invoke-static {v5, v6, v2}, LX/0db6;->A01(LX/06ua;Lcom/facebookpay/logging/LoggingContext;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v7, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A04:Lcom/facebookpay/addresstypeahead/repositoryimpl/AddressTypeaheadRepositoryImpl;

    iget-object v12, v0, LX/0kaK;->A03:Ljava/lang/String;

    iget-object v11, v7, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A06:Ljava/lang/String;

    if-nez v11, :cond_f

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v7, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A06:Ljava/lang/String;

    :cond_f
    iget-object v10, v6, Lcom/facebookpay/logging/LoggingContext;->A02:Ljava/lang/String;

    iget-wide v2, v6, Lcom/facebookpay/logging/LoggingContext;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v4, v0, LX/0kaK;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0kaK;->A00:I

    const/16 v2, 0x14

    invoke-static {v5, v0, v2}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v7

    iget-object v2, v7, LX/0kA2;->A02:Ljava/lang/Object;

    iget v3, v7, LX/0kA2;->A00:I

    if-eqz v3, :cond_10

    if-eq v3, v9, :cond_11

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v5, Lcom/facebookpay/addresstypeahead/repositoryimpl/AddressTypeaheadRepositoryImpl;->A00:LX/0alS;

    iput v9, v7, LX/0kA2;->A00:I

    invoke-static {}, LX/0ZFh;->A00()LX/0csP;

    move-result-object v5

    iget-object v3, v5, LX/0csP;->A04:LX/06ui;

    const-string v2, "address_id"

    invoke-virtual {v3, v2, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v5, LX/0csP;->A00:Z

    invoke-static {}, LX/0C29;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v5, LX/0csP;->A02:Z

    const-string v2, "upl_session_id"

    invoke-virtual {v3, v2, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v5, LX/0csP;->A03:Z

    const-string v2, "payment_product_id"

    invoke-virtual {v3, v2, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v5, LX/0csP;->A01:Z

    invoke-virtual {v5}, LX/0csP;->build()LX/01RQ;

    move-result-object v6

    sget-object v5, LX/0alS;->A01:LX/0Xo4;

    iget-wide v2, v5, LX/0Xo4;->A01:J

    invoke-interface {v6, v2, v3}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    iget-wide v2, v5, LX/0Xo4;->A00:J

    invoke-interface {v6, v2, v3}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    iget-object v2, v8, LX/0alS;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    invoke-virtual {v2, v6, v7}, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;->A00(LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :cond_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/0aoK;

    invoke-virtual {v2}, LX/0aoK;->A02()LX/0bci;

    move-result-object v3

    sget-object v2, LX/0bvk;->A00:LX/0bvk;

    iget-object v1, v3, LX/0bci;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0bvk;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/0bci;->A00(LX/0bci;Ljava/lang/Object;)LX/0bci;

    move-result-object v6

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/08hm;->A00()LX/0YFM;

    move-result-object v0

    iget-object v2, v0, LX/0YFM;->A03:LX/0db6;

    iget-object v4, v7, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A05:Lcom/facebookpay/logging/LoggingContext;

    iget-object v0, v6, LX/0bci;->A02:Ljava/lang/Throwable;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "error_message"

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0db6;->A00:LX/01AM;

    const-string v0, "client_add_ecpaddresstypeahead_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0qpH;

    invoke-direct {v0, v4, v3, v1}, LX/0qpH;-><init>(Lcom/facebookpay/logging/LoggingContext;Ljava/util/Map;I)V

    invoke-static {v2, v4, v0}, LX/0db6;->A01(LX/06ua;Lcom/facebookpay/logging/LoggingContext;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_3
    iget v2, v0, LX/0kaK;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_64

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0kaK;->A00:I

    goto/16 :goto_0

    :pswitch_4
    iget-object v7, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_64

    invoke-static {v6}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    iget-object v4, v0, LX/0kaK;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "item_key"

    invoke-static {v6, v2, v4}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0khx;->A00:LX/0khx;

    sget-object v2, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/07cs;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LX/07cs;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "FetchQuestsProgressLive"

    const-string v11, "b2mv_unlockables"

    invoke-static/range {v8 .. v15}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    iget-object v2, v2, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v2

    invoke-static {v2, v3}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v8

    const/4 v3, 0x2

    new-instance v2, LX/0kas;

    invoke-direct {v2, v4, v6, v7, v3}, LX/0kas;-><init>(Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    invoke-static {v7, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    const/16 v3, 0x1b

    new-instance v2, LX/0SUW;

    invoke-direct {v2, v4, v3}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, LX/0kaK;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0kaK;->A00:I

    invoke-static {v0, v2, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_5
    iget-object v8, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0kaK;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_16

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v8}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v4, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0eau;

    iget-object v2, v4, LX/0eau;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0kaK;->A03:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v4, LX/0eau;->A0A:LX/1aXn;

    iput-object v8, v0, LX/0kaK;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0kaK;->A00:I

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_17

    return-object v1

    :cond_16
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0eau;

    if-nez v3, :cond_18

    iget-object v1, v0, LX/0kaK;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0eau;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_18
    iget-object v4, v2, LX/0eau;->A0C:LX/1aXn;

    const-wide/16 v2, 0x7530

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v8, v0, LX/0kaK;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0kaK;->A00:I

    invoke-interface {v4, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    :pswitch_6
    const-string v7, "No same-account thumbnails after fetch "

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_19

    iget-object v4, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    goto :goto_3

    :cond_19
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A04:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v2, v0, LX/0kaK;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0kaK;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0kaK;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1a

    goto/16 :goto_1e

    :goto_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A08:Z

    iget-object v3, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-boolean v1, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A08:Z

    if-nez v1, :cond_1b

    const-string v2, "SmartGlassesDirectImportProviderLinkingViewModel"

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A00:I

    invoke-static {v7, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1b
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A0A:Z

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1d

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    instance-of v1, v6, LX/0eiw;

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HFi;

    iget-object v0, v0, LX/0HFi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138531

    invoke-static {v1, v0}, LX/0ZCw;->A00(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_1d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ENz;

    iget-object v4, v2, LX/0ENz;->A07:LX/1aYm;

    const/16 v3, 0x8

    new-instance v2, LX/0C77;

    invoke-direct {v2, v4, v3}, LX/0C77;-><init>(LX/0q8D;I)V

    iput v7, v0, LX/0kaK;->A00:I

    invoke-static {v0, v2}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1c

    return-object v1

    :cond_1e
    instance-of v1, v6, LX/0eiy;

    if-eqz v1, :cond_6a

    iget-object v1, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HFi;

    iget-object v6, v1, LX/0HFi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0kaK;->A03:Ljava/lang/String;

    const v4, 0x7f135351

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_2

    invoke-static {v6}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v2

    const-string v0, "lipsync_generation_complete"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-static {v1, v2, v4}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const v0, 0x7f081100

    invoke-virtual {v2, v0}, LX/04Cq;->A04(I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f135352

    invoke-static {v1, v2, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0noP;

    invoke-direct {v0, v3, v6, v5, v1}, LX/0noP;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    const/16 v0, 0x2710

    iput v0, v2, LX/04Cq;->A01:I

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_21

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, LX/0LP1;

    instance-of v1, v6, LX/04mB;

    if-nez v1, :cond_20

    instance-of v1, v6, LX/03si;

    if-eqz v1, :cond_6b

    invoke-static {v6}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rg9;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Rg9;->A00()LX/0QH0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0Wxj;->A03:LX/0Wxj;

    const v1, 0x617e99c4

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_20
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "MadridProfileCard_send: Failed to send Madrid contact request"

    invoke-static {v3, v2, v1}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0USM;

    iget-object v3, v1, LX/0USM;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Wg4;->A04:LX/0Wg4;

    if-ne v2, v1, :cond_2

    iget-object v0, v0, LX/0kaK;->A01:Ljava/lang/Object;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_21
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0USM;

    iget-object v2, v2, LX/0USM;->A06:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v4, LX/0C6u;

    invoke-direct {v4, v2}, LX/0C6u;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0kaK;->A03:Ljava/lang/String;

    iput v5, v0, LX/0kaK;->A00:I

    const-string v2, "CONTACT_CARD"

    invoke-virtual {v4, v3, v2, v0}, LX/0C6u;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1f

    return-object v1

    :pswitch_9
    iget-object v7, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v4, :cond_24

    goto :goto_6

    :cond_22
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0USM;

    iget-object v10, v2, LX/0USM;->A06:LX/0VUU;

    invoke-static {v10}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v2, 0x2c5

    invoke-static {v5, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    const-class v2, LX/0eah;

    invoke-static {v5, v2, v3}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eah;

    iget-object v6, v0, LX/0kaK;->A03:Ljava/lang/String;

    monitor-enter v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0eah;->A01:LX/017L;

    const/4 v3, 0x0

    if-eqz v5, :cond_23

    iget-object v2, v5, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    :goto_4
    iput-object v3, v8, LX/0eah;->A01:LX/017L;

    goto :goto_5

    :cond_23
    move-object v2, v3

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    monitor-exit v8

    if-eqz v2, :cond_26

    iput-object v7, v0, LX/0kaK;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0kaK;->A00:I

    invoke-static {v2, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_25

    goto/16 :goto_1f

    :cond_24
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, LX/0vpd;

    goto :goto_7

    :cond_26
    invoke-static {v10}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/madrid/profilecard/MadridProfileCardDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/instagram/madrid/profilecard/MadridProfileCardDataSource;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v7, v0, LX/0kaK;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0kaK;->A00:I

    invoke-virtual {v3, v6, v0}, Lcom/instagram/madrid/profilecard/MadridProfileCardDataSource;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_27

    goto/16 :goto_20

    :goto_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, LX/0vpd;

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    invoke-static {v7}, LX/01ug;->A06(LX/1aA8;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "MadridProfileCard_lookup: Madrid profile card lookup failed"

    invoke-static {v3, v2, v1}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_7
    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0USM;

    if-nez v6, :cond_29

    iget-object v0, v2, LX/0USM;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    const/4 v4, 0x0

    :cond_28
    iget-object v0, v2, LX/0USM;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_29
    const/4 v1, 0x0

    iget-object v0, v2, LX/0USM;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v6, LX/0vpd;->A01:LX/0Wg4;

    iget-object v0, v2, LX/0USM;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0USM;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2b

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v6, :cond_2

    iget-object v0, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xyh;

    iget-object v0, v0, LX/0Xyh;->A01:LX/00kA;

    invoke-virtual {v0, v6}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kaK;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xyh;

    iget-object v2, v2, LX/0Xyh;->A02:Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;

    iput-object v5, v0, LX/0kaK;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0kaK;->A00:I

    invoke-virtual {v2, v3, v0}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2a

    return-object v1

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_64

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    iget-object v3, v0, LX/0kaK;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0p2G;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08sA;

    if-nez v5, :cond_2c

    sget-object v5, LX/08sA;->A19:LX/08sA;

    :cond_2c
    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v3, "nme_entrypoint_event"

    iget-object v2, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    sget-object v3, LX/0I3l;->A05:LX/0I3l;

    const-string v2, "event"

    invoke-interface {v4, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v2, "entrypoint"

    invoke-interface {v4, v5, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    iget-object v2, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nme/inappbanner/NmeInAppBannerApi;

    iput v7, v0, LX/0kaK;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/nme/inappbanner/NmeInAppBannerApi;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast v6, LX/0Ser;

    iget-object v4, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v1, v4, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A07:Ljava/util/List;

    iget-object v2, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YCb;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    instance-of v5, v6, LX/0Qrx;

    if-eqz v5, :cond_2e

    move-object v1, v6

    check-cast v1, LX/0Qrx;

    iget-object v1, v1, LX/0Qrx;->A00:LX/0BRW;

    :goto_8
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_9
    iget-boolean v7, v2, LX/0YCb;->A04:Z

    if-eqz v7, :cond_36

    iget-object v0, v2, LX/0YCb;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BRW;

    iget-object v0, v0, LX/0BRW;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v6, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_2e
    instance-of v1, v6, LX/0QsD;

    if-eqz v1, :cond_2f

    move-object v1, v6

    check-cast v1, LX/0QsD;

    iget-object v1, v1, LX/0QsD;->A01:LX/0BRW;

    goto :goto_8

    :cond_2f
    instance-of v1, v6, LX/0Qry;

    if-eqz v1, :cond_30

    move-object v1, v6

    check-cast v1, LX/0Qry;

    iget-object v1, v1, LX/0Qry;->A01:Ljava/util/List;

    goto :goto_9

    :cond_30
    instance-of v1, v6, LX/0QsB;

    if-eqz v1, :cond_31

    move-object v1, v6

    check-cast v1, LX/0QsB;

    iget-object v1, v1, LX/0QsB;->A02:Ljava/util/List;

    goto :goto_9

    :cond_31
    instance-of v1, v6, LX/0Qrw;

    if-nez v1, :cond_32

    instance-of v1, v6, LX/0Qs0;

    if-nez v1, :cond_32

    sget-object v1, LX/0QsH;->A00:LX/0QsH;

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    sget-object v1, LX/0QsE;->A00:LX/0QsE;

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_32
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_9

    :cond_33
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v2, v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A05:LX/0Cx3;

    iget-object v2, v2, LX/0Cx3;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iget-object v10, v0, LX/0kaK;->A03:Ljava/lang/String;

    sget-object v8, LX/0BQg;->A02:LX/0BQg;

    iget-object v5, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YCb;

    iget-object v4, v5, LX/0YCb;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v2, :cond_34

    const-string v13, "FRESH_START_TOPIC_CAPTURE_TYPED"

    :goto_b
    iget-object v7, v5, LX/0YCb;->A00:LX/0Amo;

    iput v3, v0, LX/0kaK;->A00:I

    const-string v11, "secondary_account_creator_topic_capture"

    const/4 v9, 0x0

    const-string v19, "NUX_ONBOARDING"

    const/16 v23, 0x0

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move/from16 v24, v3

    invoke-virtual/range {v6 .. v24}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A02(LX/0Amo;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2d

    return-object v1

    :cond_34
    const-string v13, "FRESH_START_TOPIC_CAPTURE_INLINE_SUGGESTIONS"

    goto :goto_b

    :cond_35
    invoke-static {v2, v4, v5}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A01(LX/0YCb;Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_36
    if-eqz v5, :cond_3d

    iget-object v10, v0, LX/0kaK;->A03:Ljava/lang/String;

    check-cast v6, LX/0Qrx;

    iget-object v9, v6, LX/0Qrx;->A00:LX/0BRW;

    :goto_c
    iget-object v11, v9, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0D:LX/021X;

    :cond_37
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0ljn;

    instance-of v5, v0, LX/0fvo;

    if-eqz v5, :cond_3c

    check-cast v0, LX/0fvo;

    iget-object v5, v0, LX/0fvo;->A03:LX/02bR;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lqA;

    invoke-interface {v13}, LX/0lqA;->Def()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    instance-of v5, v13, LX/0fwo;

    if-eqz v5, :cond_38

    iget-object v12, v9, LX/0BRW;->A02:Ljava/lang/String;

    iget-wide v5, v9, LX/0BRW;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast v13, LX/0fwo;

    iget-object v5, v13, LX/0fwo;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0fxl;

    invoke-direct {v13, v11, v12, v6, v5}, LX/0fxl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    :cond_38
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_39
    invoke-static {v14}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v14

    iget-object v5, v0, LX/0fvo;->A04:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3a
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0YQj;

    iget-object v5, v5, LX/0YQj;->A01:Ljava/lang/String;

    invoke-static {v5, v11, v3}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_3b
    invoke-static {v12}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v15

    iget-boolean v12, v0, LX/0fvo;->A05:Z

    iget v6, v0, LX/0fvo;->A00:I

    iget v5, v0, LX/0fvo;->A01:I

    iget-object v0, v0, LX/0fvo;->A02:Ljava/lang/String;

    move-object v13, v0

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/0fvo;->A00(Ljava/lang/String;LX/02bR;LX/02bR;IIZ)LX/0fvo;

    move-result-object v0

    :cond_3c
    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_13

    :cond_3d
    instance-of v5, v6, LX/0QsD;

    if-eqz v5, :cond_3e

    iget-object v10, v0, LX/0kaK;->A03:Ljava/lang/String;

    check-cast v6, LX/0QsD;

    iget-object v9, v6, LX/0QsD;->A01:LX/0BRW;

    goto/16 :goto_c

    :cond_3e
    instance-of v5, v6, LX/0Qry;

    if-eqz v5, :cond_3f

    check-cast v6, LX/0Qry;

    iget-object v5, v6, LX/0Qry;->A01:Ljava/util/List;

    :goto_f
    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BRW;

    if-eqz v9, :cond_44

    iget-object v10, v0, LX/0kaK;->A03:Ljava/lang/String;

    goto/16 :goto_c

    :cond_3f
    instance-of v5, v6, LX/0QsB;

    if-eqz v5, :cond_40

    check-cast v6, LX/0QsB;

    iget-object v5, v6, LX/0QsB;->A02:Ljava/util/List;

    goto :goto_f

    :cond_40
    instance-of v3, v6, LX/0Qrw;

    if-eqz v3, :cond_42

    iget-object v0, v0, LX/0kaK;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A04(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;Ljava/lang/String;)V

    check-cast v6, LX/0Qrw;

    iget-object v6, v6, LX/0Qrw;->A00:LX/0haH;

    iget-object v0, v6, LX/0haH;->A07:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v5, v3}, LX/0BTa;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_41
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v13

    iget-object v0, v6, LX/0haH;->A06:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v5, v3}, LX/0BTa;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_42
    instance-of v3, v6, LX/0Qs0;

    if-eqz v3, :cond_43

    iget-object v0, v0, LX/0kaK;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A04(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;Ljava/lang/String;)V

    check-cast v6, LX/0Qs0;

    iget-object v0, v6, LX/0Qs0;->A00:Ljava/lang/String;

    new-instance v3, LX/0fsn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0fsn;->A00:Ljava/lang/String;

    goto :goto_12

    :cond_43
    sget-object v3, LX/0QsH;->A00:LX/0QsH;

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    sget-object v3, LX/0QsE;->A00:LX/0QsE;

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_44
    iget-object v0, v0, LX/0kaK;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A04(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;Ljava/lang/String;)V

    goto :goto_13

    :cond_45
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v14

    iget-object v8, v6, LX/0haH;->A05:Ljava/lang/String;

    iget-object v9, v6, LX/0haH;->A02:Ljava/lang/String;

    iget-object v10, v6, LX/0haH;->A03:Ljava/lang/String;

    iget-object v7, v6, LX/0haH;->A00:Ljava/lang/Integer;

    iget-object v11, v6, LX/0haH;->A01:Ljava/lang/String;

    iget-object v12, v6, LX/0haH;->A04:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0haH;

    invoke-direct/range {v6 .. v14}, LX/0haH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    new-instance v3, LX/0fsl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0fsl;->A00:LX/0haH;

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0ljl;

    invoke-static {v3, v4}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A02(LX/0ljl;Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;)V

    :goto_13
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRW;

    iget-object v0, v0, LX/0BRW;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_46
    iget-object v0, v2, LX/0YCb;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v3, v2, v1}, LX/0BTa;->A1P(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_47
    invoke-static {v4, v2}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A05(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_48

    :try_start_7
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :cond_48
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v4, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;

    iget-object v3, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v3, LX/046r;

    iget-object v2, v0, LX/0kaK;->A03:Ljava/lang/String;

    iput v5, v0, LX/0kaK;->A00:I

    invoke-virtual {v4, v3, v2, v0, v5}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A06(LX/046r;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    goto/16 :goto_21
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v0, LX/0kaK;->A01:Ljava/lang/Object;

    const-string v0, "Failed to persist "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " banner state"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditProfileBannersExternalUrlHandler"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_64

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v5, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/01BV;

    iget-object v4, v0, LX/0kaK;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bAn;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0gaU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0gaU;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0gaU;->A00:LX/0bAn;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0kaK;->A00:I

    invoke-interface {v5, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_49

    :try_start_9
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :cond_49
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v4

    sget-object v3, LX/02pq;->A2D:LX/02pq;

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v2

    invoke-interface {v2}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v5

    const-string v3, "consent_target_obid"

    iget-object v2, v0, LX/0kaK;->A03:Ljava/lang/String;

    invoke-interface {v5, v3, v2}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "consent_decision"

    iget-object v2, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v7, :cond_4a

    const-string v2, "ACCEPTED"

    :goto_16
    invoke-interface {v5, v4, v2}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iput v7, v0, LX/0kaK;->A00:I

    invoke-interface {v5, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    goto/16 :goto_22

    :cond_4a
    const-string v2, "DISMISSED"

    goto :goto_16
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to persist consent state"

    const-string v0, "QuickSendsConsentStore"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v9, v0, LX/0kaK;->A00:I

    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v9, :cond_4c

    if-ne v9, v8, :cond_64

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    check-cast v6, LX/0LP1;

    const/4 v9, 0x0

    goto :goto_18

    :cond_4c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aF6;

    iget-object v6, v2, LX/0aF6;->A01:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aVW;

    iget-object v6, v6, LX/0aVW;->A01:Lcom/instagram/schools/management/data/SchoolInfo;

    if-eqz v6, :cond_4d

    const-string v11, "USER"

    :goto_17
    iget-object v9, v0, LX/0kaK;->A03:Ljava/lang/String;

    const/16 v6, 0x93

    new-instance v10, LX/06uq;

    invoke-direct {v10, v9, v11, v6}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {v10, v9}, LX/0213;->A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0lAD;->A00:LX/0lAD;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "ConfirmAffiliatedAccount"

    const-string v12, "school_confirm_affiliated_account"

    invoke-static/range {v10 .. v16}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const v6, 0x58019

    iget-object v2, v2, LX/0aF6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    iput-object v5, v0, LX/0kaK;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0kaK;->A00:I

    invoke-static {v2, v9, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4b

    return-object v1

    :cond_4d
    const-string v11, "CLASSIFIER"

    goto :goto_17

    :goto_18
    :try_start_b
    instance-of v2, v6, LX/03si;

    if-eqz v2, :cond_4e

    invoke-static {v6}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v2

    if-eqz v2, :cond_53

    iget-object v13, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x362795d1

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v6, 0x0

    if-eqz v10, :cond_4f

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_51

    move-object v10, v6

    goto :goto_19

    :cond_4e
    instance-of v2, v6, LX/04mB;

    if-nez v2, :cond_52

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_4f
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_50

    new-instance v6, LX/0RHI;

    invoke-direct {v6, v2}, LX/0RHI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_50
    move-object v10, v6

    invoke-interface {v13, v12, v6, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_51
    :goto_19
    check-cast v10, LX/06Sg;

    if-eqz v10, :cond_53

    invoke-static {v10}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v2

    if-ne v2, v8, :cond_53

    :goto_1a
    invoke-static {v8}, LX/020p;->A0m(Z)LX/03si;

    move-result-object v6

    :cond_52
    invoke-static {v6}, LX/020p;->A0k(LX/0LP1;)LX/03si;

    move-result-object v6

    goto :goto_1b

    :cond_53
    const/4 v8, 0x0

    goto :goto_1a
    :try_end_b
    .catch LX/0hqk; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-exception v2

    invoke-static {v2}, LX/020p;->A0i(LX/0hqk;)LX/04mB;

    move-result-object v6

    :goto_1b
    instance-of v2, v6, LX/03si;

    if-eqz v2, :cond_55

    check-cast v6, LX/03si;

    iget-object v2, v6, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    sget-object v2, LX/0WEb;->A00:LX/0WEb;

    iput-object v9, v0, LX/0kaK;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0kaK;->A00:I

    :goto_1c
    invoke-interface {v5, v2, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :cond_54
    sget-object v2, LX/0WEP;->A00:LX/0WEP;

    iput-object v9, v0, LX/0kaK;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0kaK;->A00:I

    goto :goto_1c

    :cond_55
    instance-of v2, v6, LX/04mB;

    if-eqz v2, :cond_6c

    sget-object v2, LX/0WEP;->A00:LX/0WEP;

    iput-object v9, v0, LX/0kaK;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0kaK;->A00:I

    goto :goto_1c

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_64

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XXF;

    iget-object v5, v2, LX/0XXF;->A05:LX/01BV;

    iget-object v4, v0, LX/0kaK;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0WPB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0WPB;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0WPB;->A00:LX/02gl;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0kaK;->A00:I

    invoke-interface {v5, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_56

    :try_start_c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :cond_56
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_d
    sget-object v5, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;->A00:Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;

    iget-object v4, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v3, LX/05xJ;

    iget-object v2, v0, LX/0kaK;->A03:Ljava/lang/String;

    iput v7, v0, LX/0kaK;->A00:I

    invoke-static {v4, v5, v3, v2, v0}, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;LX/05xJ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    goto/16 :goto_23
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    move-exception v3

    iget-object v2, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v2, LX/05xJ;

    const-string v1, "send_notif_exception"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notif_send_result"

    const-string v0, "exception"

    invoke-virtual {v2, v1, v0}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/05xJ;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_64

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0O:LX/0q8D;

    iget-object v5, v0, LX/0kaK;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0kaK;->A03:Ljava/lang/String;

    const/4 v3, 0x3

    new-instance v2, LX/0jqk;

    invoke-direct {v2, v7, v5, v4, v3}, LX/0jqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v8, v0, LX/0kaK;->A00:I

    invoke-interface {v6, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_57

    :try_start_e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :cond_57
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_f
    iget-object v4, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v3, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v2, v0, LX/0kaK;->A03:Ljava/lang/String;

    iput v5, v0, LX/0kaK;->A00:I

    const/4 v7, 0x0

    const/4 v10, 0x0

    move v9, v5

    move-object v5, v3

    move-object v6, v2

    move-object v8, v0

    invoke-virtual/range {v4 .. v10}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A09(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    goto/16 :goto_24
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "signalDeveloperMessage failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchProductRepository"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_64

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0anb;

    iget-object v3, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0kaK;->A03:Ljava/lang/String;

    iput v5, v0, LX/0kaK;->A00:I

    invoke-virtual {v4, v3, v2, v0}, LX/0anb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_16
    iget-object v8, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_5c

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    check-cast v6, LX/0Xv0;

    if-eqz v6, :cond_2

    invoke-static {v8}, LX/01ug;->A06(LX/1aA8;)V

    iget-boolean v3, v6, LX/0Xv0;->A01:Z

    if-eqz v3, :cond_59

    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Uxz;

    invoke-static {v2}, LX/0BTH;->A1E(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v6, LX/0Xv0;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5a

    :cond_59
    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Uxz;

    iget-object v1, v2, LX/0Uxz;->A05:LX/021X;

    iget-object v0, v6, LX/0Xv0;->A00:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5a
    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v2, LX/0Uxz;->A03:Z

    iget-object v0, v2, LX/0Uxz;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0Uxz;->A03(LX/0Uxz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5b

    if-nez v3, :cond_2

    :cond_5b
    iput-object v4, v2, LX/0Uxz;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uxz;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v7}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0YXk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0YXk;->A01:LX/0aHi;

    sget-object v2, LX/0Zrh;->A00:LX/0xIk;

    invoke-static {v2}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v2

    iput-object v2, v6, LX/0YXk;->A00:LX/02ao;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0kaK;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0Uxz;->A01:Ljava/lang/String;

    const v2, 0x7fffffff

    if-nez v3, :cond_5d

    const/4 v2, 0x3

    :cond_5d
    iput-object v8, v0, LX/0kaK;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0kaK;->A00:I

    invoke-virtual {v6, v5, v0, v2}, LX/0YXk;->A01(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_58

    return-object v1

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0kaK;->A00:I

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_5f

    if-eq v3, v4, :cond_60

    if-eq v3, v8, :cond_62

    if-ne v3, v7, :cond_64

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, v1, v0}, LX/0kaW;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_5f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F3S;

    iget-object v3, v2, LX/0F3S;->A07:LX/0UAB;

    sget-object v2, LX/0akH;->A00:LX/0akH;

    iput v4, v0, LX/0kaK;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_61

    return-object v1

    :cond_60
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_61
    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F3S;

    iget-object v4, v2, LX/0F3S;->A05:LX/0Yr1;

    iget-object v3, v0, LX/0kaK;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XGn;

    iput v8, v0, LX/0kaK;->A00:I

    invoke-virtual {v4, v2, v3, v0}, LX/0Yr1;->A00(LX/0XGn;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_63

    return-object v1

    :cond_62
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_63
    instance-of v2, v6, LX/03si;

    if-eqz v2, :cond_65

    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F3S;

    iget-object v3, v2, LX/0F3S;->A07:LX/0UAB;

    sget-object v2, LX/0akG;->A00:LX/0akG;

    iput v7, v0, LX/0kaK;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5e

    return-object v1

    :cond_64
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_65
    instance-of v2, v6, LX/04mB;

    if-eqz v2, :cond_6d

    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F3S;

    iget-object v3, v2, LX/0F3S;->A07:LX/0UAB;

    sget-object v2, LX/0akG;->A00:LX/0akG;

    iput v5, v0, LX/0kaK;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1d
    if-ne v0, v1, :cond_2

    return-object v1

    :pswitch_18
    iget-object v4, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaK;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_67

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    check-cast v6, LX/0LP1;

    iget-object v3, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OMs;

    iget-object v2, v3, LX/0OMs;->A04:Landroid/os/Handler;

    iget-object v1, v0, LX/0kaK;->A03:Ljava/lang/String;

    new-instance v0, LX/0Ox6;

    invoke-direct {v0, v6, v3, v1, v4}, LX/0Ox6;-><init>(LX/0LP1;LX/0OMs;Ljava/lang/String;LX/1aA8;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_67
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kaK;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OMs;

    iget-object v7, v2, LX/0OMs;->A0C:Ljava/lang/String;

    iget-boolean v12, v2, LX/0OMs;->A0J:Z

    iget v8, v2, LX/0OMs;->A03:I

    iget v9, v2, LX/0OMs;->A01:I

    iget v10, v2, LX/0OMs;->A02:I

    iget v11, v2, LX/0OMs;->A00:I

    invoke-static/range {v6 .. v12}, LX/0NMW;->A00(Ljava/lang/String;Ljava/lang/String;IIIIZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v2, LX/0OMs;->A05:LX/0aHi;

    iput-object v4, v0, LX/0kaK;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0kaK;->A00:I

    invoke-static {v2, v3, v0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_66

    return-object v1

    :cond_68
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_69

    sget-object v0, LX/0akK;->A01:LX/0zdd;

    return-object v0

    :cond_69
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_1e
    return-object v1

    :catchall_1
    move-exception v2

    iget-object v1, v0, LX/0kaK;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A0A:Z

    throw v2

    :cond_6a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_1f
    return-object v1

    :goto_20
    return-object v1

    :goto_21
    return-object v1

    :goto_22
    return-object v1

    :cond_6c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_23
    return-object v1

    :goto_24
    return-object v1

    :catch_6
    move-exception v2

    throw v2

    :cond_6d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
