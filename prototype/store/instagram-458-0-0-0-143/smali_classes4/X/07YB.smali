.class public final LX/07YB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0Lsu;


# instance fields
.field public A00:LX/02hf;

.field public A01:LX/07Wo;

.field public A02:LX/07YG;

.field public A03:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:LX/04dk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/07YE;->A00:LX/07YE;

    sput-object v0, LX/07YB;->A08:LX/0Lsu;

    return-void
.end method

.method public static final A00(LX/07Wo;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/07YB;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02hf;->A00:LX/02hf;

    sget-object v3, LX/04dk;->A00:LX/04dn;

    new-instance v2, LX/07YB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07YB;->A00:LX/02hf;

    iput-object p1, v2, LX/07YB;->A03:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iput-object p0, v2, LX/07YB;->A01:LX/07Wo;

    iput-object v3, v2, LX/07YB;->A07:LX/04dk;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/07YB;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/07YB;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/07YB;->A05:Ljava/util/Map;

    new-instance v1, LX/07YG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07YG;->A00:LX/04dk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07YB;->A02:LX/07YG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(LX/07YB;)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/07YB;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/07YB;->A03:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v0, LX/01dN;->A06:LX/01dQ;

    invoke-virtual {v0}, LX/01dQ;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0aDn;

    new-instance v0, LX/0EMr;

    invoke-direct {v0, v2, v3}, LX/0EMr;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/0A52;Lkotlin/jvm/functions/Function1;)I
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/07YB;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/07YB;->A01:LX/07Wo;

    invoke-virtual {p1}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Wo;->A01(Ljava/lang/String;)LX/0ELr;

    move-result-object v0

    iget-object v0, v0, LX/0ELr;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.mutation.intf.DirectMutationQueueKeyProvider<T of com.instagram.direct.mutation.xapp.SessionScopedDirectMutationDefinition>"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/07YB;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    goto :goto_0

    :cond_3
    check-cast v1, LX/0PWH;

    invoke-interface {v1, p1}, LX/0PWH;->Awf(LX/0A52;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v2, -0x1

    :cond_4
    return v2
.end method

.method public final A03(Ljava/lang/String;)Landroid/util/Pair;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07YB;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/07YB;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/07YB;->A04:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A52;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {p0}, LX/07YB;->A01(LX/07YB;)V

    iget-object v3, v4, LX/0A52;->A06:Ljava/lang/String;

    iget v2, v4, LX/0A52;->A00:I

    iget-object v1, v4, LX/0A52;->A04:LX/0NNo;

    new-instance v0, LX/0ELj;

    invoke-direct {v0, v1, v3, v2}, LX/0ELj;-><init>(LX/0NNo;Ljava/lang/String;I)V

    new-instance v1, LX/0ELq;

    invoke-direct {v1, v0}, LX/0ELq;-><init>(LX/0ELj;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final A04(Ljava/lang/String;)LX/0A52;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07YB;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0A52;

    iget-object v0, v1, LX/0A52;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0A52;->A06:Ljava/lang/String;

    const-string v0, "queued"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "executing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    move-object v4, v2

    :cond_2
    check-cast v4, LX/0A52;

    :cond_3
    return-object v4
.end method

.method public final A05(LX/0A52;LX/0Mow;)Z
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x1

    iget-object v5, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/07YB;->A06:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1, p2}, LX/0EMq;->A00(LX/0A52;LX/0Mow;)V

    check-cast p2, LX/0ELq;

    iget-object v2, p2, LX/0ELq;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x388bf68d

    if-eq v1, v0, :cond_4

    const v0, 0x597a71aa

    if-eq v1, v0, :cond_3

    const v0, 0x5d389e60

    if-eq v1, v0, :cond_2

    const v0, 0x7061bf86

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "upload_failed_transient"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07YB;->A01:LX/07Wo;

    invoke-virtual {p1}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Wo;->A00(Ljava/lang/String;)LX/05gq;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05gq;->A00(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    invoke-virtual {p0, v5}, LX/07YB;->A03(Ljava/lang/String;)Landroid/util/Pair;

    :cond_1
    return v6

    :cond_2
    const-string/jumbo v0, "uploaded"

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "upload_failed_permanent"

    goto :goto_0

    :cond_4
    const-string v0, "queued"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p2, LX/0ELq;->A00:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_5

    return v6

    :cond_5
    invoke-static {p0}, LX/07YB;->A01(LX/07YB;)V

    return v6
.end method
