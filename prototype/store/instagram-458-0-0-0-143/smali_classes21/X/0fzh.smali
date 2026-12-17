.class public final LX/0fzh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A02:LX/0SRq;

.field public A03:LX/0cZW;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/1aXn;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0fzh;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0exw;

    iget-object v1, v0, LX/0exw;->A00:LX/0X2h;

    iget-object v0, v1, LX/0jOi;->A08:LX/0jQO;

    invoke-virtual {v0, v1}, LX/0jQO;->A0C(LX/0jOi;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void
.end method
