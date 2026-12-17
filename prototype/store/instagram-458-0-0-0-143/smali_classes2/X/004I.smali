.class public final LX/004I;
.super LX/07Fi;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A0P(LX/0KLa;LX/07iz;LX/07T8;LX/0FIy;LX/0NFY;LX/0NFZ;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    iget-object v2, p0, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_apply_sticker"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    move-object/from16 v6, p7

    if-eqz p7, :cond_6

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v3, LX/07dk;->A0R:Ljava/lang/String;

    const-string v5, "IgCameraBaseFalcoLoggerImpl"

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object p2

    :cond_0
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v1

    const-string v0, "capture_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v2, p3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "action_source"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_type"

    invoke-interface {v2, p4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v1, "sticker_source"

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v7, "browse_session_id"

    move-object/from16 v0, p8

    invoke-interface {v2, v7, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "camera_destination"

    invoke-interface {v2, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v0, p5

    if-eqz p5, :cond_1

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "audio_asset_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x6942258

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "song_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "artist_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x24acd8fd

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "start_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v1, LX/0Bo3;->A05:LX/0Bo3;

    const v0, -0x895932b

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Wu;->A00(Ljava/lang/String;)LX/03Wu;

    move-result-object v0

    invoke-static {v0}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "product"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1a15f439

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2d2bebfb

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "alacorn_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v1, p6

    if-eqz p6, :cond_5

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x687cca6b

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x1e1e3638

    invoke-interface {v6, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    move-object v8, v1

    :cond_2
    :goto_4
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_7

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    if-nez v7, :cond_3

    const-string v0, "Invalid product id"

    invoke-static {v5, v0, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-nez v1, :cond_4

    const-string v0, "Invalid merchant id"

    invoke-static {v5, v0, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-string/jumbo v0, "product_id"

    invoke-interface {v2, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "merchant_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x337a8b

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x161

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v3, LX/07dk;->A0S:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    invoke-interface {v6, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/08uZ;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v8, v1

    invoke-interface {v6, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    goto :goto_3

    :cond_b
    move-object v1, v4

    goto/16 :goto_2

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_e
    const-string v0, "logApplySticker() cameraSession is null"

    invoke-static {v5, v0, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A0Q(LX/07iz;LX/07T8;LX/0FIy;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo p4, "unknown"

    :cond_1
    if-eqz p6, :cond_5

    iget-object v2, p0, LX/07Fk;->A02:LX/02kA;

    :goto_0
    const-string v1, "ig_camera_remove_sticker"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    if-nez p1, :cond_2

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object p1

    :cond_2
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v3, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "sticker_id"

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_type"

    invoke-interface {v2, p3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "camera_destination"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v2, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v1

    const-string v0, "capture_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p6, :cond_4

    iget-object v0, p0, LX/07Fi;->A01:LX/0C6e;

    :goto_1
    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete_variant"

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ef3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_organic_product_tagging_eligible_user"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ads_mode_boost_story_enabled"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/07Fk;->A01:LX/02kA;

    goto/16 :goto_0

    :cond_6
    const-string v1, "logRemoveSticker() cameraSession is null"

    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0R(LX/07iz;LX/0FIy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_sticker_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v3, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object p1

    :cond_0
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string v1, "event_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_id"

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, -0x80000000

    if-ne p6, v0, :cond_1

    iget p6, v3, LX/07dk;->A03:I

    :cond_1
    const-string/jumbo v1, "sticker_source"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/07dk;->A0c:Ljava/lang/String;

    const-string/jumbo v0, "sticker_tray_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0S:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0D:LX/07T8;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_type"

    invoke-interface {v2, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget v0, v3, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    const-string v1, "camera_position"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/07Fk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ef3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_organic_product_tagging_eligible_user"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ads_mode_boost_story_enabled"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v1

    const-string/jumbo v0, "system_info"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v0, "position"

    invoke-interface {v2, v0, p3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "camera_destination"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_action_type"

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method

.method public final A0S(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v3, LX/07dk;->A0j:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_sticker_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_id"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_0

    iget p2, v3, LX/07dk;->A03:I

    :cond_0
    const-string/jumbo v1, "sticker_source"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    const-string v1, "entity_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/07dk;->A0D:LX/07T8;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0c:Ljava/lang/String;

    const-string/jumbo v0, "sticker_tray_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0S:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ef3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_organic_product_tagging_eligible_user"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    const-string v0, "camera_destination"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "position"

    invoke-interface {v2, v0, p1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "sticker_action_type"

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method
