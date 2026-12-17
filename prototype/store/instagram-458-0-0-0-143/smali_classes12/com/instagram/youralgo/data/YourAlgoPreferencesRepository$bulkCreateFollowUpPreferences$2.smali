.class public final Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.youralgo.data.YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2"
    f = "YourAlgoPreferencesRepository.kt"
    l = {
        0x597
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

.field public final synthetic A04:LX/0BQg;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V
    .locals 1

    iput-object p7, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A09:Ljava/util/List;

    iput-object p3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A06:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A03:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object p4, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A07:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A04:LX/0BQg;

    iput-object p6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v7, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A09:Ljava/util/List;

    iget-object v3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A06:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A03:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v4, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A07:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A04:LX/0BQg;

    iget-object v6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A08:Ljava/lang/String;

    new-instance v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_3

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A09:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BR6;

    iget-object v0, v0, LX/0BR6;->A01:LX/0W3j;

    invoke-static {v0, v6}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0W3j;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_4

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v11, "OPEN_PROMPT_SUGGESTIONS"

    goto :goto_2

    :cond_3
    const-string v11, "OPEN_PROMPT_AUTO_ADD"

    goto :goto_2

    :cond_4
    iget-object v11, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A06:Ljava/lang/String;

    :goto_2
    :try_start_0
    iget-object v5, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A03:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v8, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A05:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A07:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A04:LX/0BQg;

    iget-object v10, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A08:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A01:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A02:Ljava/lang/Object;

    iput v3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A00:I

    invoke-static/range {v5 .. v13}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A06(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    goto :goto_5

    :goto_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0LP1;

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v5, "Bulk preference group failed"

    const/16 v0, 0x869

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/00re;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    const-string v6, ""

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0N6p;

    invoke-direct {v0, v7, v6, v5}, LX/0N6p;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object p1

    :goto_4
    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_6

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :goto_5
    return-object v4

    :cond_6
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_7

    check-cast p1, LX/04mB;

    iget-object v0, p1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6p;

    iget-object v3, v0, LX/0N6p;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0N6p;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0N6p;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0N6p;

    invoke-direct {v0, v2, v3, v1}, LX/0N6p;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    return-object v4

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v4

    return-object v4
.end method
