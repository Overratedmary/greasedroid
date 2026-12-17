.class public final LX/0naW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZI;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/1aA8;

.field public A02:LX/01uh;


# virtual methods
.method public final bridge GAt()V
    .locals 0

    return-void
.end method

.method public final GIO(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 4

    iget-object v0, p0, LX/0naW;->A02:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0naW;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0AvG;

    invoke-direct {v0, p0, v2, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0naW;->A02:LX/01uh;

    return-void
.end method

.method public final GIS(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0naW;->A02:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0naW;->A02:LX/01uh;

    iget-object v0, p0, LX/0naW;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
