.class public final LX/0Oo6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0HNi;)V
    .locals 0

    iput-object p1, p0, LX/0Oo6;->A00:LX/0HNi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Oo6;)LX/0QYj;
    .locals 3

    iget-object v0, p0, LX/0Oo6;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0QYj;

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0F:LX/0fyu;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0fyu;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Og2;

    iget-boolean v0, v0, LX/0Og2;->A02:Z

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, LX/0QYj;

    return-object v2
.end method
