.class public final LX/1Brm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cwl;


# instance fields
.field public A00:LX/0d68;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

.field public A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A03:LX/0mIm;

.field public A04:LX/0qTW;

.field public A05:LX/1aYm;


# virtual methods
.method public final CAz()LX/0mIm;
    .locals 1

    iget-object v0, p0, LX/1Brm;->A03:LX/0mIm;

    return-object v0
.end method

.method public final DpZ()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/1Brm;->A05:LX/1aYm;

    return-object v0
.end method

.method public final GjO(LX/0UoI;)V
    .locals 5

    iget-object v0, p0, LX/1Brm;->A04:LX/0qTW;

    iget-object v2, v0, LX/0qTW;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, p0, LX/1Brm;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v0, p0, LX/1Brm;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0b()LX/0ycn;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0syD;->A00(LX/0ycn;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)LX/0pFx;

    move-result-object v4

    iget-object v0, p1, LX/0UoI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1Brm;->A00:LX/0d68;

    iget-object v2, p0, LX/1Brm;->A04:LX/0qTW;

    sget-object v1, LX/0nB8;->A3Q:LX/0nB8;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0zxm;->A04(LX/0nB8;LX/0d68;LX/0qTW;Z)V

    iget-object v2, p1, LX/0UoI;->A01:LX/0gq0;

    const/4 v1, 0x1

    invoke-interface {v2}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/0gq0;->GkJ(I)V

    :cond_0
    iget-object v1, p1, LX/0UoI;->A02:LX/0vdy;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0vdy;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
