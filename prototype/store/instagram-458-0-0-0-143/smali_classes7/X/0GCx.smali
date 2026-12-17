.class public final LX/0GCx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11iz;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LinkStickerCreationController"


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/ViewStub;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0HJd;

.field public A07:LX/03nH;

.field public A08:LX/0OKb;

.field public A09:LX/0Ge4;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/0VUU;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0GCx;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0GCx;->A08:LX/0OKb;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0OKb;->A08:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0GCx;)V
    .locals 6

    iget-object v4, p0, LX/0GCx;->A08:LX/0OKb;

    if-eqz v4, :cond_5

    invoke-static {p0}, LX/0GCx;->A00(LX/0GCx;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    xor-int/lit8 v2, v5, 0x1

    iget-boolean v0, p0, LX/0GCx;->A0D:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_7

    iget-object v2, v4, LX/0OKb;->A0D:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v2, :cond_4

    if-nez v5, :cond_2

    iget-boolean v0, p0, LX/0GCx;->A0C:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const v0, -0x1ba3fcf0

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_4
    :goto_0
    iget-object v1, v4, LX/0OKb;->A03:Landroid/view/View;

    if-eqz v5, :cond_6

    const v0, 0x28496be7

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v0, v4, LX/0OKb;->A06:Landroid/widget/ImageView;

    iget v3, p0, LX/0GCx;->A00:I

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v4, LX/0OKb;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    return-void

    :cond_6
    const v0, -0x772d331c

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/0OKb;->A06:Landroid/widget/ImageView;

    goto :goto_1

    :cond_7
    iget-object v1, v4, LX/0OKb;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x43959a69

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    if-nez v5, :cond_8

    const/4 v0, -0x1

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_8
    iget v0, p0, LX/0GCx;->A00:I

    goto :goto_2
.end method

.method public static final A02(LX/0GCx;Z)V
    .locals 8

    if-eqz p1, :cond_7

    sget-object v1, LX/0dRt;->A05:LX/0dRt;

    :goto_0
    iget-object v0, p0, LX/0GCx;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A0F:LX/001J;

    const-string/jumbo v3, "link_sticker_creation"

    iget v0, v1, LX/0dRt;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0GCx;->A09:LX/0Ge4;

    iget-object p0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, p0, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v1}, LX/0Gdg;->A08()Z

    move-result v0

    const-string/jumbo v6, "unknown"

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Gdg;->A01()LX/0DzV;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0DzV;->A02:LX/0FMi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v6, "back"

    const-string v1, "Required value was null."

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, v4, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Cvy;->A0j:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    invoke-virtual {p0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    iget-object v4, v0, LX/0FMi;->A01:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v7, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_end_session"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "back"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    :cond_1
    const-string v1, "ADD_CALL_TO_ACTION"

    const-string v0, "entity"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IG_CAMERA_END_ADD_CALL_TO_ACTION_SESSION"

    const-string/jumbo v0, "legacy_falco_event_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v6, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "camera_position"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v1

    const-string v0, "capture_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_format_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "event_type"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "link_type"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "IGMediaTypePhoto"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/07je;->A06:LX/07je;

    :goto_2
    const-string/jumbo v0, "media_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "module"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_3
    return-void

    :cond_4
    const-string v0, "IGMediaTypeVideo"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/07je;->A07:LX/07je;

    goto :goto_2

    :cond_5
    sget-object v1, LX/07je;->A05:LX/07je;

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/0DzV;->A03:LX/0KLd;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0KLd;->A0d:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    sget-object v1, LX/0dRt;->A04:LX/0dRt;

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final B5I()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0GCx;->A0A:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge E2a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F55()V
    .locals 0

    return-void
.end method

.method public final bridge GCJ()V
    .locals 0

    return-void
.end method

.method public final GgH()V
    .locals 14

    sget-object v0, LX/0dRt;->A05:LX/0dRt;

    iget v0, v0, LX/0dRt;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, LX/0GCx;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0U:LX/001W;

    iget-object v0, p0, LX/0GCx;->A09:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    iget-object v4, v0, LX/0FMi;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_start_session"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-virtual {v3}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "IG_CAMERA_START_ADD_CALL_TO_ACTION_SESSION"

    const-string/jumbo v0, "legacy_falco_event_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ADD_CALL_TO_ACTION"

    const-string v0, "entity"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v5, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    const-string v1, "camera_position"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "candidate_link_types"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v1

    const-string v0, "capture_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string v1, "event_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "IGMediaTypePhoto"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/07je;->A06:LX/07je;

    :goto_0
    const-string/jumbo v0, "media_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    iget-object v1, p0, LX/0GCx;->A08:LX/0OKb;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    const/4 v5, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0GCx;->A03:Landroid/view/ViewStub;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b240e

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2410

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewStub;

    const v0, 0x7f0b240d

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b240c

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    const v0, 0x7f0b2408

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b2406

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b2407

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgEditText;

    const v0, 0x7f0b2413    # 1.8495E38f

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgEditText;

    const v0, 0x7f0b2409

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x7f0b240a

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2412

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    new-instance v4, LX/0OKb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0OKb;->A01:Landroid/view/View;

    iput-object v12, v4, LX/0OKb;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v11, v4, LX/0OKb;->A05:Landroid/view/ViewStub;

    iput-object v10, v4, LX/0OKb;->A00:Landroid/view/View;

    iput-object v9, v4, LX/0OKb;->A04:Landroid/view/ViewStub;

    iput-object v8, v4, LX/0OKb;->A03:Landroid/view/View;

    iput-object v7, v4, LX/0OKb;->A02:Landroid/view/View;

    iput-object v6, v4, LX/0OKb;->A07:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v3, v4, LX/0OKb;->A08:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v2, v4, LX/0OKb;->A06:Landroid/widget/ImageView;

    iput-object v1, v4, LX/0OKb;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/0OKb;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0GCx;->A08:LX/0OKb;

    iget-object v0, p0, LX/0GCx;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137900086d68L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0GCx;->A0D:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0OKb;->A0D:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-nez v0, :cond_3

    iget-object v3, v4, LX/0OKb;->A05:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1402a7

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v1, v4, LX/0OKb;->A01:Landroid/view/View;

    const v0, 0x7f0b240f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    iput-object v0, v4, LX/0OKb;->A0D:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    :cond_3
    const v1, 0x7f080dfb

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    const v1, 0x7f040839

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setBackgroundColorAttr(I)V

    const v1, 0x7f040838

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIconColorAttr(I)V

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setShowShadow(Z)V

    iget-object v1, v4, LX/0OKb;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x760c3a7c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v4, LX/0OKb;->A0C:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-nez v0, :cond_4

    iget-object v3, v4, LX/0OKb;->A04:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1402a7

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v1, v4, LX/0OKb;->A01:Landroid/view/View;

    const v0, 0x7f0b240b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    iput-object v0, v4, LX/0OKb;->A0C:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    :cond_4
    const v1, 0x7f080cec

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    const v1, 0x7f0407d9

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setBackgroundColorAttr(I)V

    const v1, 0x7f0408ac

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIconColorAttr(I)V

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setShowShadow(Z)V

    iget-object v1, v4, LX/0OKb;->A00:Landroid/view/View;

    const v0, -0x2247c259

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    iget-object v1, p0, LX/0GCx;->A0A:Ljava/util/Set;

    iget-object v0, v4, LX/0OKb;->A01:Landroid/view/View;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v4, LX/0OKb;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, p0, LX/0GCx;->A02:Landroid/content/Context;

    const v0, 0x7f136dc2

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f135332

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0DHe;

    invoke-direct {v0, p0}, LX/0DHe;-><init>(LX/0GCx;)V

    new-instance v1, LX/0472;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v6, v1, LX/0472;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0472;->A01:LX/0DHe;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1, v3}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object v2, v4, LX/0OKb;->A03:Landroid/view/View;

    const/16 v1, 0xa

    new-instance v0, LX/0DdG;

    invoke-direct {v0, v4, v1}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0xc

    new-instance v1, LX/0DdG;

    invoke-direct {v1, p0, v0}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0OKb;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v4, LX/0OKb;->A0D:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    const/16 v0, 0xb

    new-instance v1, LX/0DdG;

    invoke-direct {v1, p0, v0}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0OKb;->A00:Landroid/view/View;

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v4, LX/0OKb;->A0C:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    invoke-static {p0}, LX/0GCx;->A01(LX/0GCx;)V

    iget-object v2, p0, LX/0GCx;->A08:LX/0OKb;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0OKb;->A03:Landroid/view/View;

    const v0, -0x2308960f

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0OKb;->A02:Landroid/view/View;

    const v0, 0x6869de49

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v2, LX/0OKb;->A08:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    const/4 v1, 0x4

    new-instance v0, LX/0MDU;

    invoke-direct {v0, p0, v1}, LX/0MDU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v2}, LX/07sq;->A0e(Landroid/view/View;)V

    :cond_8
    return-void

    :cond_9
    const-string v0, "IGMediaTypeVideo"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/07je;->A07:LX/07je;

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/07je;->A05:LX/07je;

    goto/16 :goto_0
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0GCx;->A08:LX/0OKb;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0OKb;->A08:Lcom/instagram/common/ui/base/IgEditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0OKb;->A08:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, v2, LX/0OKb;->A07:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, v2, LX/0OKb;->A01:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0GCx;->A07:LX/03nH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03nH;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GCx;->A07:LX/03nH;

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "link_sticker_creation"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
