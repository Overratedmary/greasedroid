.class public final LX/001M;
.super LX/07Fi;
.source ""


# direct methods
.method public static final A00(LX/06ua;LX/001M;)V
    .locals 2

    iget-object v1, p1, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/07dk;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ncs_ads_flow"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 3

    const-string v2, "AYT_CLIPS_PLUS_CREATION"

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    sget-object v0, LX/07dm;->A5v:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0Q()V
    .locals 2

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AI_CUT_BACK_TAP"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    sget-object v0, LX/07T8;->A02:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0R()V
    .locals 26

    const-string v14, "TIMELINE_COLOR_FILTERS_TAP"

    const/4 v1, 0x0

    sget-object v3, LX/07je;->A07:LX/07je;

    sget-object v4, LX/04Qw;->A0h:LX/04Qw;

    sget-object v5, LX/07T8;->A0M:LX/07T8;

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v25}, LX/001M;->A0t(LX/0Fd8;LX/07dm;LX/07je;LX/04Qw;LX/07T8;LX/08mP;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A0S()V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "logClipsAllSegmentsDeleted()"

    invoke-virtual {p0, v0}, LX/07Fi;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_CLIPS_ALL_SEGMENTS_DELETED"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "CLIPS_ALL_SEGMENTS_DELETED"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget v0, v1, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06ua;->A1G(I)V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A12()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0T()V
    .locals 4

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v3, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "IG_CAMERA_VIDEO_COVER_PHOTO_EDIT_DONE"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "VIDEO_COVER_PHOTO_EDIT_DONE"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2, v1}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, v3, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    iget v0, v3, LX/07dk;->A00:I

    invoke-static {v0}, LX/07Fh;->A03(I)LX/0EjK;

    move-result-object v1

    const-string v0, "media_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0U()V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "logClipsDeleteAllSegmentsButtonTap()"

    invoke-virtual {p0, v0}, LX/07Fi;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_CLIPS_DELETE_ALL_SEGMENTS_BUTTON_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "CLIPS_DELETE_ALL_SEGMENTS_BUTTON_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget v0, v1, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06ua;->A1G(I)V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A12()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1Y(LX/0COd;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0V()V
    .locals 2

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "REELS_CAMERA_RECORD_UNDO_CANCEL"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v1}, LX/06ua;->A1B()V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-virtual {v1}, LX/06ua;->A12()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A16()V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0W()V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_CLIPS_FINISH_REORDER_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "CLIPS_FINISH_REORDER_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, p0, LX/07Fi;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget v0, v1, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06ua;->A1G(I)V

    invoke-virtual {v2}, LX/06ua;->A1A()V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, v1, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v1, v1, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0X()V
    .locals 4

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "GALLERY_SELECTION_TRAY_MEDIA_THUMBNAIL_DELETE_BUTTON"

    invoke-virtual {v3, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v3, v1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v2, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v2, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    invoke-virtual {v3}, LX/06ua;->A17()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v1, v2, LX/07dk;->A0c:Ljava/lang/String;

    const-string/jumbo v0, "sticker_tray_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, v2, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v1, v2, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0Y()V
    .locals 4

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {p0}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "IG_CAMERA_LONG_PRESS_CAPTURE_BUTTON"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "LONG_PRESS_CAPTURE_BUTTON"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v3, p0, LX/07Fk;->A05:LX/07dk;

    iget v0, v3, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06ua;->A1G(I)V

    invoke-virtual {v2}, LX/06ua;->A1B()V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    iget-object v0, v3, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A17()V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/06ua;->A23(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/07dk;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "discovery_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void
.end method

.method public final A0Z()V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "REMOVE_MEDIA_BUTTON"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0a()V
    .locals 4

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "CUTOUT_STICKER_SEE_ALL_TAP"

    invoke-virtual {v3, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v3, v1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v2, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v2, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    invoke-virtual {v3}, LX/06ua;->A16()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v1, v2, LX/07dk;->A0c:Ljava/lang/String;

    const-string/jumbo v0, "sticker_tray_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, v2, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v1, v2, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0b()V
    .locals 5

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v3

    iget-object v2, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v2, LX/07dk;->A0D:LX/07T8;

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v4, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "PUBLISH_SCREEN_TAG_PEOPLE"

    invoke-virtual {v4, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v4, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v4, v3}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, v2, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v4, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v4}, LX/06ua;->A10()V

    invoke-virtual {v4, v1}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v2, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v4, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0c()V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {p0}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SCALE_CANCEL_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_timeline"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0d()V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {p0}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SCALE_DONE_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_timeline"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0e()V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {p0}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SCALE_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_timeline"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0f()V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SLIP_ADJUST"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0g()V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SLIP_CANCEL_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0h()V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SLIP_DONE_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0i()V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SLIP_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0j()V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SWAP_DONE_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, p0, LX/07Fi;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0k()V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SWAP_SHORTER_DONE_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, p0, LX/07Fi;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0l()V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SWAP_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, p0, LX/07Fi;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0m(D)V
    .locals 3

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    iget-object v0, p0, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SPEED_SLIDER"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "speed_value"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0n(D)V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {p0}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_CLIPS_EDITOR_CONFIRM_TRIM_BUTTON"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "CLIPS_EDITOR_CONFIRM_TRIM_BUTTON"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A17()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "segment_duration"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1Y(LX/0COd;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0o(I)V
    .locals 4

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_CLIPS_VOICEOVER_DELETE_SEGMENT_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "CLIPS_VOICEOVER_DELETE_SEGMENT_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v3, p0, LX/07Fk;->A05:LX/07dk;

    iget v0, v3, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06ua;->A1G(I)V

    invoke-virtual {v2}, LX/06ua;->A1B()V

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A12()V

    iget-object v0, p0, LX/07Fi;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v1, v3, LX/07dk;->A0U:Ljava/lang/String;

    const-string v0, "discovery_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0p(I)V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "REELS_CAMERA_RECORD_UNDO_CONFIRM"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v2}, LX/06ua;->A1B()V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A12()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0q(I)V
    .locals 4

    iget-object v0, p0, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_CLIPS_DELETE_SEGMENT_BUTTON_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "CLIPS_DELETE_SEGMENT_BUTTON_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v3, p0, LX/07Fk;->A05:LX/07dk;

    iget v0, v3, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06ua;->A1G(I)V

    invoke-virtual {v2}, LX/06ua;->A1A()V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A12()V

    iget-object v0, p0, LX/07Fi;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, v3, LX/07dk;->A0U:Ljava/lang/String;

    const-string v0, "discovery_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/07dk;->A0V:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_timeline"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0r(I)V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_CLIPS_SEGMENT_DELETED"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "CLIPS_SEGMENT_DELETED"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v2}, LX/06ua;->A1B()V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A12()V

    iget-object v0, p0, LX/07Fi;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0s(I)V
    .locals 4

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TOGGLE_ASPECT_RATIO"

    invoke-virtual {v3, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v2, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v2, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    invoke-virtual {v3}, LX/06ua;->A16()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    sget-object v0, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v3, v0}, LX/06ua;->A1S(LX/07iz;)V

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_format_index"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0t(LX/0Fd8;LX/07dm;LX/07je;LX/04Qw;LX/07T8;LX/08mP;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 4

    if-eqz p24, :cond_4

    iget-object v0, p0, LX/07Fk;->A02:LX/02kA;

    :goto_0
    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p5, :cond_2

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    move-object/from16 v0, p14

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    if-nez p2, :cond_0

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object p2, v0, LX/07dk;->A09:LX/07dm;

    :cond_0
    invoke-virtual {v1, p2}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-virtual {v1, p5}, LX/06ua;->A1W(LX/07T8;)V

    const-string v0, "audio_type"

    move-object/from16 v2, p17

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p4}, LX/06ua;->A1V(LX/04Qw;)V

    if-eqz p24, :cond_3

    iget-object v0, p0, LX/07Fi;->A01:LX/0C6e;

    :goto_1
    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A1U(LX/07je;)V

    const-string v0, "camera_tool"

    invoke-virtual {v1, p6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    const-string v0, "composition_media_type"

    invoke-virtual {v1, p3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string/jumbo v0, "speed_value"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p25 .. p25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_panavision"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "user_behavior"

    move-object/from16 v3, p15

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_timeline"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "number_of_audio_track_clips"

    invoke-virtual {v1, v0, p11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "contains_mix"

    invoke-virtual {v1, v0, p7}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x50

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p22

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "audio_cluster_id"

    move-object/from16 v3, p13

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, p12

    invoke-virtual {v1, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const/16 v0, 0x87

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v0, p16

    invoke-virtual {v1, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    const-string v0, "fade_in_value"

    invoke-virtual {v1, v0, p8}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "fade_out_value"

    invoke-virtual {v1, v0, p9}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "timeline_element"

    move-object/from16 v3, p18

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "ui_text"

    move-object/from16 v3, p19

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "secondary_camera_tool_entity"

    move-object/from16 v3, p20

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_search_query_filters"

    move-object/from16 v3, p23

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "alacorn_session_id"

    move-object/from16 v3, p21

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p10, :cond_1

    invoke-virtual {p10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    const-string v0, "color_effect_id"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    goto/16 :goto_0
.end method

.method public final A0u(LX/0KLL;LX/07iz;LX/07dm;LX/0EjK;LX/07je;LX/07T8;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    if-nez p6, :cond_0

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object p6, v0, LX/07dk;->A0D:LX/07T8;

    :cond_0
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p6, :cond_6

    const-string v0, "IG_CAMERA_VIDEO_COVER_PHOTO_FRAME_SELECTED"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "VIDEO_COVER_PHOTO_FRAME_SELECTED"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object p2

    :cond_1
    invoke-virtual {v2, p2}, LX/06ua;->A1S(LX/07iz;)V

    if-nez p3, :cond_2

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object p3, v0, LX/07dk;->A09:LX/07dm;

    :cond_2
    invoke-virtual {v2, p3}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2, p6}, LX/06ua;->A1W(LX/07T8;)V

    if-nez p5, :cond_3

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object p5, v0, LX/07dk;->A0B:LX/07je;

    :cond_3
    invoke-virtual {v2, p5}, LX/06ua;->A1U(LX/07je;)V

    if-nez p4, :cond_4

    sget-object p4, LX/0EjK;->A02:LX/0EjK;

    :cond_4
    const-string v0, "media_source"

    invoke-virtual {v2, p4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {p8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    if-nez p1, :cond_5

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object p1

    :cond_5
    invoke-virtual {v2, p1}, LX/06ua;->A1R(LX/0KLL;)V

    if-eqz p7, :cond_7

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "frame_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_recommended_frame"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    return-void

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0v(LX/07iz;LX/07je;LX/07T8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v3, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "logTapCaptureButton() cameraSession is null"

    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "IG_CAMERA_TAP_CAPTURE_BUTTON"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TAP_CAPTURE_BUTTON"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {p4}, LX/07Fh;->A0F(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p5}, LX/07Fh;->A0F(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_instance_ids"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, p1}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v2}, LX/06ua;->A1B()V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2, p2}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v3, LX/07dk;->A0C:LX/07T8;

    if-eqz v0, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {v2, p3}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1Y(LX/0COd;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void
.end method

.method public final A0w(LX/07iz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v2, p1}, LX/06ua;->A1S(LX/07iz;)V

    const-string v0, "magicmod_session_id"

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-virtual {v2, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "genai_generate_source"

    invoke-virtual {v2, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "prompt_pill_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p8, :cond_2

    invoke-virtual {v2, p8}, LX/06ua;->A1z(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    return-void
.end method

.method public final A0x(LX/07iz;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v2, p1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget v0, v1, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06ua;->A1G(I)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_panavision"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1Y(LX/0COd;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0y(LX/07dm;LX/07je;LX/04Qw;LX/07T8;LX/08mP;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 26

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v22, p15

    move/from16 v24, p16

    move/from16 v25, p17

    move-object v10, v1

    move-object v13, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v25}, LX/001M;->A0t(LX/0Fd8;LX/07dm;LX/07je;LX/04Qw;LX/07T8;LX/08mP;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void

    :cond_0
    const/16 v17, 0x0

    goto :goto_0
.end method

.method public final A0z(LX/0EjK;LX/04Qw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v2

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v1, v2}, LX/06ua;->A1S(LX/07iz;)V

    const-string v0, "magicmod_session_id"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_prompt"

    invoke-virtual {v1, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prompt_pill_position"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p7, :cond_0

    move-object p7, p10

    :cond_0
    const-string v0, "genai_content_id"

    invoke-virtual {v1, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_source"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "genai_prompts"

    move-object/from16 v2, p14

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v0, "video_effects_ids"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p12, :cond_4

    invoke-static {p12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v0, "artist_id"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p13

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/06ua;->A1V(LX/04Qw;)V

    if-eqz p8, :cond_1

    const-string v0, "genai_generate_source"

    invoke-virtual {v1, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p9, :cond_2

    const-string/jumbo v0, "prompt_collection"

    invoke-virtual {v1, v0, p9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A10(LX/07je;LX/04Qw;LX/07T8;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v12, p7

    move-object/from16 v15, p8

    move/from16 v16, p9

    move/from16 v17, p10

    move-object v5, v1

    move-object v7, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    invoke-virtual/range {v0 .. v17}, LX/001M;->A0y(LX/07dm;LX/07je;LX/04Qw;LX/07T8;LX/08mP;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A11(LX/07je;LX/04Qw;LX/07T8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    const/16 v24, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v14, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object v2, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v25, v24

    invoke-virtual/range {v0 .. v25}, LX/001M;->A0t(LX/0Fd8;LX/07dm;LX/07je;LX/04Qw;LX/07T8;LX/08mP;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A12(LX/07je;LX/07T8;LX/08mP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    const/4 v1, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v25}, LX/001M;->A0t(LX/0Fd8;LX/07dm;LX/07je;LX/04Qw;LX/07T8;LX/08mP;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A13(LX/07je;LX/07T8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 26

    const/4 v1, 0x0

    const/16 v25, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v22, p7

    move/from16 v24, p8

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v25}, LX/001M;->A0t(LX/0Fd8;LX/07dm;LX/07je;LX/04Qw;LX/07T8;LX/08mP;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A14(LX/07je;LX/07T8;Ljava/lang/String;ZZ)V
    .locals 11

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v7, p3

    move v9, p4

    move/from16 v10, p5

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-virtual/range {v0 .. v10}, LX/001M;->A10(LX/07je;LX/04Qw;LX/07T8;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A15(LX/07je;Ljava/lang/String;)V
    .locals 26

    const/16 v24, 0x1

    const/4 v1, 0x0

    sget-object v5, LX/07T8;->A0M:LX/07T8;

    const/16 v25, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v14, p2

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v25}, LX/001M;->A0t(LX/0Fd8;LX/07dm;LX/07je;LX/04Qw;LX/07T8;LX/08mP;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A16(LX/04Qw;)V
    .locals 12

    const/4 v11, 0x0

    sget-object v4, LX/07T8;->A0M:LX/07T8;

    move-object v1, p0

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v0, LX/07dk;->A0B:LX/07je;

    const/4 v5, 0x0

    const-string v8, "TIMELINE_VOLUME_CONTROL_CANCEL_TAP"

    const/4 v10, 0x1

    move-object v3, p1

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-virtual/range {v1 .. v11}, LX/001M;->A10(LX/07je;LX/04Qw;LX/07T8;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A17(LX/04Qw;D)V
    .locals 4

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AUDIO_ENHANCE_SLIDER_ADJUST"

    invoke-virtual {v3, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v2, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v2, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    iget-object v0, v2, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    invoke-virtual {v3}, LX/06ua;->A16()V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v2, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A18(LX/04Qw;I)V
    .locals 4

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "AUDIO_CONTROLS_VOICEOVER_RECORD"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v3, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v3, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_timeline"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, p0, LX/07Fi;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    invoke-virtual {v2, p1}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "timer_duration_seconds"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A19(LX/04Qw;LX/07T8;Ljava/lang/String;IZ)V
    .locals 20

    const/16 v18, 0x1

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v4, v0, LX/07dk;->A0B:LX/07je;

    move/from16 v0, p4

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v3, 0x0

    const/16 v19, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v14, p3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    invoke-virtual/range {v2 .. v19}, LX/001M;->A0y(LX/07dm;LX/07je;LX/04Qw;LX/07T8;LX/08mP;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_0
    return-void
.end method

.method public final A1A(LX/04Qw;LX/0A0O;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0A0O;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    iget-object v0, p2, LX/0A0O;->A00:LX/07iz;

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, p2, LX/0A0O;->A01:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    iget-object v0, p2, LX/0A0O;->A02:LX/07je;

    invoke-virtual {v1, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, p2, LX/0A0O;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, p2, LX/0A0O;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, p2, LX/0A0O;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A16()V

    invoke-virtual {v1, p1}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v1, p3}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1B(LX/04Qw;Ljava/lang/String;IIZ)V
    .locals 13

    if-eqz p5, :cond_0

    sget-object v6, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_0
    invoke-static {p2}, LX/07Fh;->A0F(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    sget-object v5, LX/07T8;->A0M:LX/07T8;

    move-object v2, p0

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v3, v0, LX/07dk;->A0B:LX/07je;

    move/from16 v0, p3

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move/from16 v0, p4

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-string v9, "TIMELINE_AUDIO_TRANSITION_CANCEL_TAP"

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v4, p1

    invoke-virtual/range {v2 .. v12}, LX/001M;->A10(LX/07je;LX/04Qw;LX/07T8;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_0
    sget-object v6, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_0
.end method

.method public final A1C(LX/04Qw;Ljava/lang/String;IZ)V
    .locals 13

    if-eqz p4, :cond_0

    sget-object v6, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_0
    invoke-static {p2}, LX/07Fh;->A0F(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    sget-object v5, LX/07T8;->A0M:LX/07T8;

    move-object v2, p0

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v3, v0, LX/07dk;->A0B:LX/07je;

    move/from16 v0, p3

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, "TIMELINE_AUDIO_TRANSITION_FADE_IN_TAP"

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v4, p1

    invoke-virtual/range {v2 .. v12}, LX/001M;->A10(LX/07je;LX/04Qw;LX/07T8;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_0
    sget-object v6, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_0
.end method

.method public final A1D(LX/04Qw;Ljava/lang/String;IZ)V
    .locals 13

    if-eqz p4, :cond_0

    sget-object v6, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_0
    invoke-static {p2}, LX/07Fh;->A0F(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    sget-object v5, LX/07T8;->A0M:LX/07T8;

    move-object v2, p0

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v3, v0, LX/07dk;->A0B:LX/07je;

    move/from16 v0, p3

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v7, 0x0

    const-string v9, "TIMELINE_AUDIO_TRANSITION_FADE_OUT_TAP"

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v4, p1

    invoke-virtual/range {v2 .. v12}, LX/001M;->A10(LX/07je;LX/04Qw;LX/07T8;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_0
    sget-object v6, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_0
.end method

.method public final A1E(LX/07T8;)V
    .locals 2

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_FORMAT_MENU_CLOSE"

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "FORMAT_MENU_CLOSE"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1F(LX/07T8;)V
    .locals 2

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_FORMAT_MENU_OPEN"

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "FORMAT_MENU_OPEN"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1G(LX/07T8;J)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "REELS_CAMERA_TAP_UNDO_BUTTON"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v3, p0, LX/07Fk;->A05:LX/07dk;

    iget v0, v3, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06ua;->A1G(I)V

    invoke-virtual {v2}, LX/06ua;->A1A()V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A12()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, p1}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, v3, LX/07dk;->A0U:Ljava/lang/String;

    const-string v0, "discovery_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/07dk;->A0V:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_timeline"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1H(LX/07T8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2, p1}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, p0, LX/07Fi;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, v1, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v1, v1, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "timeline_element"

    invoke-virtual {v2, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_timeline"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "number_of_audio_track_clips"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "contains_mix"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1I(LX/07T8;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v2, "panavideo_share_sheet"

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-virtual {v1, p1}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v1, v2}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string v0, "is_crosspost"

    invoke-virtual {v1, v0, p2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1J(LX/07T8;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-virtual {v1, p1}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1K(LX/07T8;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    move-object v1, p0

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v0, LX/07dk;->A0B:LX/07je;

    move-object v3, p1

    move-object v4, p2

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/001M;->A14(LX/07je;LX/07T8;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A1L(LX/07T8;Ljava/lang/String;IZ)V
    .locals 20

    const-string v15, "SLIDER"

    const/16 v18, 0x1

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v4, v0, LX/07dk;->A0B:LX/07je;

    move/from16 v0, p3

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v3, 0x0

    const/16 v19, 0x0

    move-object/from16 v6, p1

    move-object/from16 v14, p2

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    invoke-virtual/range {v2 .. v19}, LX/001M;->A0y(LX/07dm;LX/07je;LX/04Qw;LX/07T8;LX/08mP;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_0
    return-void
.end method

.method public final A1M(LX/07T8;Ljava/lang/String;ZZ)V
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v0, LX/07dk;->A0B:LX/07je;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, LX/001M;->A14(LX/07je;LX/07T8;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A1N(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TEXT_TO_SPEECH_VOICE"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, p0, LX/07Fi;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget v0, v1, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06ua;->A1G(I)V

    invoke-virtual {v2}, LX/06ua;->A1B()V

    invoke-virtual {v2}, LX/06ua;->A12()V

    iget-object v0, v1, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v1, v1, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {p1}, LX/07Fh;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "text_to_speech_voice"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1O(LX/0QPi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string/jumbo v1, "post_capture_suggested_music"

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p3}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    invoke-virtual {v3}, LX/06ua;->A16()V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget v0, v0, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/06ua;->A1G(I)V

    invoke-virtual {v3, v1}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v0, "index"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v0, "audio_asset_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0QPi;->B6o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    const-string v0, "audio_cluster_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0QPi;->Dou()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/music/common/model/AudioType;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "audio_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "alacorn_session_id"

    invoke-virtual {v3, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method

.method public final A1P(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-virtual {v1}, LX/06ua;->A17()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A12()V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1Q(Ljava/lang/String;)V
    .locals 26

    const/4 v1, 0x0

    sget-object v3, LX/07je;->A07:LX/07je;

    sget-object v4, LX/04Qw;->A10:LX/04Qw;

    sget-object v5, LX/07T8;->A0M:LX/07T8;

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object v2, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v25}, LX/001M;->A0t(LX/0Fd8;LX/07dm;LX/07je;LX/04Qw;LX/07T8;LX/08mP;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A1R(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/07T8;->A0M:LX/07T8;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, p1, v1, v0}, LX/001M;->A1M(LX/07T8;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A1S(Ljava/lang/String;)V
    .locals 5

    const-string v4, "clips_share_sheet"

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v2, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, v2, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    invoke-virtual {v3, v1}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v3, v4}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1Y(LX/0COd;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1T(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1U(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GALLERY_SCROLL"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-virtual {v1, p1}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1V(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1W(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    sget-object v0, LX/04Qw;->A0o:LX/04Qw;

    invoke-virtual {v1, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1X(Ljava/lang/String;)V
    .locals 4

    const-string v2, "CUTOUT_STICKER_DELETION_DIALOG_DELETE_TAP"

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v3, v1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v2, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v2, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    invoke-virtual {v3}, LX/06ua;->A16()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v1, v2, LX/07dk;->A0c:Ljava/lang/String;

    const-string/jumbo v0, "sticker_tray_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, v2, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v1, v2, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v3, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1Y(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A16()V

    invoke-virtual {p0}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    sget-object v0, LX/04Qw;->A0p:LX/04Qw;

    invoke-virtual {v2, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1Z(Ljava/lang/String;)V
    .locals 9

    move-object v2, p0

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-boolean v0, v1, LX/07dk;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/07dk;->A0D:LX/07T8;

    iget-object v3, v1, LX/07dk;->A0B:LX/07je;

    sget-object v4, LX/04Qw;->A0S:LX/04Qw;

    const/4 v8, 0x0

    const-string v6, "TIMELINE_IMPORT_AUDIO_CANCEL_TAP"

    const/4 v0, 0x0

    move-object v7, p1

    invoke-virtual/range {v2 .. v8}, LX/001M;->A11(LX/07je;LX/04Qw;LX/07T8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v1, LX/07dk;->A0f:Z

    :cond_0
    return-void
.end method

.method public final A1a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TEXT_STYLE_GENERATE"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    const-string v1, "USER"

    const-string v0, "genai_generate_source"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_prompt"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "magicmod_session_id"

    invoke-virtual {v2, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, v1, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v1, v1, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string v0, "magicmod_session_id"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, v1, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v1, v1, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string v0, "audience_list_id"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audience_list_name"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TEXT_STYLE_RETRY"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    const-string v0, "genai_generate_source"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_prompt"

    invoke-virtual {v1, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "magicmod_session_id"

    invoke-virtual {v1, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    const-string v0, "genai_prompt"

    invoke-virtual {v1, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prompt_collection"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_generate_source"

    invoke-virtual {v1, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "magicmod_session_id"

    invoke-virtual {v1, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    const-string v0, "genai_prompt"

    invoke-virtual {v1, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_response_id"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "magicmod_session_id"

    invoke-virtual {v1, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const-string v0, "genai_generate_source"

    invoke-virtual {v1, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final A1g(Z)V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AI_CUT_REENTRY_FAILURE_ACTION_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    if-eqz p1, :cond_1

    const-string/jumbo v1, "retry"

    :goto_0
    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    const-string v0, "ai_cut_reentry"

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    sget-object v0, LX/07T8;->A02:LX/07T8;

    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v1, "open_original"

    goto :goto_0
.end method

.method public final A1h(Z)V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {p0}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TRANSFORMED"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_timeline"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1i(Z)V
    .locals 4

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v2, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v2, LX/07dk;->A0D:LX/07T8;

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v0, "TIMED_POLL_TOGGLE_ON"

    :goto_0
    invoke-virtual {v3, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, v2, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    invoke-virtual {v3, v1}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "TIMED_POLL_TOGGLE_OFF"

    goto :goto_0
.end method

.method public final A1j(ZI)V
    .locals 4

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const-string v0, "APPLY_FILTER_TO_ALL_ENABLE"

    :goto_0
    invoke-virtual {v3, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v2, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v2, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A16()V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_format_index"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "APPLY_FILTER_TO_ALL_DISABLE"

    goto :goto_0
.end method
