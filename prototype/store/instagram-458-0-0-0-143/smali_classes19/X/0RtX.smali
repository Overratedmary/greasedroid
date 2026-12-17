.class public final LX/0RtX;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0RtX;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/05Iw;

    const-string v5, "getAvatarVisibility(Lcom/instagram/direct/model/DirectMessage;Lcom/instagram/direct/presenter/intf/DirectMessagePresenter;Lcom/instagram/direct/model/DirectMessage;Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;Z)I"

    const-string v4, "getAvatarVisibility"

    :goto_0
    const/4 v1, 0x5

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/03R2;

    const-string v5, "navigateToMusicAttribution(Lcom/instagram/music/common/model/MusicOnProfileModel;ZZLcom/instagram/profile/header/feature/bannersrow/banners/music/domain/uicontract/ProfileBannerMusicUser;Landroid/view/View;)V"

    const-string v4, "navigateToMusicAttribution"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    move-object v4, p2

    move-object v3, p3

    move-object v7, p4

    move-object/from16 v5, p5

    iget v0, p0, LX/0RtX;->$t:I

    if-eqz v0, :cond_0

    check-cast v6, LX/05pE;

    check-cast v4, LX/0Nce;

    check-cast v3, LX/05pE;

    check-cast v7, LX/0Mzd;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Iw;

    move-object v1, v7

    move-object v2, v6

    invoke-virtual/range {v0 .. v5}, LX/05Iw;->A02(LX/0Mzd;LX/05pE;LX/05pE;LX/0Nce;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v6, LX/0Hnq;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    check-cast v7, LX/0W12;

    check-cast v5, Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v8, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/03R2;

    iget-object v0, v8, LX/03R2;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v2, v3

    check-cast v2, LX/02wT;

    iget-boolean v1, v2, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v4, LX/0joS;

    invoke-direct/range {v4 .. v10}, LX/0joS;-><init>(Landroid/view/View;LX/0Hnq;LX/0W12;LX/03R2;ZZ)V

    iput-object v4, v2, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v3}, LX/02wS;->A0R()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {v5 .. v10}, LX/03R2;->A00(Landroid/view/View;LX/0Hnq;LX/0W12;LX/03R2;ZZ)V

    goto :goto_0
.end method
