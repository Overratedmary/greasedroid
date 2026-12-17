.class public final LX/0Qtt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qtt;->$t:I

    iput-object p1, p0, LX/0Qtt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    iget v0, p0, LX/0Qtt;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x69a001fc

    if-ne v1, v0, :cond_0

    const-string v0, "conf_code_response_request_code"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "contact_point_confirmed"

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    iget-object v0, p0, LX/0Qtt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSI;

    new-instance v1, LX/0Usm;

    invoke-direct {v1, v0}, LX/0Usm;-><init>(LX/0JSI;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0Qtt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GUK;

    iget-object v1, v3, LX/0GUK;->A04:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v1, :cond_0

    const-string v0, "native_calling_page_save"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "native_calling_toggle_checked"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A06(Z)V

    iget-object v0, v3, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    new-instance v1, LX/0QXh;

    invoke-direct {v1, v0}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    iput-boolean v2, v1, LX/0QXh;->A0P:Z

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v0, v3, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    goto :goto_1

    :pswitch_1
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x23a32fb7

    if-eq v1, v0, :cond_1

    const v0, 0x7af3a6fb

    if-ne v1, v0, :cond_0

    const-string v0, "update_primary_address_result_key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "update_primary_address_result_bundle_address_key"

    const-class v0, Lcom/instagram/model/business/Address;

    invoke-static {p2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/business/Address;

    iget-object v1, p0, LX/0Qtt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GUK;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0GUK;->Hx6(Lcom/instagram/model/business/Address;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "update_additional_business_addresses_result_key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "update_additional_business_addresses_bundle_addresses_key"

    const-class v0, Lcom/instagram/model/business/ProfileAddressData;

    invoke-static {p2, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, LX/0Qtt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GUK;

    iget-object v0, v3, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    new-instance v1, LX/0QXh;

    invoke-direct {v1, v0}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    iput-object v2, v1, LX/0QXh;->A0M:Ljava/util/List;

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v0, v3, LX/0GUK;->A05:Lcom/instagram/model/business/BusinessInfo;

    iget-object v1, v3, LX/0GUK;->A04:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0GUK;->A04(LX/0GUK;)Z

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A07(ZLjava/util/List;)V

    :cond_2
    :goto_1
    iput-boolean v4, v3, LX/0GUK;->A09:Z

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Qtt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GUR;

    iget-object v1, v3, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v1, :cond_0

    const-string v0, "native_calling_page_save"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "native_calling_toggle_checked"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A06(Z)V

    iget-object v0, v3, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    new-instance v1, LX/0QXh;

    invoke-direct {v1, v0}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    iput-boolean v2, v1, LX/0QXh;->A0P:Z

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v0, v3, LX/0GUR;->A05:Lcom/instagram/model/business/BusinessInfo;

    return-void

    :pswitch_3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qtt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iyh;

    const-string v0, "should_reset_data_from_back_press"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iyh;->A0M:Ljava/lang/String;

    return-void

    :pswitch_4
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Qtt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string v0, "story_key"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v0, "story_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v0, 0x32

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05:Ljava/lang/String;

    const-string v1, "analytics_context"

    const-class v0, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;

    invoke-static {p2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;

    const-string v0, "status"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x98144a9

    if-eq v1, v0, :cond_0

    const v0, 0x3b3d3965

    if-eq v1, v0, :cond_4

    const v0, 0x508c9cf7

    if-ne v1, v0, :cond_0

    const/16 v0, 0x124f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v2

    const-string v0, "sender_ig_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v1

    :cond_3
    invoke-interface {v2, v4, v3, v5}, LX/0Xih;->Hou(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/16 v0, 0x13f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_5

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q3i;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v6, v0}, LX/0Q3i;->A00(Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;Ljava/lang/Integer;)V

    :cond_5
    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v0

    invoke-interface {v0, v4, v3}, LX/0Xih;->Hov(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x69a001fc

    if-ne v1, v0, :cond_0

    const-string v0, "conf_code_response_request_code"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "contact_point_confirmed"

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    iget-object v0, p0, LX/0Qtt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSX;

    new-instance v1, LX/0Urn;

    invoke-direct {v1, v0}, LX/0Urn;-><init>(LX/0JSX;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v0, "ux_flow_status_code"

    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, LX/0L0P;->A03:LX/0L0P;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0Qtt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wso;

    if-eqz v1, :cond_8

    invoke-interface {v0, v2}, LX/0Wso;->GPL(LX/0L0P;)V

    return-void

    :cond_6
    invoke-static {}, LX/0L0P;->values()[LX/0L0P;

    move-result-object v1

    if-ltz v2, :cond_7

    array-length v0, v1

    if-ge v2, v0, :cond_7

    aget-object v2, v1, v2

    :goto_3
    const-string v0, "ux_flow_completion_status"

    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v2, LX/0L0P;->A03:LX/0L0P;

    goto :goto_3

    :cond_8
    invoke-interface {v0}, LX/0Wso;->FTu()V

    return-void

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
