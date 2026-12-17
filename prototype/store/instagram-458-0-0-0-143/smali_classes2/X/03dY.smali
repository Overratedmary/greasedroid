.class public final LX/03dY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnK;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;)V
    .locals 0

    iput-object p1, p0, LX/03dY;->A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HlC()V
    .locals 2

    iget-object v1, p0, LX/03dY;->A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-object v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0E:LX/0rnK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rnK;->HlC()V

    :cond_0
    iget-object v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rnK;

    invoke-interface {v0}, LX/0rnK;->HlC()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final HlD()V
    .locals 2

    iget-object v1, p0, LX/03dY;->A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-object v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0E:LX/0rnK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rnK;->HlD()V

    :cond_0
    iget-object v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rnK;

    invoke-interface {v0}, LX/0rnK;->HlD()V

    goto :goto_0

    :cond_1
    return-void
.end method
