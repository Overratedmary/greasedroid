.class public final LX/0D5R;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0D5R;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/0C3X;

    const-string v6, "fetchSelfAvatarProfileStickers(Z)Lkotlin/Unit;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "fetchSelfAvatarProfileStickers"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/02qy;

    const-string v6, "complete(Ljava/lang/Object;)Z"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "complete"

    goto :goto_0

    :cond_1
    const-class v4, Lcom/instagram/homecoming/yourstuff/YourStuffMemoriesRepository;

    const-string v6, "fetch(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "fetch"

    goto :goto_0

    :cond_2
    const-class v4, LX/0H7V;

    const-string v6, "onSuccess(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSuccess"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0D5R;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0e:LX/0JMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0JMz;->A0A(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-virtual {v0, p1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/fbpay/w3c/CardDetails;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0H7V;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0H7V;->A01(LX/0H7V;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V

    goto :goto_0

    :cond_3
    check-cast p1, LX/0NAF;

    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/yourstuff/YourStuffMemoriesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Lcom/instagram/homecoming/yourstuff/YourStuffMemoriesRepository;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
