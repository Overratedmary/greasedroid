.class public abstract LX/0gKo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07T8;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;LX/0rvo;Z)LX/0fGf;
    .locals 4

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0fGf;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-static {p1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ar_effect_bottom_sheet_info"

    invoke-virtual {v2, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ar_effect_surface"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ar_effect_is_e2ee_mandated"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    const-string v1, "camera_destination"

    iget-object v0, p2, LX/0SUt;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p4, v3, LX/0fGf;->A02:LX/0rvo;

    return-object v3
.end method

.method public static final A01(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fGf;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02wS;->A0R()V

    :cond_1
    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/07T8;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;LX/0rvo;LX/0sAY;)V
    .locals 9

    const/4 v8, 0x0

    move-object v4, p2

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    invoke-static {p2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    invoke-static {p0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0AhR;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f070159

    invoke-virtual {v2, p0, v0}, LX/0DJs;->A05(Landroid/content/Context;I)V

    :goto_0
    iput-boolean v1, v2, LX/0DJs;->A1h:Z

    if-eqz p6, :cond_0

    iput-object p6, v2, LX/0DJs;->A0Y:LX/0sAY;

    :cond_0
    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v3 .. v8}, LX/0gKo;->A00(LX/07T8;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;LX/0rvo;Z)LX/0fGf;

    move-result-object v1

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_1
    return-void

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0DJs;->A02:F

    goto :goto_0
.end method
