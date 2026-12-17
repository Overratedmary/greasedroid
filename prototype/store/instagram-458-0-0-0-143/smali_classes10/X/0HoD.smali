.class public final LX/0HoD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0HoD;->$t:I

    iput-object p2, p0, LX/0HoD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0HoD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0HoD;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0HoD;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0xd0d55dd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0HoD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TCQ;

    invoke-static {v2}, LX/0TCQ;->A02(LX/0TCQ;)V

    iget-object v1, p0, LX/0HoD;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HoD;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0TCQ;->A00(Landroid/view/View;LX/0TCQ;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v2, LX/0iAH;

    invoke-direct {v2, v4}, LX/0iAH;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const v0, 0x24ea70bc

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x72d7b2aa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v7, p0, LX/0HoD;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ERv;

    iget-object v6, v7, LX/0ERv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const-string v1, "ads"

    const-string v0, "ads_personalization_entered"

    invoke-static {v2, v6, v1, v0, v2}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0HoD;->A02:Ljava/lang/String;

    const-string v8, "CLOSE"

    const/16 v0, 0x43c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "entrypoint"

    if-eqz v1, :cond_3

    const-string v0, "detailed_version_group"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HoD;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.bloks.www.fxcal.settings.ads.data_from_partners_user_grain_detailed_version_introduction"

    :goto_1
    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v2, v6}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    iget-object v1, v7, LX/0ERv;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13266f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :goto_2
    const v0, -0xad2905b

    goto :goto_0

    :cond_2
    const-string v0, "concise_version_group"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0HoD;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.bloks.www.fxcal.settings.ads.data_from_partners_user_grain_concise_version_introduction"

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0HoD;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    const-string v1, "entry_point"

    const-string v0, "ig_settings_ads_android"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.instagram.ads.ads_personalization"

    invoke-static {v0, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    iget-object v2, v7, LX/0ERv;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v6}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const v0, 0x7f13266f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto :goto_2

    :cond_4
    const v0, 0x652d3307

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0HoD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0I2P;

    iget-object v0, v4, LX/0I2P;->A03:LX/0CXZ;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3de20ab5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0xdaa941d

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0CVt;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00lY;->A0R(LX/0CVt;)Z

    move-result v12

    iget-object v5, v4, LX/0I2P;->A01:LX/0aPY;

    iget-object v6, v4, LX/0I2P;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v4, LX/0I2P;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0HoD;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0HoD;->A02:Ljava/lang/String;

    iget-object v11, v4, LX/0I2P;->A05:Ljava/lang/String;

    iget-object v8, v4, LX/0I2P;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v5 .. v12}, LX/0aPY;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x3e6d3ee2

    goto/16 :goto_0
.end method
