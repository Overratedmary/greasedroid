.class public final LX/0Wcd;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Wcd;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0eJH;

    :goto_0
    const-string v6, "showUKOSABottomSheet(Landroid/os/Parcelable;Lcom/instagram/user/follow/ConfirmFollowerUtilConfirmFollowRequest;Lcom/instagram/user/follow/ConfirmFollowerUtil$ConfirmCallback;)V"

    const-string v5, "showUKOSABottomSheet"

    :goto_1
    const/4 v2, 0x3

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0eOD;

    goto :goto_0

    :cond_1
    const-class v4, LX/0QXc;

    const-string v6, "getChallenge(Landroid/content/Context;Lcom/instagram/common/session/MainSession;Lcom/instagram/common/api/base/ApiCallback;)V"

    const-string v5, "getChallenge"

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    iget v1, p0, LX/0Wcd;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    check-cast v3, Landroid/os/Parcelable;

    check-cast v5, LX/0FLa;

    check-cast v4, LX/0XAd;

    invoke-static {v3, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0eJH;

    instance-of v0, v3, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfoImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v0, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A01:LX/0VUU;

    invoke-virtual {v1}, LX/0eJH;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v1}, LX/0eJH;->A00(LX/0eJH;)LX/0C6e;

    move-result-object v8

    check-cast v3, LX/0Maq;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x44875d17

    invoke-static {v3, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v2, 0x505db0ae

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0P4Z;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0P4Z;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0FLa;->A0A()LX/0ERU;

    move-result-object v11

    const v0, -0x7965fde0

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    :goto_0
    move-object v10, v4

    invoke-static/range {v6 .. v11}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A01(Landroidx/fragment/app/FragmentActivity;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XAd;LX/0ERU;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0eOD;

    instance-of v0, v3, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfoImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v0, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A01:LX/0VUU;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v1, LX/0eOD;->A01:LX/0C6e;

    check-cast v3, LX/0Maq;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x44875d17

    invoke-static {v3, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v2, 0x505db0ae

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0P4Z;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0P4Z;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0FLa;->A0A()LX/0ERU;

    move-result-object v11

    const v0, -0x7965fde0

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    goto :goto_0

    :cond_2
    invoke-static {v6, v8, v9, v4, v5}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XAd;LX/0FLa;)V

    goto :goto_1

    :cond_3
    check-cast v3, Landroid/content/Context;

    check-cast v5, LX/01za;

    check-cast v4, LX/07B9;

    invoke-static {v3, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    const-string v7, "challenge/"

    invoke-static/range {v3 .. v8}, LX/0QXc;->A00(Landroid/content/Context;LX/07B9;LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1
.end method
