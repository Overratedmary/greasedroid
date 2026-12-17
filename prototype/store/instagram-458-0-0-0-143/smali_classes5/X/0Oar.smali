.class public abstract LX/0Oar;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0PWF;LX/0Mar;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DiI;
    .locals 4

    const/16 v0, 0x39d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VlJ;

    const v0, -0x19090cef

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Bgk;

    invoke-direct {v0, v1}, LX/0Bgk;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/0VlJ;->A00(LX/0Bgk;)LX/03Yl;

    move-result-object v1

    sget-object v0, LX/0DiG;->A00:LX/0DiG;

    invoke-virtual {v0, p4, p2, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v2

    invoke-virtual {v2, p4}, LX/0DiI;->A08(LX/0Mar;)V

    invoke-static {p1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    iget v0, p5, LX/00I0;->A0B:I

    invoke-virtual {v2, v0}, LX/0DiI;->A03(I)V

    if-eqz p8, :cond_0

    iget-object v1, v2, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.prioritized_thread_key"

    invoke-virtual {v1, v0, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, -0x6a3cc660

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0EYN;

    invoke-direct {v3, v0}, LX/0EYN;-><init>(LX/08lS;)V

    instance-of v1, p4, LX/01xI;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p4, LX/01xI;

    invoke-interface {p4, v3, v0}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DiI;->A05(LX/02tg;)V

    :cond_1
    iput-object p3, v2, LX/0DiI;->A02:LX/0PWF;

    iput-object p5, v2, LX/0DiI;->A04:LX/00I0;

    iget v1, p5, LX/00I0;->A0E:I

    iget-object v3, v2, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.media_index"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DirectShareSheetConstants.starting_clips_media_id"

    invoke-virtual {v3, v0, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectShareSheetConstants.starting_clips_ranking_info_token"

    invoke-virtual {v3, v0, p10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0AhR;->A00(Landroid/content/Context;)F

    move-result v1

    const-string v0, "DirectShareSheetConstants.scale_factor"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v1, p5, LX/00I0;->A0m:I

    const-string v0, "DirectShareSheetConstants.recs_index"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/0DjC;->A0A:LX/0DjC;

    invoke-virtual {v2, v0}, LX/0DiI;->A04(LX/0DjC;)V

    if-eqz p11, :cond_2

    const-string v0, "DirectShareSheetConstants.session_id"

    invoke-virtual {v3, v0, p11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    if-eqz p7, :cond_3

    invoke-interface {p7}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "DirectShareSheetFragment.viewer_session_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "DirectShareSheetConstants.search_context"

    invoke-virtual {v3, v0, p6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v2
.end method
