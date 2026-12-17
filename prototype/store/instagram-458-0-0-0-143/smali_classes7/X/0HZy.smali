.class public final LX/0HZy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtW;
.implements LX/0Pt0;


# instance fields
.field public A00:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public A01:LX/0Cvy;

.field public A02:LX/0IHp;

.field public A03:LX/0IHp;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/0QJe;

.field public final A08:Landroidx/fragment/app/Fragment;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0QHx;

.field public final A0B:Ljava/lang/String;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0QMl;

.field public final A0F:LX/0Pv0;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0QJe;LX/0QMl;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HZy;->A08:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0HZy;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0HZy;->A0E:LX/0QMl;

    iput-object p6, p0, LX/0HZy;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/0HZy;->A07:LX/0QJe;

    const/16 v1, 0x43

    new-instance v0, LX/0HKL;

    invoke-direct {v0, p1, v1}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0HZy;->A0D:LX/0VUU;

    const/16 v1, 0x45

    new-instance v0, LX/0MEU;

    invoke-direct {v0, p0, v1}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0HZy;->A0C:LX/0VUU;

    const/16 v0, 0xb

    new-instance v1, LX/0M9m;

    invoke-direct {v1, p0, v0}, LX/0M9m;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0HZy;->A0F:LX/0Pv0;

    new-instance v0, LX/0Hbb;

    invoke-direct {v0, p0}, LX/0Hbb;-><init>(LX/0HZy;)V

    iput-object v0, p0, LX/0HZy;->A0A:LX/0QHx;

    invoke-interface {p5, v1}, LX/0QMl;->AAS(LX/0Pv0;)V

    return-void
.end method

