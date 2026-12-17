.class public final LX/0iqu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iqu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iqu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iqu;->A00:LX/0iqu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/01AY;LX/0fMF;)V
    .locals 3

    iget-object v2, p1, LX/0fMF;->A01:LX/0j2M;

    iget-object v0, p1, LX/0fMF;->A02:LX/0fH0;

    invoke-virtual {v0}, LX/0fH0;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "package_name"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0j2M;->A05:Ljava/lang/String;

    const-string v0, "utm_source"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0j2M;->A04:Ljava/lang/String;

    const-string v0, "utm_medium"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0j2M;->A00:Ljava/lang/String;

    const-string v0, "utm_campaign"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0j2M;->A01:Ljava/lang/String;

    const-string v0, "utm_content"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0j2M;->A03:Ljava/lang/String;

    const/16 v0, 0x6ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/01AM;LX/0fMF;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0fMF;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x551a7f8f

    if-eq v1, v0, :cond_3

    const v0, -0x296a4e17

    if-eq v1, v0, :cond_2

    const v0, 0x2891c9cd

    if-eq v1, v0, :cond_0

    const v0, 0x689a5f3d

    if-ne v1, v0, :cond_4

    const-string v0, "lite_offer_impression"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0u2p;->A08:LX/0u2p;

    :goto_0
    const-string v0, "preloads_impression"

    invoke-interface {p1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, p2}, LX/0iqu;->A00(LX/01AY;LX/0fMF;)V

    :goto_1
    const/16 v0, 0x6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void

    :cond_0
    const-string v0, "low_storage_screen_impression"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/0fMF;->A08:Ljava/util/Map;

    const-string v0, "offer"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "lite"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0u2p;->A07:LX/0u2p;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0u2p;->A09:LX/0u2p;

    goto :goto_0

    :cond_2
    const-string v0, "variant_spinner_impression"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0u2p;->A0B:LX/0u2p;

    goto :goto_0

    :cond_3
    const-string v0, "install_resumed_after_storage_cleanup"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/0fMF;->A08:Ljava/util/Map;

    const-string v0, "storage_settings_opened"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "false"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0u2p;->A06:LX/0u2p;

    goto :goto_0

    :cond_4
    iget-object v2, p2, LX/0fMF;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    iget-object v0, p2, LX/0fMF;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0u2p;->A04:LX/0u2p;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0u2p;->A05:LX/0u2p;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0u2p;->A0A:LX/0u2p;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0u2p;->A02:LX/0u2p;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0u2p;->A03:LX/0u2p;

    goto/16 :goto_0

    :cond_5
    iget-object v1, p2, LX/0fMF;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    const-string v0, "preloads_tap"

    invoke-interface {p1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p2, LX/0fMF;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v2, LX/0dMI;->A05:LX/0dMI;

    goto :goto_3

    :pswitch_6
    sget-object v2, LX/0dMI;->A06:LX/0dMI;

    goto :goto_3

    :pswitch_7
    sget-object v2, LX/0dMI;->A02:LX/0dMI;

    goto :goto_3

    :pswitch_8
    sget-object v2, LX/0dMI;->A03:LX/0dMI;

    goto :goto_3

    :pswitch_9
    sget-object v2, LX/0dMI;->A07:LX/0dMI;

    goto :goto_3

    :pswitch_a
    sget-object v2, LX/0dMI;->A04:LX/0dMI;

    :goto_3
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-object v0, p2, LX/0fMF;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v1, LX/0u2o;->A03:LX/0u2o;

    goto :goto_4

    :pswitch_c
    sget-object v1, LX/0u2o;->A02:LX/0u2o;

    goto :goto_4

    :pswitch_d
    sget-object v1, LX/0u2o;->A09:LX/0u2o;

    goto :goto_4

    :pswitch_e
    sget-object v1, LX/0u2o;->A05:LX/0u2o;

    goto :goto_4

    :cond_6
    iget-object v1, p2, LX/0fMF;->A08:Ljava/util/Map;

    const-string v0, "offer"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "lite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0u2o;->A06:LX/0u2o;

    goto :goto_4

    :cond_7
    const-string v0, "lite_only"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0u2o;->A07:LX/0u2o;

    goto :goto_4

    :cond_8
    sget-object v1, LX/0u2o;->A08:LX/0u2o;

    goto :goto_4

    :pswitch_f
    sget-object v1, LX/0u2o;->A04:LX/0u2o;

    :goto_4
    invoke-static {v3, p2}, LX/0iqu;->A00(LX/01AY;LX/0fMF;)V

    const-string v0, "action"

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    if-ne v2, v0, :cond_c

    const-string v0, "preloads_app_open"

    invoke-interface {p1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p2, LX/0fMF;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v1, LX/0u2e;->A03:LX/0u2e;

    goto :goto_5

    :pswitch_11
    sget-object v1, LX/0u2e;->A02:LX/0u2e;

    goto :goto_5

    :pswitch_12
    sget-object v1, LX/0u2e;->A06:LX/0u2e;

    goto :goto_5

    :pswitch_13
    sget-object v1, LX/0u2e;->A05:LX/0u2e;

    goto :goto_5

    :pswitch_14
    sget-object v1, LX/0u2e;->A04:LX/0u2e;

    :goto_5
    invoke-static {v3, p2}, LX/0iqu;->A00(LX/01AY;LX/0fMF;)V

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v4, p2, LX/0fMF;->A08:Ljava/util/Map;

    const-string v0, "isLaunched"

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_6
    const-string v0, "is_launched"

    invoke-interface {v3, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "reason"

    invoke-static {v2, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "launchCounter"

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_a
    const-string v0, "launch_counter"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_2

    :cond_b
    move-object v2, v1

    goto :goto_6

    :cond_c
    :pswitch_15
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_15
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_7
        :pswitch_9
        :pswitch_15
        :pswitch_8
        :pswitch_15
        :pswitch_6
        :pswitch_15
        :pswitch_5
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_15
        :pswitch_e
        :pswitch_15
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_15
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
