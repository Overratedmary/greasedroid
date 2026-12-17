.class public final LX/0VED;
.super LX/07B4;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aLa;

.field public A02:LX/0VFf;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;


# virtual methods
.method public final A0u(LX/02Oa;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07B4;->A0u(LX/02Oa;)V

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0C3F;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VED;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A13(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-object v2, p0, LX/0VED;->A02:LX/0VFf;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, v2, LX/0VFf;->A04:Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method
