.class public final LX/0r6d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tGh;


# static fields
.field public static A00:LX/0tAK;

.field public static final A01:LX/0r6d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r6d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0r6d;->A01:LX/0r6d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 1

    sget-object v0, LX/0r6d;->A00:LX/0tAK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tAK;->Fj7()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0r6d;->A00:LX/0tAK;

    return-void
.end method

.method public static final A01(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/0n41;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    move-object v4, p1

    instance-of v0, p1, Lcom/instagram/base/activity/BaseFragmentActivity;

    move-object v3, p0

    move-object p1, p4

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v5, :cond_0

    new-instance v2, LX/0hdm;

    move-object p0, p3

    invoke-direct/range {v2 .. v7}, LX/0hdm;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/base/activity/BaseFragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    :cond_0
    const v0, 0x38029

    invoke-static {p4, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ear;

    invoke-virtual {v0, p5}, LX/0ear;->A05(Ljava/lang/String;)V

    const-class v0, Lcom/instagram/business/promote/activity/PromoteActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x314

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0x11

    invoke-static {v4, v2, v0}, LX/07uy;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method

.method public static final A02(LX/0gYJ;LX/0pZX;)V
    .locals 9

    iget-object v7, p1, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0pZX;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p1, LX/0pZX;->A07:LX/0C6e;

    iget-object v8, p1, LX/0pZX;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0T43;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n41;->A0V:LX/0n41;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0n41;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    iget-object v0, p1, LX/0pZX;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0pZX;->A06:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    const/16 v0, 0x86

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "audience_id"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v0, "media_url"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ad_account_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_sub_flow"

    iget-boolean v0, p1, LX/0pZX;->A0S:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "coupon_offer_id"

    iget-object v0, p1, LX/0pZX;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "objective"

    iget-object v0, p1, LX/0pZX;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_product_tag"

    iget-boolean v0, p1, LX/0pZX;->A0O:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x190

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0pZX;->A0T:[Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p1, LX/0pZX;->A03:LX/0XHD;

    const-string v0, "destination"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "default_budget"

    iget v0, p1, LX/0pZX;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x53b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0pZX;->A01:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "is_from_ctwa_upsell"

    iget-boolean v0, p1, LX/0pZX;->A0Q:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x54

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0pZX;->A0P:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_from_lead_ads_upsell"

    iget-boolean v0, p1, LX/0pZX;->A0R:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "aymt_channel"

    iget-object v0, p1, LX/0pZX;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "aymt_name"

    iget-object v0, p1, LX/0pZX;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0pZX;->A0B:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "media_product_type"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "selected_audio_spec"

    iget-object v0, p1, LX/0pZX;->A0M:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0pZX;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/16 v0, 0x54

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x20a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0pZX;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc78

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0pZX;->A0K:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "draft_id"

    iget-object v0, p1, LX/0pZX;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0pZX;->A05:Lcom/instagram/business/boost/model/BoostFlowType;

    const-string v0, "boost_flow_type"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x39c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0pZX;->A0N:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0pZX;->A0A:LX/0JjT;

    const/16 v0, 0x41a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static/range {v3 .. v8}, LX/0r6d;->A01(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/0n41;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/0pZU;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    iget-object v1, p0, LX/0pZU;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0pZU;->A0K:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/0tGh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0pZU;Z)V
    .locals 12

    new-instance v5, LX/0pZX;

    invoke-direct {v5, p0}, LX/0pZX;-><init>(LX/0pZU;)V

    iget-object v1, v5, LX/0pZX;->A09:LX/06oj;

    const-string v4, "ig4a-instagram-schema"

    const v0, -0x644e4604

    invoke-static {v1, v4, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v3, LX/018G;->A00:LX/018G;

    iget-object v10, v5, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0pZX;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, -0x661dbb13

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const-string v1, "itas-android"

    const v0, 0x4668a6b8

    invoke-static {v1, v3, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0DXa;

    invoke-direct {v9, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v10}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iget-object v11, v0, LX/0E3U;->A05:Ljava/lang/String;

    new-instance v7, LX/0r6F;

    invoke-direct {v7, p0}, LX/0r6F;-><init>(LX/0pZU;)V

    const/16 v0, 0x50

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x6cd37c85

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x12662fea

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x57b2733a

    invoke-static {v4, v3, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0B7b;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v10}, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource$Companion;->A00(LX/0B7b;Lcom/instagram/common/session/UserSession;)Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    move-result-object v8

    :goto_0
    move p0, p1

    invoke-static/range {v6 .. v12}, LX/0P03;->A01(Landroid/app/Activity;LX/0SiK;Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;LX/0DXa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0pZU;Z)V
    .locals 7

    new-instance v6, LX/0pZX;

    invoke-direct {v6, p0}, LX/0pZX;-><init>(LX/0pZU;)V

    iget-object v1, v6, LX/0pZX;->A09:LX/06oj;

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x7c467a09

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0gXt;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v6, LX/0pZX;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v4

    const v0, 0x7f13122c

    if-eqz p1, :cond_0

    const v0, 0x7f131229

    :cond_0
    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13122b

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f131251

    const/4 v3, 0x1

    new-instance v0, LX/0qYi;

    invoke-direct {v0, p0, v3}, LX/0qYi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f131250

    const/4 v1, 0x0

    new-instance v0, LX/0qZw;

    invoke-direct {v0, v5, v6, v1}, LX/0qZw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/0qZw;

    invoke-direct {v0, v5, v6, v3}, LX/0qZw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public static A06(LX/0n41;LX/0n41;Ljava/lang/Object;)Z
    .locals 0

    filled-new-array {p0, p1}, [LX/0n41;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final E2t(LX/0pZU;)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v4, p1

    iget-object v7, v4, LX/0pZU;->A0K:LX/06oj;

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x52ed9701

    invoke-static {v7, v2, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    sget-object v8, LX/018G;->A00:LX/018G;

    iget-object v0, v4, LX/0pZU;->A02:LX/0tAK;

    if-eqz v0, :cond_0

    sput-object v0, LX/0r6d;->A00:LX/0tAK;

    invoke-interface {v0}, LX/0tAK;->FjD()V

    :cond_0
    const v0, 0x1423915f

    invoke-static {v7, v2, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14}, LX/0T43;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/0n41;->A0V:LX/0n41;

    invoke-static {v0, v6}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0n41;

    const v1, 0x4af4634f    # 8008103.5f

    invoke-interface {v14, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v5

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0JjT;->A03:LX/0JjT;

    sget-object v11, LX/0JjT;->A04:LX/0JjT;

    filled-new-array {v13, v11}, [LX/0JjT;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v5, LX/0n41;->A0B:LX/0n41;

    sget-object v0, LX/0n41;->A0L:LX/0n41;

    invoke-static {v5, v0, v9}, LX/0r6d;->A06(LX/0n41;LX/0n41;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v16, 0x1

    :goto_0
    iget-object v5, v4, LX/0pZU;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0T43;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0n41;

    invoke-interface {v14, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v9

    const/16 v1, 0x4e

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    const v6, 0x6cd37c85

    invoke-static {v14, v0, v6}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0hux;->A00:LX/0sFF;

    invoke-static {v5, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v14

    sget-object v1, LX/02fv;->A06:LX/02fv;

    const v0, 0x7bb41037

    invoke-interface {v14, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/02fv;->A04:LX/02fv;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0oWM;->$redex_init_class:LX/0oWM;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    if-eqz v16, :cond_1

    invoke-static {v5}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v3

    iget-object v2, v4, LX/0pZU;->A0L:Ljava/lang/String;

    iget-object v0, v4, LX/0pZU;->A0K:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/0tGh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0E3U;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0XHF;->A0h:LX/0XHF;

    const-string v0, "multi_boost_audio_swap_go_to_ad_tools"

    invoke-virtual {v3, v1, v0, v2}, LX/0E3U;->A0I(LX/0XHF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x9b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QgF;

    iget-object v1, v4, LX/0pZU;->A0L:Ljava/lang/String;

    iget-object v0, v4, LX/0pZU;->A0H:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v5, v1}, LX/0QgF;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0r6d;->A00:LX/0tAK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0tAK;->Fj7()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {v13, v11}, [LX/0JjT;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0n41;->A0B:LX/0n41;

    sget-object v0, LX/0n41;->A0L:LX/0n41;

    invoke-static {v1, v0, v12}, LX/0r6d;->A06(LX/0n41;LX/0n41;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81158f00007795L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_2
    :pswitch_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v13, LX/0n41;->A0Q:LX/0n41;

    sget-object v11, LX/0n41;->A0U:LX/0n41;

    sget-object v1, LX/0n41;->A0M:LX/0n41;

    sget-object v0, LX/0n41;->A0S:LX/0n41;

    filled-new-array {v13, v11, v1, v0}, [LX/0n41;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81113e00016251L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0oWM;->$redex_init_class:LX/0oWM;

    :cond_6
    :goto_3
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_7
    :goto_4
    :pswitch_2
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0oWM;->$redex_init_class:LX/0oWM;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_a

    const/16 v0, 0x60

    if-eq v1, v0, :cond_a

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_9

    const/16 v0, 0x5e

    if-eq v1, v0, :cond_a

    :goto_5
    sget-object v0, LX/0n41;->A0E:LX/0n41;

    if-eq v12, v0, :cond_1a

    sget-object v0, LX/0n41;->A04:LX/0n41;

    if-eq v12, v0, :cond_1a

    sget-object v15, LX/0n41;->A06:LX/0n41;

    sget-object v11, LX/0n41;->A07:LX/0n41;

    invoke-static {v15, v11, v12}, LX/0r6d;->A06(LX/0n41;LX/0n41;Ljava/lang/Object;)Z

    move-result v14

    sget-object v1, LX/0n41;->A0B:LX/0n41;

    sget-object v0, LX/0n41;->A0L:LX/0n41;

    filled-new-array {v1, v0, v15, v11}, [LX/0n41;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0n41;->A0T:LX/0n41;

    if-eq v12, v0, :cond_6

    sget-object v0, LX/0n41;->A0N:LX/0n41;

    if-eq v12, v0, :cond_6

    sget-object v1, LX/0n41;->A0K:LX/0n41;

    sget-object v0, LX/0n41;->A0A:LX/0n41;

    invoke-static {v1, v0, v12}, LX/0r6d;->A06(LX/0n41;LX/0n41;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0n41;->A0J:LX/0n41;

    if-eq v12, v0, :cond_17

    sget-object v1, LX/0n41;->A0O:LX/0n41;

    sget-object v0, LX/0n41;->A0R:LX/0n41;

    invoke-static {v1, v0, v12}, LX/0r6d;->A06(LX/0n41;LX/0n41;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0n41;->A0P:LX/0n41;

    invoke-static {v13, v0, v12}, LX/0r6d;->A06(LX/0n41;LX/0n41;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0n41;->A05:LX/0n41;

    if-eq v12, v0, :cond_f

    sget-object v0, LX/0n41;->A08:LX/0n41;

    if-eq v12, v0, :cond_f

    sget-object v0, LX/0n41;->A0F:LX/0n41;

    if-eq v12, v0, :cond_d

    sget-object v0, LX/0n41;->A09:LX/0n41;

    if-eq v12, v0, :cond_e

    sget-object v0, LX/0n41;->A03:LX/0n41;

    if-eq v12, v0, :cond_12

    sget-object v0, LX/0n41;->A0D:LX/0n41;

    if-eq v12, v0, :cond_12

    sget-object v0, LX/0n41;->A0C:LX/0n41;

    if-eq v12, v0, :cond_12

    sget-object v0, LX/0n41;->A0G:LX/0n41;

    if-eq v12, v0, :cond_c

    sget-object v0, LX/0n41;->A0H:LX/0n41;

    if-eq v12, v0, :cond_b

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :pswitch_3
    goto/16 :goto_2

    :cond_9
    sget-object v12, LX/0n41;->A0L:LX/0n41;

    goto :goto_5

    :cond_a
    sget-object v12, LX/0n41;->A0P:LX/0n41;

    goto :goto_5

    :cond_b
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81156f00007722L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_8

    :cond_c
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81115c000062c7L

    goto :goto_7

    :cond_d
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8106ab00012257L

    goto :goto_6

    :cond_e
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81079a0001297aL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81079a0002297bL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81079a0003297cL

    :goto_6
    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    :pswitch_4
    goto/16 :goto_4

    :cond_10
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810472000012a2L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_3

    :cond_11
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810401000210daL

    :goto_7
    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_12
    :goto_8
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    :pswitch_5
    goto/16 :goto_4

    :cond_13
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_16

    const/16 v0, 0xc

    if-eq v1, v0, :cond_14

    const/16 v0, 0x16

    if-eq v1, v0, :cond_15

    const/16 v0, 0x4c

    if-ne v1, v0, :cond_18

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81038f00000e78L

    :goto_9
    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_14
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_5

    :pswitch_6
    goto/16 :goto_4

    :cond_15
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81033a00000cb0L

    goto :goto_9

    :cond_16
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81043400001188L

    goto :goto_9

    :cond_17
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810779000028c9L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810779000128caL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v12, :cond_19

    if-nez v0, :cond_19

    :cond_18
    :pswitch_7
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_6

    :pswitch_8
    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_7

    :pswitch_9
    goto/16 :goto_4

    :pswitch_a
    if-nez v14, :cond_1b

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1b
    :pswitch_b
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x811593000177a1L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_2

    :pswitch_c
    if-eqz v12, :cond_4

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_d
    if-nez v14, :cond_1c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1c
    :pswitch_e
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1d
    :pswitch_f
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1e
    const/16 v16, 0x0

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v5}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    iget-object v14, v4, LX/0pZU;->A0L:Ljava/lang/String;

    iget-object v0, v4, LX/0pZU;->A0K:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/0tGh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0E3U;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v11

    iget-object v0, v4, LX/0pZU;->A0K:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/0tGh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A6j:Ljava/lang/String;

    invoke-static {v0}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v12

    invoke-static {v10}, LX/0T43;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2a

    const v5, -0x2ba980d1

    invoke-interface {v10, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1f

    iget-object v1, v4, LX/0pZU;->A0H:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1326eb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    :cond_1f
    invoke-virtual/range {v11 .. v16}, LX/0E3U;->A0L(LX/0JjT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0pZX;

    invoke-direct {v7, v4}, LX/0pZX;-><init>(LX/0pZU;)V

    iget-object v1, v7, LX/0pZX;->A09:LX/06oj;

    const v0, -0x1fa9ef72    # -6.169994E19f

    invoke-static {v1, v2, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    iget-object v4, v7, LX/0pZX;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v8

    const/16 v0, 0x4c

    invoke-static {v9, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_23

    const v1, 0x7f13721c

    :cond_20
    :goto_a
    invoke-virtual {v8, v1}, LX/0T94;->A0A(I)V

    sget-object v11, LX/0n41;->A0I:LX/0n41;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0T43;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v7, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81038d00010e77L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x7f137076

    :goto_b
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_21
    invoke-virtual {v8, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    new-instance v0, LX/0qbR;

    invoke-direct {v0, v7, v4}, LX/0qbR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v1, v7, LX/0pZX;->A06:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A05:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-ne v1, v0, :cond_27

    const v0, -0x6417e303    # -3.8399914E-22f

    invoke-static {v9, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0T43;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v7, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81038d00010e77L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    const v1, 0x7f137077

    new-instance v0, LX/0n3j;

    invoke-direct {v0, v7, v3}, LX/0n3j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f1367dd

    sget-object v0, LX/0qZ5;->A00:LX/0qZ5;

    goto/16 :goto_10

    :cond_22
    invoke-interface {v9, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    const v0, 0x7f1326eb

    goto :goto_b

    :cond_23
    const/16 v1, 0x4d

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v9, v0, v6}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_24

    const v1, 0x7f137273

    goto/16 :goto_a

    :cond_24
    sget-object v0, LX/0n41;->A0I:LX/0n41;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/0T43;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v7, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81038d00010e77L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f137078

    if-nez v0, :cond_20

    :cond_25
    const v1, 0x7f13126f

    goto/16 :goto_a

    :cond_26
    const v1, 0x7f13126e

    new-instance v0, LX/0qYi;

    invoke-direct {v0, v7, v3}, LX/0qYi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/0qZ6;->A00:LX/0qZ6;

    invoke-virtual {v8, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_f

    :cond_27
    const/16 v1, 0x4d

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v9, v0, v6}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v9}, LX/0T43;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v7, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81038d00010e77L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    const v1, 0x7f137077

    new-instance v0, LX/0n3j;

    invoke-direct {v0, v7, v4}, LX/0n3j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f1367dd

    sget-object v0, LX/0qZ7;->A00:LX/0qZ7;

    :goto_c
    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    goto/16 :goto_10

    :cond_28
    const v2, 0x7f137275

    const/4 v1, 0x3

    new-instance v0, LX/0qYi;

    invoke-direct {v0, v7, v1}, LX/0qYi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f13156a

    sget-object v0, LX/0qZH;->A00:LX/0qZH;

    goto :goto_c

    :cond_29
    sget-object v0, LX/0qZK;->A00:LX/0qZK;

    invoke-virtual {v8, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_f

    :cond_2a
    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-static {v4, v5}, LX/0r6d;->A03(LX/0pZU;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0pZX;

    invoke-direct {v5, v4}, LX/0pZX;-><init>(LX/0pZU;)V

    iget-object v1, v5, LX/0pZX;->A09:LX/06oj;

    const v0, 0x600fafb2

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v8, v3, v0}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0gXr;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v5, LX/0pZX;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v8

    const v0, 0x7f137272

    invoke-virtual {v8, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13726f

    invoke-virtual {v8, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f137276

    new-instance v0, LX/0n4C;

    invoke-direct {v0, v3, v2, v4, v5}, LX/0n4C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f13156a

    const/4 v1, 0x2

    new-instance v0, LX/0beN;

    invoke-direct {v0, v2, v5, v1}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_12
    invoke-static {v4, v5}, LX/0r6d;->A03(LX/0pZU;Lcom/instagram/common/session/UserSession;)V

    const v0, -0xef590e8

    invoke-virtual {v7, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v8, v3, v0}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0gYB;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v5, LX/0pZX;

    invoke-direct {v5, v4}, LX/0pZX;-><init>(LX/0pZU;)V

    iget-object v10, v5, LX/0pZX;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v8

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x4b

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v2}, LX/0SvI;-><init>(I)V

    invoke-static {v9, v0, v6}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const v0, 0x7f131257

    if-eqz v1, :cond_2b

    const v0, 0x7f131259

    :cond_2b
    invoke-virtual {v8, v0}, LX/0T94;->A0A(I)V

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v2}, LX/0SvI;-><init>(I)V

    invoke-static {v9, v0, v6}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const v0, 0x7f131255

    if-eqz v1, :cond_2c

    const v0, 0x7f131256

    :cond_2c
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0qbR;

    invoke-direct {v0, v5, v3}, LX/0qbR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    const v2, 0x7f131253

    const/4 v1, 0x4

    new-instance v0, LX/0qZw;

    invoke-direct {v0, v5, v4, v1}, LX/0qZw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f131252

    const/4 v1, 0x5

    new-instance v0, LX/0qZw;

    invoke-direct {v0, v7, v5, v1}, LX/0qZw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0qZw;

    invoke-direct {v0, v7, v5, v1}, LX/0qZw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_f

    :pswitch_13
    invoke-static {v4, v5}, LX/0r6d;->A03(LX/0pZU;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4, v3}, LX/0r6d;->A05(LX/0pZU;Z)V

    return-void

    :pswitch_14
    invoke-static {v4, v5}, LX/0r6d;->A03(LX/0pZU;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0r6d;->A05(LX/0pZU;Z)V

    return-void

    :pswitch_15
    invoke-static {v5}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v3

    iget-object v2, v4, LX/0pZU;->A0L:Ljava/lang/String;

    iget-object v0, v4, LX/0pZU;->A0K:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/0tGh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0E3U;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_2d

    sget-object v1, LX/0XHF;->A0h:LX/0XHF;

    const-string v0, "multi_boost_audio_swap_enter_boost"

    invoke-virtual {v3, v1, v0, v2}, LX/0E3U;->A0I(LX/0XHF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    new-instance v1, LX/0pZX;

    invoke-direct {v1, v4}, LX/0pZX;-><init>(LX/0pZU;)V

    invoke-static {v7}, LX/0oWS;->A00(LX/06oj;)LX/0gYJ;

    move-result-object v0

    invoke-static {v0, v1}, LX/0r6d;->A02(LX/0gYJ;LX/0pZX;)V

    return-void

    :pswitch_16
    invoke-static {v4, v5}, LX/0r6d;->A03(LX/0pZU;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0pZX;

    invoke-direct {v5, v4}, LX/0pZX;-><init>(LX/0pZU;)V

    iget-object v1, v5, LX/0pZX;->A09:LX/06oj;

    const v0, -0x6eb7068e

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v8, v3, v0}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0gXx;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v5, LX/0pZX;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    sget-object v0, LX/0XHF;->A0B:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E3U;->A0N(Ljava/lang/String;)V

    invoke-static {v2}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v8

    const v0, 0x7f13122f    # 1.9549093E38f

    invoke-virtual {v8, v0}, LX/0T94;->A0A(I)V

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x4a

    invoke-static {v1, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v1

    const v0, 0x7f13122e

    if-eqz v1, :cond_2e

    const v0, 0x7f13122d

    :cond_2e
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f131228

    const/4 v2, 0x2

    new-instance v0, LX/0qYi;

    invoke-direct {v0, v5, v2}, LX/0qYi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1343cd

    new-instance v0, LX/0qZw;

    invoke-direct {v0, v3, v5, v2}, LX/0qZw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0qZw;

    invoke-direct {v0, v3, v5, v1}, LX/0qZw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_f

    :pswitch_17
    invoke-static {v4, v5}, LX/0r6d;->A03(LX/0pZU;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0pZX;

    invoke-direct {v5, v4}, LX/0pZX;-><init>(LX/0pZU;)V

    iget-object v1, v5, LX/0pZX;->A09:LX/06oj;

    const v0, 0x247519da

    invoke-static {v1, v2, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0ArC;->A0N(LX/08lS;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-nez v0, :cond_33

    const/4 v1, -0x1

    :cond_2f
    const/16 v7, 0x9

    iget-object v2, v5, LX/0pZX;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f137274

    if-eq v1, v7, :cond_30

    const v0, 0x7f13718d

    :cond_30
    :goto_d
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v8

    const v0, 0x7f131238

    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f1326e5

    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f131237

    const/4 v1, 0x6

    new-instance v0, LX/0qYi;

    invoke-direct {v0, v4, v1}, LX/0qYi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0D45;

    invoke-direct {v0, v5, v1}, LX/0D45;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v1, v5, LX/0pZX;->A06:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A05:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-ne v1, v0, :cond_31

    const v2, 0x7f13126e

    const/4 v1, 0x4

    new-instance v0, LX/0qYi;

    invoke-direct {v0, v5, v1}, LX/0qYi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f13156a

    sget-object v0, LX/0qZL;->A00:LX/0qZL;

    :goto_e
    invoke-virtual {v8, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_f
    invoke-static {v8}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_31
    const/16 v1, 0x51

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v3, v0, v6}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_32

    const v2, 0x7f137275

    const/4 v1, 0x5

    new-instance v0, LX/0qYi;

    invoke-direct {v0, v5, v1}, LX/0qYi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f13156a

    sget-object v0, LX/0qZN;->A00:LX/0qZN;

    goto :goto_e

    :cond_32
    const v3, 0x7f13156a

    sget-object v0, LX/0qZS;->A00:LX/0qZS;

    :goto_10
    invoke-virtual {v8, v0, v3}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_f

    :cond_33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_2f

    iget-object v2, v5, LX/0pZX;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13721b

    goto/16 :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_17
        :pswitch_12
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_b
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_b
        :pswitch_b
        :pswitch_4
        :pswitch_b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_1
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_a
        :pswitch_6
        :pswitch_6
        :pswitch_d
        :pswitch_d
        :pswitch_6
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_a
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_c
        :pswitch_8
        :pswitch_8
        :pswitch_c
        :pswitch_8
        :pswitch_8
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_8
        :pswitch_c
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_f
        :pswitch_9
        :pswitch_9
        :pswitch_e
        :pswitch_e
        :pswitch_9
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_f
    .end packed-switch
.end method

.method public final E2u(Landroidx/fragment/app/FragmentActivity;LX/0tAK;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    invoke-static {p5, p6, p7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0pZU;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0pZU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    iput-object p8, v0, LX/0pZU;->A07:Ljava/lang/String;

    iput-object p3, v0, LX/0pZU;->A03:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iput-boolean p9, v0, LX/0pZU;->A0G:Z

    iput-object p2, v0, LX/0pZU;->A02:LX/0tAK;

    invoke-virtual {p0, v0}, LX/0r6d;->E2t(LX/0pZU;)V

    return-void
.end method

.method public final Ef5(LX/0qKb;)V
    .locals 4

    iget-object v0, p1, LX/0qKb;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0qKb;->A0H:Ljava/lang/String;

    iget-object v1, p1, LX/0qKb;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0E3U;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/0qKb;->A02:Landroid/content/Context;

    invoke-static {p1}, LX/0qKb;->A00(LX/0qKb;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/business/promote/activity/PromoteActivity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v3, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final EfB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/business/promote/activity/PromoteActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A03:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v3, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    invoke-static {v4}, LX/0tGh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "media_id"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v0, "entry_point"

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v0, "remaining_budget"

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v0, "remaining_duration"

    move-object/from16 v3, p6

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v0, "daily_spend_offset"

    move-object/from16 v3, p7

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const/16 v0, 0x16

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p9

    invoke-static {v0, v3}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v13

    const/16 v0, 0x17

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p10

    invoke-static {v0, v3}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v14

    const/16 v0, 0x13

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p11

    invoke-static {v0, v3}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v15

    const/16 v0, 0x18

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p12

    invoke-static {v0, v3}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v16

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p13

    invoke-static {v0, v3}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v17

    const-string v0, "boosted_id"

    move-object/from16 v3, p8

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    filled-new-array/range {v6 .. v18}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v2, v1}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final EfF(Landroidx/fragment/app/Fragment;LX/0qKb;LX/0C6e;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0qKb;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/0qKb;->A0H:Ljava/lang/String;

    iget-object v1, p2, LX/0qKb;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0E3U;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p1, p3}, LX/0qKb;->A02(Landroidx/fragment/app/Fragment;LX/0C6e;)V

    return-void
.end method

.method public final EfG(Landroidx/fragment/app/Fragment;LX/0qKb;LX/0C6e;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0qKb;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p2, LX/0qKb;->A0H:Ljava/lang/String;

    iget-object v0, p2, LX/0qKb;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0E3U;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0E3U;->A04:Ljava/lang/String;

    sget-object v1, LX/05a3;->A05:LX/05aC;

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iput-object p4, v1, LX/05a3;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object p4, v2, LX/0E3U;->A05:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, LX/0qKb;->A02(Landroidx/fragment/app/Fragment;LX/0C6e;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final EfL(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const/4 v9, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-static {p2, p1, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x30e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x30c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v0, p0

    move-object v3, p3

    move-object v5, p5

    move/from16 v8, p6

    invoke-virtual/range {v0 .. v9}, LX/0r6d;->EfM(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final EfM(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {}, LX/0r6d;->A00()V

    instance-of v0, p1, LX/0Nfi;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    iput-object p4, v1, LX/0E3U;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0E3U;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0E3U;->A05(LX/0E3U;)V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0JhC;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {p2}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "coupon_offer_id"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x54

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_from_ctwa_upsell"

    invoke-virtual {v2, v0, p9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "aymt_name"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aymt_channel"

    invoke-virtual {v2, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object v1, p3, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "media_product_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0iyI;

    invoke-direct {v1}, LX/0iyI;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p1, p2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v1, v0}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "instagram"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "aymt_name"

    invoke-virtual {v2, v0, p6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "aymt_channel"

    invoke-virtual {v2, v0, p7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz p3, :cond_2

    const-string v1, "media_product_type"

    iget-object v0, p3, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    if-eqz p5, :cond_3

    const-string v0, "coupon_offer_id"

    invoke-virtual {v2, v0, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    const/16 v0, 0x304

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {p1}, LX/0033;->A0N(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
