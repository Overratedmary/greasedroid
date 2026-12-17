.class public final LX/0Aap;
.super Landroid/graphics/drawable/DrawableWrapper;
.source ""

# interfaces
.implements LX/0Moh;


# instance fields
.field public A00:LX/06Wt;

.field public A01:LX/0HCm;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0Aap;->A01:LX/0HCm;

    iget-object v0, v2, LX/0HCm;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0HCm;->A00:LX/0GzQ;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HCm;->A00:LX/0GzQ;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GzQ;

    iget-object v0, v0, LX/0GzQ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Aap;->A00:LX/06Wt;

    invoke-virtual {v0}, LX/06Wt;->A09()V

    return-void
.end method
