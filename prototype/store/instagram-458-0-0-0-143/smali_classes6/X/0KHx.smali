.class public final LX/0KHx;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0KHx;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/030n;

    const-string v5, "navigateToExpandedProfilePic(Lcom/instagram/avatars/coinflip/ProfileCoinFlipView$CoinSide;Lcom/instagram/profile/header/feature/avatar/feature/epp/ui/ExpandedProfilePicUserSocket;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "navigateToExpandedProfilePic"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    const-string/jumbo v5, "updateLongformFeaturedPin(Ljava/lang/String;ZLjava/util/List;)V"

    const-string/jumbo v4, "updateLongformFeaturedPin"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p1

    iget v0, p0, LX/0KHx;->$t:I

    if-eqz v0, :cond_0

    check-cast v3, LX/02N4;

    check-cast p2, LX/026s;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/030n;

    iget-object v0, v0, LX/030n;->A00:LX/0aA9;

    invoke-interface {v0, v3, p2, p3}, LX/0aA9;->Gh0(LX/02N4;LX/026s;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x4

    new-instance v1, LX/0FId;

    invoke-direct/range {v1 .. v6}, LX/0FId;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0
.end method