.method public static final A00(LX/0HZy;)V
    .locals 12

    iget-boolean v0, p0, LX/0HZy;->A05:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0HZy;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v8, 0x0

    check-cast v0, Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0HZy;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0POf;

    invoke-direct {v0, p0}, LX/0POf;-><init>(LX/0HZy;)V

    invoke-static {v1, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/0HZy;->A02:LX/0IHp;

    if-nez v4, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0IHp;->A0I:LX/05iG;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v3, :cond_2

    iget v2, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-object v0, v4, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, LX/0Cwx;->A05(II)V

    :cond_1
    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    invoke-static {v4, v0}, LX/0IHp;->A0G(LX/0IHp;I)V

    :cond_2
    iget-object v0, p0, LX/0HZy;->A07:LX/0QJe;

    invoke-interface {v0, p0}, LX/0QJe;->Fvf(LX/0Pt0;)V

    iget-object v0, p0, LX/0HZy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A0U:LX/001W;

    iget-object v1, p0, LX/0HZy;->A01:LX/0Cvy;

    const-string/jumbo v0, "video"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v1, LX/0Cvy;->A07:I

    int-to-double v5, v0

    iget v0, v1, LX/0Cvy;->A0G:I

    int-to-double v3, v0

    iget v0, v1, LX/0Cvy;->A06:I

    int-to-double v0, v0

    iget-object p0, p0, LX/0HZy;->A0B:Ljava/lang/String;

    iget-object v10, v7, LX/07Fk;->A01:LX/02kA;

    const-string v9, "ig_camera_start_session"

    iget-object v2, v10, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v10, v2, v9}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v10, "IG_CAMERA_START_TRIM_SESSION"

    const-string/jumbo v9, "legacy_falco_event_name"

    invoke-interface {v2, v9, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "TRIM"

    const-string v9, "entity"

    invoke-interface {v2, v9, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v11, v9, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v11, :cond_4

    const-string v11, ""

    :cond_4
    const-string v10, "camera_session_id"

    invoke-interface {v2, v10, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/01Ys;->A00:LX/01Ys;

    iget-object v11, v10, LX/0SUt;->A00:LX/07iz;

    const-string v10, "camera_destination"

    invoke-interface {v2, v11, v10}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v11, v9, LX/07dk;->A09:LX/07dm;

    const-string v10, "entry_point"

    invoke-interface {v2, v11, v10}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v10, 0x2

    const-string v11, "event_type"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2, v11, v10}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v10, "module"

    invoke-interface {v2, v10, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x39

    invoke-static {v10}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v10, "session_start_reason"

    invoke-interface {v2, v10, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string/jumbo v5, "orignal_length"

    invoke-interface {v2, v5, v6}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v3, "amount_trimmed_from_start"

    invoke-interface {v2, v3, v4}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "amount_trimmed_from_end"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v9, LX/07dk;->A0S:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v9, LX/07dk;->A0D:LX/07T8;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LX/07Fi;->A0L(I)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "camera_tools_struct"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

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

    :cond_5
    return-void
.end method

.method public static final A01(LX/0HZy;Z)V
    .locals 12

    iget-boolean v0, p0, LX/0HZy;->A05:Z

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    const/4 v4, 0x1

    iget-object v0, p0, LX/0HZy;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0HZy;->A03:LX/0IHp;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Cwx;->A0M:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MQY;->A0B:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, LX/0HZy;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A07:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget-object v1, v0, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A0B:LX/0IZv;

    iget-object v0, v1, LX/0IZv;->A0A:LX/0QCd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QCd;->reset()V

    iput-object v3, v1, LX/0IZv;->A0A:LX/0QCd;

    :cond_2
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iput-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A02:LX/0QHx;

    iget-object v3, p0, LX/0HZy;->A01:LX/0Cvy;

    const-string/jumbo v2, "video"

    if-nez v3, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v3, LX/0Cvy;->A1T:Z

    if-nez v0, :cond_5

    iput-boolean v4, v3, LX/0Cvy;->A1T:Z

    iget-object v1, p0, LX/0HZy;->A00:Lcom/instagram/pendingmedia/model/ClipInfo;

    const-string v0, "clipInfo"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v0, v3, LX/0Cvy;->A0J:I

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v0, v3, LX/0Cvy;->A0I:I

    :cond_5
    iget-object v0, p0, LX/0HZy;->A07:LX/0QJe;

    invoke-interface {v0, p0}, LX/0QJe;->FG0(LX/0Pt0;)V

    iget-object v0, p0, LX/0HZy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A0F:LX/001J;

    iget-object v1, p0, LX/0HZy;->A01:LX/0Cvy;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget v0, v1, LX/0Cvy;->A07:I

    int-to-double v5, v0

    iget v0, v1, LX/0Cvy;->A0J:I

    int-to-double v3, v0

    iget v0, v1, LX/0Cvy;->A0I:I

    int-to-double v0, v0

    iget-object p0, p0, LX/0HZy;->A0B:Ljava/lang/String;

    iget-object v10, v7, LX/07Fk;->A01:LX/02kA;

    const-string v9, "ig_camera_end_session"

    iget-object v2, v10, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v10, v2, v9}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v10, "TRIM"

    const-string v9, "entity"

    invoke-interface {v2, v9, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "IG_CAMERA_END_TRIM_SESSION"

    const-string/jumbo v9, "legacy_falco_event_name"

    invoke-interface {v2, v9, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v11, v9, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v11, :cond_7

    const-string v11, ""

    :cond_7
    const-string v10, "camera_session_id"

    invoke-interface {v2, v10, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/01Ys;->A00:LX/01Ys;

    iget-object v11, v10, LX/0SUt;->A00:LX/07iz;

    const-string v10, "camera_destination"

    invoke-interface {v2, v11, v10}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v11, v9, LX/07dk;->A09:LX/07dm;

    const-string v10, "entry_point"

    invoke-interface {v2, v11, v10}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v10, 0x2

    const-string v11, "event_type"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2, v11, v10}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v10, "module"

    invoke-interface {v2, v10, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    const-string v11, "cancel"

    :goto_0
    const/16 v10, 0xab7

    invoke-static {v10}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string/jumbo v5, "orignal_length"

    invoke-interface {v2, v5, v6}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v3, "amount_trimmed_from_start"

    invoke-interface {v2, v3, v4}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "amount_trimmed_from_end"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v9, LX/07dk;->A0S:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v9, LX/07dk;->A0D:LX/07T8;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LX/07Fi;->A0L(I)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "camera_tools_struct"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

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

    return-void

    :cond_8
    const-string v11, "done"

    goto :goto_0

    :cond_9
    return-void
.end method


# virtual methods
.method public final GcC(I)V
    .locals 1

    iget-boolean v0, p0, LX/0HZy;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HZy;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->setSeekPosition(I)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/0HZy;->A0E:LX/0QMl;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
