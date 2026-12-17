.class public final Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.youralgo.data.YourAlgoPreferencesRepository$deleteCreatedPreference$2"
    f = "YourAlgoPreferencesRepository.kt"
    l = {
        0x24a,
        0x262
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A02:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object p3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A08:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A04:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A07:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A06:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A09:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A05:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A0A:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A02:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A07:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A06:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A09:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A05:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A0A:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A03:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A00:I

    const/4 v7, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eq v2, v7, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v1, p1, LX/03si;

    if-eqz v1, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object p1

    :cond_1
    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A02:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    instance-of v1, p1, LX/03si;

    if-eqz v1, :cond_b

    return-object p1

    :cond_2
    instance-of v1, p1, LX/04mB;

    if-nez v1, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A02:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A08:Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0A(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A05:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08:LX/0UAB;

    const/4 v2, 0x0

    new-instance v1, LX/0INb;

    invoke-direct {v1, v2, v6}, LX/0INb;-><init>(LX/0BR6;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A01:Ljava/lang/Object;

    iput v7, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A00:I

    invoke-interface {v5, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/16 v1, 0xc7

    new-instance v7, LX/06uq;

    invoke-direct {v7, v1}, LX/06uq;-><init>(I)V

    iget-object v11, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A04:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A07:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A06:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A09:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A0A:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A03:Ljava/lang/Boolean;

    const-string v1, "container_module"

    invoke-virtual {v7, v1, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_6

    sget-object v1, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v1}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_6
    const-string v1, "navchain"

    invoke-virtual {v7, v1, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    const-string v1, "_"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v1, "media_id"

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v9, :cond_8

    const-string v1, "prompt_session_id"

    invoke-virtual {v7, v1, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v8, :cond_9

    const-string v1, "event_source"

    invoke-virtual {v7, v1, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v6, :cond_a

    const/16 v1, 0x594

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_a

    const-string v1, "is_suggestion"

    invoke-virtual {v7, v1, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_a
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "id"

    invoke-virtual {v6, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logging_data"

    invoke-virtual {v6, v7, v1}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0RmX;->A00:LX/0RmX;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "CarreraDeletePreferenceMutation"

    const/16 v1, 0x19e0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A02:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/0aHi;

    move-result-object v1

    iput-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A01:Ljava/lang/Object;

    iput v3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A00:I

    invoke-static {v1, v2, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_b
    instance-of v1, p1, LX/04mB;

    if-eqz v1, :cond_c

    invoke-static {v2, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0G(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/util/List;)V

    const-string v0, "Error Deleting Carrera Preferences"

    invoke-static {v0}, LX/0339;->A0m(Ljava/lang/String;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
