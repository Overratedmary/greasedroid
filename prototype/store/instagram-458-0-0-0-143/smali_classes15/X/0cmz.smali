.class public final LX/0cmz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:LX/0aHi;

.field public final synthetic A01:LX/0aLT;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0aHi;LX/0aLT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 0

    iput-object p2, p0, LX/0cmz;->A01:LX/0aLT;

    iput-object p11, p0, LX/0cmz;->A0A:LX/1aXn;

    iput-object p9, p0, LX/0cmz;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0cmz;->A00:LX/0aHi;

    iput-object p4, p0, LX/0cmz;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0cmz;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0cmz;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0cmz;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0cmz;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0cmz;->A02:Ljava/lang/Integer;

    iput-object p10, p0, LX/0cmz;->A09:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x282190a8

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_0

    move-object v6, v1

    :cond_0
    :goto_0
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x53612601

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x64bfda74    # -1.5894E-22f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x320fb2d6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v5, LX/0cmz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v12, v5, LX/0cmz;->A01:LX/0aLT;

    iget-object v4, v5, LX/0cmz;->A00:LX/0aHi;

    iget-object v10, v5, LX/0cmz;->A06:Ljava/lang/String;

    iget-object v9, v5, LX/0cmz;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/0cmz;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0cmz;->A07:Ljava/lang/String;

    iget-object v8, v5, LX/0cmz;->A05:Ljava/lang/String;

    iget-object v7, v5, LX/0cmz;->A02:Ljava/lang/Integer;

    iget-object v13, v5, LX/0cmz;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v14, v5, LX/0cmz;->A0A:LX/1aXn;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v11

    const-string v0, "fb_access_token"

    invoke-virtual {v5, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_access_token"

    invoke-virtual {v5, v0, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0C36;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow"

    invoke-virtual {v5, v0, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0tLb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "account_stage"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v6, :cond_2

    const-string v0, "family_device_id"

    invoke-virtual {v5, v0, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v17

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v21

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v22

    sget-object v23, LX/0kql;->A00:LX/0kql;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    const-string v18, "IgZarLinkFbAccountMutation"

    const-string v19, "ig_zar_link_fb_account"

    invoke-static/range {v17 .. v23}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryable(Z)LX/01RQ;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-interface {v5, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v5

    invoke-interface {v5, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v5

    new-instance v11, LX/0cmw;

    move/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v18}, LX/0cmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0clr;

    invoke-direct {v1, v14, v12, v0}, LX/0clr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v4, v1, v11, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :cond_3
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0Q66;

    invoke-direct {v1, v0}, LX/0Q66;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4
    move-object v6, v1

    invoke-interface {v7, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_5
    const/4 v6, 0x0

    :cond_6
    iget-object v0, v5, LX/0cmz;->A01:LX/0aLT;

    iput-boolean v2, v0, LX/0aLT;->A00:Z

    iget-object v4, v5, LX/0cmz;->A0A:LX/1aXn;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0BTH;->A0g(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    const-string v3, "Account creation failed"

    if-eqz v6, :cond_a

    :cond_8
    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WyB;->A03:LX/0WyB;

    const v0, 0x617e99c4

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WyB;

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_a
    const-string v0, "CLIENT_NO_ERROR_CODE"

    goto :goto_1

    :cond_b
    iget-object v0, v5, LX/0cmz;->A01:LX/0aLT;

    iput-boolean v2, v0, LX/0aLT;->A00:Z

    iget-object v4, v5, LX/0cmz;->A0A:LX/1aXn;

    invoke-static {v6}, LX/0BTH;->A0g(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    const-string v3, "Account creation returned no session"

    :cond_c
    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WyB;->A03:LX/0WyB;

    const v0, 0x617e99c4

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WyB;

    if-nez v0, :cond_9

    const-string v0, "CLIENT_NO_FB_ACCESS_TOKEN"

    :goto_1
    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
