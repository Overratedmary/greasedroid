.class public final Lcom/meta/hatch/onboarding/HatchOnboardingIdentityRepository;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(Lcom/meta/hatch/onboarding/HatchOnboardingIdentityRepository;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x3c

    instance-of v0, p2, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0dQo;

    iget v0, v7, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0dQo;->A00:I

    :goto_0
    iget-object v3, v7, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0dQo;->A00:I

    const/4 p0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0dQo;

    invoke-direct {v7, p0, p2, v3}, LX/0dQo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v0, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;->A03:[LX/0VUU;

    sget-object v8, LX/1Kcy;->A00:LX/1Kcy;

    sget-object v6, LX/0zdu;->A0T:Ljava/lang/String;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-array v9, v0, [LX/017L;

    iput p0, v7, LX/0dQo;->A00:I

    move-object v4, p1

    move p1, p0

    invoke-virtual/range {v3 .. v11}, Lcom/meta/hatch/common/session/HatchHttpApi;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;LX/0Gql;[LX/017L;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_3
    instance-of v1, v3, LX/01to;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object v3, v0

    :cond_4
    check-cast v3, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;

    if-eqz v3, :cond_e

    iget-object v0, v3, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0pBz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pBz;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0pBz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v3, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingAvatarOptionJson;

    iget-object v6, v1, Lcom/meta/hatch/onboarding/HatchOnboardingAvatarOptionJson;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v1, Lcom/meta/hatch/onboarding/HatchOnboardingAvatarOptionJson;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0pBr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0pBr;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0pBr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    invoke-static {v5}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_b

    move-object v2, v1

    :cond_b
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pBz;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0pBz;->A00:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v1

    :cond_d
    new-instance v1, LX/0qAP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qAP;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0qAP;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0qAP;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0qAP;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0qAP;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    return-object v0
.end method
