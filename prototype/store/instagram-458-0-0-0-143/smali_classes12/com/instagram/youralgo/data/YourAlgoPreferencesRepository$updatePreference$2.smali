.class public final Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.youralgo.data.YourAlgoPreferencesRepository$updatePreference$2"
    f = "YourAlgoPreferencesRepository.kt"
    l = {
        0x3e6,
        0x40d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

.field public final synthetic A02:LX/0BQg;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A02:LX/0BQg;

    iput-object p1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object p4, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A07:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A03:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A04:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A02:LX/0BQg;

    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v4, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A07:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A03:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A04:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A06:Ljava/lang/String;

    new-instance v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v7, p1

    sget-object v1, LX/02cp;->A02:LX/02cp;

    move-object/from16 v2, p0

    iget v4, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A00:I

    const-string v13, ""

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v14, 0x0

    if-eqz v4, :cond_1f

    if-eq v4, v5, :cond_21

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v7

    check-cast v1, LX/0LP1;

    iget-object v7, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A03:Ljava/lang/Boolean;

    iget-object v3, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v4, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A05:Ljava/lang/String;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_1e

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/00eY;

    invoke-static {v7, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_1d

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x1e18f311

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_0
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_1d

    iget-object v10, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x58740121

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_1d

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x67b832d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0D0v;

    invoke-direct {v2, v0}, LX/0D0v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_2
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v11, v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v10

    if-eqz v10, :cond_8

    iget-object v0, v10, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0g:LX/0SlC;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SlC;->BlI()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_5
    if-eqz v7, :cond_17

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A02(LX/0D0v;)LX/0FUA;

    move-result-object v8

    if-eqz v8, :cond_9

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_6
    invoke-static {v8, v9}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_7
    new-instance v0, LX/09Bo;

    invoke-direct {v0, v7}, LX/09Bo;-><init>(Ljava/util/List;)V

    invoke-static {v0, v11, v10}, LX/0L8S;->A00(LX/0SlC;Lcom/instagram/common/session/UserSession;LX/02gl;)V

    :cond_8
    if-eqz v2, :cond_a

    :cond_9
    :goto_3
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_b

    :cond_a
    move-object/from16 v17, v13

    if-eqz v2, :cond_c

    :cond_b
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x38a11f72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_13

    :cond_c
    move-object/from16 v18, v13

    if-nez v2, :cond_13

    move-object v0, v14

    :goto_4
    invoke-static {v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A04(LX/0J4x;)LX/0BQg;

    move-result-object v16

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x732d102d

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v0, v0

    :goto_5
    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v25

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x49bf7eac    # 1568725.5f

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/16 v28, 0x1

    if-eq v0, v5, :cond_11

    :cond_d
    const/16 v28, 0x0

    if-nez v2, :cond_11

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    :goto_6
    new-instance v13, LX/0BRW;

    move-object v15, v14

    move-object/from16 v19, v14

    move-object/from16 v24, v14

    move/from16 v27, v6

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-direct/range {v13 .. v30}, LX/0BRW;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v3, v4}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0A(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/String;)Ljava/util/List;

    iget-object v1, v13, LX/0BR6;->A02:LX/0BQg;

    sget-object v0, LX/0BQg;->A02:LX/0BQg;

    if-ne v1, v0, :cond_e

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0G(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/util/List;)V

    :cond_e
    invoke-static {v13}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    :cond_f
    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_2a

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/0213;->A0U(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0XRG;

    if-eqz v0, :cond_10

    move-object v14, v1

    check-cast v14, LX/0XRG;

    :cond_10
    invoke-static {v14}, LX/0AEk;->A00(LX/0XRG;)LX/0N6p;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x61d6d8a8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7e157e2f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xa108b99

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x23fccffa

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_6

    :cond_12
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_13
    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0J4x;->A05:LX/0J4x;

    const v0, -0x2140a3e2

    invoke-interface {v7, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0J4x;

    goto/16 :goto_4

    :cond_14
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SlF;

    invoke-interface {v0}, LX/0SlF;->CgK()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CvU()Ljava/lang/String;

    move-result-object v7

    :goto_7
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_3

    :cond_16
    move-object v7, v14

    goto :goto_7

    :cond_17
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SlF;

    invoke-interface {v0}, LX/0SlF;->CgK()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CvU()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0, v4, v1, v7}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_18
    move-object v0, v14

    goto :goto_9

    :cond_19
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, LX/0D3Z;

    invoke-direct {v1, v0}, LX/0D3Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1a
    move-object v2, v1

    invoke-interface {v10, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/0D40;

    invoke-direct {v1, v0}, LX/0D40;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1c
    move-object v2, v1

    invoke-interface {v10, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_1d
    move-object v2, v14

    goto/16 :goto_2

    :cond_1e
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A02:LX/0BQg;

    sget-object v0, LX/0BQg;->A03:LX/0BQg;

    if-ne v4, v0, :cond_20

    iget-object v4, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A05:Ljava/util/Set;

    iget-object v7, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A05:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08:LX/0UAB;

    new-instance v0, LX/0INb;

    invoke-direct {v0, v14, v7}, LX/0INb;-><init>(LX/0BR6;Ljava/lang/String;)V

    iput v5, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A00:I

    invoke-interface {v4, v0, v2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    return-object v1

    :cond_20
    sget-object v0, LX/0BQg;->A02:LX/0BQg;

    if-ne v4, v0, :cond_22

    iget-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v4, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A05:Ljava/util/Set;

    iget-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A05:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A07:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    :goto_a
    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget-object v4, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A05:Ljava/lang/String;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "preference_id"

    invoke-static {v7, v4, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v8

    iget-object v4, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A07:Ljava/lang/String;

    const-string v0, "updated_preference_text"

    invoke-static {v8, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A03:Ljava/lang/Boolean;

    if-eqz v4, :cond_23

    const-string v0, "updated_pinned_to_profile"

    invoke-static {v8, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_23
    iget-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A02:LX/0BQg;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_25

    if-eq v4, v5, :cond_24

    if-eq v4, v3, :cond_26

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v4, "UNINTERESTED"

    goto :goto_b

    :cond_25
    const-string v4, "INTERESTED"

    goto :goto_b

    :cond_26
    move-object v4, v13

    :goto_b
    const-string v0, "updated_preference_type"

    invoke-static {v8, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_27
    const/16 v0, 0xc7

    new-instance v9, LX/06uq;

    invoke-direct {v9, v0}, LX/06uq;-><init>(I)V

    iget-object v4, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A04:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A06:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-virtual {v9, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "navchain"

    invoke-virtual {v9, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_28

    const-string v0, "prompt_session_id"

    invoke-virtual {v9, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string v0, "enable_tya_tentpole"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v8, v7, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-string v0, "logging_data"

    invoke-virtual {v7, v9, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v15

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v20

    sget-object v21, LX/0Rmg;->A00:LX/0Rmg;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    const-string v16, "CarreraUpdatePreferenceMutation"

    const-string v17, "xig_update_carrera_preference"

    invoke-static/range {v15 .. v21}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/0aHi;

    move-result-object v0

    iput v3, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A00:I

    invoke-static {v0, v4, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    return-object v1

    :cond_29
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2a
    return-object v1
.end method
