.class public final LX/0FU6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aJw;

.field public A02:LX/0JOi;

.field public A03:LX/0ER7;

.field public A04:LX/0E6v;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:LX/0VUU;

.field public A0W:LX/0VUU;

.field public A0X:LX/0VUU;

.field public A0Y:LX/0VUU;

.field public A0Z:LX/0VUU;

.field public A0a:LX/0VUU;

.field public A0b:LX/0VUU;

.field public A0c:LX/0VUU;

.field public A0d:LX/0VUU;

.field public A0e:LX/0VUU;

.field public A0f:LX/0VUU;

.field public A0g:LX/0VUU;

.field public A0h:LX/0VUU;

.field public A0i:LX/0VUU;

.field public A0j:LX/0VUU;

.field public A0k:LX/0VUU;

.field public A0l:LX/0VUU;

.field public A0m:LX/0VUU;

.field public A0n:LX/0VUU;

.field public A0o:LX/0VUU;

.field public A0p:LX/0VUU;

.field public A0q:LX/0VUU;

.field public A0r:LX/0VUU;

.field public A0s:LX/0VUU;

.field public A0t:Lkotlin/jvm/functions/Function1;

.field public A0u:LX/0UAB;

.field public A0v:LX/0rla;

.field public volatile A0w:LX/0Veq;


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 14

    iget-object v0, p0, LX/0FU6;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v1, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0C:LX/0VBz;

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/0E6J;->A02:LX/0E6J;

    invoke-static {v0, v1, v2}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A01(LX/0E6J;LX/0VBz;Lcom/instagram/search/typeahead/data/RecentSearchDataSource;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVF;

    const/4 v13, 0x1

    iget-object v4, v0, LX/0FVF;->A01:LX/0E3r;

    iget-object v6, v0, LX/0FVF;->A03:LX/0E4t;

    iget-wide v8, v0, LX/0FVF;->A00:J

    iget-boolean v10, v0, LX/0FVF;->A08:Z

    iget-boolean v11, v0, LX/0FVF;->A05:Z

    iget-boolean v12, v0, LX/0FVF;->A07:Z

    iget-object v7, v0, LX/0FVF;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0FVF;->A02:LX/0a4q;

    new-instance v3, LX/0FVF;

    invoke-direct/range {v3 .. v13}, LX/0FVF;-><init>(LX/0E3r;LX/0a4q;LX/0E4t;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
