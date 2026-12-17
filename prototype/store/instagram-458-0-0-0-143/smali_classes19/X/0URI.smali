.class public final LX/0URI;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/03Wu;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/music/common/config/MusicAttributionConfig;

.field public A03:LX/0f0N;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Set;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0q8D;

.field public A0D:LX/021X;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A1A()V
    .locals 6

    iget-boolean v0, p0, LX/0URI;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0URI;->A0D:LX/021X;

    new-instance v0, LX/0Fjd;

    invoke-direct {v0}, LX/0Fjd;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, LX/0URI;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "search_keywords_section"

    const-string v0, "ITEM_ID_KEY.SECTION_GAP"

    const/4 v5, 0x0

    invoke-static {v0, v2, v5}, LX/0Fj6;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Fjc;

    invoke-direct {v1, v0}, LX/0Od9;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0Fjc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "ITEM_ID_KEY.SEARCH_KEYWORD"

    invoke-static {v0, v2, v5}, LX/0Fj6;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FjU;

    invoke-direct {v1, v0}, LX/0Od9;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0FjU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0URI;->A09:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v1, p0, LX/0URI;->A03:LX/0f0N;

    if-eqz v1, :cond_3

    new-instance v0, LX/0Fje;

    invoke-direct {v0, v1}, LX/0Fje;-><init>(LX/0f0N;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Fj6;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, p0, LX/0URI;->A08:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/0Fj9;

    invoke-direct {v0}, LX/0Fj9;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0URI;->A06:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "ITEM_ID_KEY.VIEW_ALL_RESULTS"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Fj6;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FjY;

    invoke-direct {v1, v0}, LX/0Od9;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0FjY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/0URI;->A0D:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
