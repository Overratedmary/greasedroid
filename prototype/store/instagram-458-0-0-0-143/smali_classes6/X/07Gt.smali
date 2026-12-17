.class public final LX/07Gt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    iget-boolean v0, p0, LX/07Gt;->A01:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0D:LX/0irj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0irj;->A00:LX/05WT;

    if-eqz v1, :cond_0

    iput-boolean v2, p0, LX/07Gt;->A01:Z

    iget-object v0, p0, LX/07Gt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
