.class public final LX/0VbX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0VbX;->A02:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 6

    iget-object v4, p0, LX/0VbX;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tiq;

    iget-object v1, v2, LX/0Tiq;->A03:Ljava/lang/String;

    const-string v0, "CATEGORY_MODULE_"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0Tiq;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Tiq;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "CATEGORY_MODULE_1"

    return-object v2

    :cond_1
    const-string v2, "YOU_MAY_LIKE"

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tiq;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0Tiq;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0Tiq;->A08:Z

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    iget-boolean v0, p0, LX/0VbX;->A01:Z

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Tiq;

    iget-boolean v0, v1, LX/0Tiq;->A07:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0Tiq;->A08:Z

    if-eqz v0, :cond_3

    :goto_0
    check-cast v2, LX/0Tiq;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0Tiq;->A03:Ljava/lang/String;

    return-object v2

    :cond_4
    move-object v2, v5

    goto :goto_0

    :cond_5
    return-object v5
.end method
