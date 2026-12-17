.class public final LX/0kbm;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0kbm;->$t:I

    move-object v3, p1

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v4, LX/0F3I;

    const-string v6, "onDoneClick()Lkotlinx/coroutines/Job;"

    const/16 v7, 0x8

    const/4 v2, 0x0

    const-string v5, "onDoneClick"

    :goto_0
    invoke-direct/range {v1 .. v7}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0WFg;

    goto :goto_1

    :cond_1
    const-class v4, LX/0WFO;

    :goto_1
    const-string v6, "moveToNextState(Z)V"

    const/4 v2, 0x0

    const-string v5, "moveToNextState"

    move v7, v2

    goto :goto_0

    :cond_2
    const-class v4, LX/0C3X;

    const-string v6, "clearAvatarProfileStickers()Lkotlin/Unit;"

    const/16 v7, 0x8

    const/4 v2, 0x0

    const-string v5, "clearAvatarProfileStickers"

    goto :goto_0

    :cond_3
    const-class v4, LX/0C3X;

    const-string v6, "fetchSelfAvatarProfileStickers(Z)Lkotlin/Unit;"

    const/16 v7, 0x8

    const/4 v2, 0x0

    const-string v5, "fetchSelfAvatarProfileStickers"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0kbm;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-virtual {v0}, LX/0UuQ;->A0A()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3a

    invoke-static {v3, v1, v0}, LX/0D5C;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0e:LX/0JMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JMz;->A09()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0e:LX/0JMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0JMz;->A0A(Z)V

    goto :goto_0
.end method
