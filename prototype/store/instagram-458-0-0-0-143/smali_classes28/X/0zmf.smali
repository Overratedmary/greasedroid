.class public abstract LX/0zmf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "^\\s*-\\s*\\[([^]]+)]\\(([^)]+)\\)\\s*\\[([a-zA-Z0-9]{3,6})]"

    sget-object v1, LX/04rq;->A05:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v2, v1}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0zmf;->A00:LX/019u;

    return-void
.end method

.method public static final A00(LX/0d6F;)LX/0qfN;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A02:LX/0mDl;

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, LX/0d6F;->A0W:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0d6F;->A0J:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/0d6F;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0d6F;->A0H:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v3, v1

    :cond_2
    iget-object v0, p0, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/meta/hatch/model/HatchPlaceholderEntry;

    iget-object v1, v4, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A01:Ljava/lang/String;

    const-string v0, "citation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A00:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A02:Ljava/util/Map;

    const-string v0, "permalink"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v5, p0}, LX/0BRE;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchPlaceholderEntry;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_6
    new-instance v1, LX/0qfN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qfN;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0qfN;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "www."

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/0d6F;)Ljava/util/List;
    .locals 9

    iget-object v0, p0, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/model/HatchPlaceholderEntry;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A01:Ljava/lang/String;

    const-string v0, "citation"

    invoke-static {v1, v2, v0, v4}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchPlaceholderEntry;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchPlaceholderEntry;->A02:Ljava/util/Map;

    const-string v0, "permalink"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "domain"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_2
    const-string v0, "favicon_url"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_3
    const-string v0, "title"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_4
    new-instance v1, LX/0q10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0q10;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0q10;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0q10;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0q10;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v2, v5

    goto :goto_4

    :cond_3
    move-object v3, v5

    goto :goto_3

    :cond_4
    invoke-static {v7}, LX/0zmf;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    return-object v6

    :cond_7
    iget-object v1, p0, LX/0d6F;->A0N:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchCitation;

    iget-object v2, v0, Lcom/meta/hatch/model/HatchCitation;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0zmf;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0q10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0q10;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0q10;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0q10;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0q10;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    return-object v4

    :cond_9
    sget-object v1, LX/0zmf;->A00:LX/019u;

    iget-object v0, p0, LX/0d6F;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v1}, LX/0cwG;-><init>(I)V

    invoke-static {v0, v2}, LX/0V45;->A10(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
