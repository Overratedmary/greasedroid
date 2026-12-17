.class public final LX/0iup;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0iup;->$t:I

    iput-object p1, p0, LX/0iup;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0iup;

    invoke-direct {v1, p0, p1}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0iup;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TKS;

    iget-object v0, v1, LX/0TKS;->A03:LX/0apc;

    iget-object v1, v1, LX/0TKS;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0apc;->A00(LX/0apc;)LX/0V9l;

    move-result-object v4

    sget-object v3, LX/0UtE;->A00:LX/0UtE;

    const/16 v0, 0x12

    new-instance v2, LX/0VrD;

    invoke-direct {v2, v1, v4, v0}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v1, "BeatMarkersMutator"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v1, LX/0btq;

    sget-object v0, LX/0btq;->A0T:LX/0YDq;

    iget-object v0, v1, LX/0btq;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0B()LX/0S0q;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0S0q;->A03(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v1, LX/0btq;

    sget-object v0, LX/0btq;->A0T:LX/0YDq;

    iget-object v0, v1, LX/0btq;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0B()LX/0S0q;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0S0q;->A02(I)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    invoke-virtual {v0, v1}, LX/0K5l;->A03(Z)LX/0ZC8;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0B()LX/0S0q;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XRj;

    iget-object v0, v0, LX/0XRj;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7I;

    iget-object v0, v0, LX/0S7I;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0A()LX/0bZu;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7I;

    iget-object v0, v0, LX/0S7I;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0B()LX/0S0q;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TuD;

    iget-object v0, v0, LX/0TuD;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A0L()Z

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TuD;

    iget-object v0, v0, LX/0TuD;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    invoke-virtual {v0, v1}, LX/0K5l;->A03(Z)LX/0ZC8;

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TuD;

    iget-object v0, v0, LX/0TuD;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    invoke-static {v0}, LX/0K5l;->A01(LX/0K5l;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0A()LX/0bZu;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A05()LX/0OLc;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A00()LX/0b5x;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0B()LX/0S0q;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A05()LX/0OLc;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bjd;

    iget-object v0, v0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_4

    :pswitch_14
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bjd;

    iget-object v0, v0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A07()LX/0bix;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ak2;

    iget-object v1, v0, LX/0ak2;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0aV9;

    invoke-direct {v0, v1}, LX/0aV9;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ak2;

    iget-object v0, v0, LX/0ak2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0B()LX/0S0q;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0A()LX/0bZu;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SEB;

    iget-object v0, v0, LX/0SEB;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZt;

    iget-object v0, v0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A08()LX/0OID;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ecN;

    iget-object v0, v0, LX/0ecN;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A08()LX/0OID;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ecN;

    iget-object v0, v0, LX/0ecN;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A05()LX/0OLc;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIW;

    iget-object v0, v0, LX/0XIW;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0A()LX/0bZu;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQO;

    invoke-virtual {v1}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-virtual {v1}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v5

    invoke-static {v1}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0JDJ;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v2

    check-cast v3, LX/0JDJ;

    iget v1, v3, LX/0JDJ;->A01:I

    iget v0, v3, LX/0JDJ;->A00:I

    invoke-static {v5, v1, v0}, LX/0VE3;->A04(LX/0S7j;II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v0}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    if-ne v0, v4, :cond_3

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-object v0, v0, LX/0S7j;->A1C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0ebW;->A0F:Ljava/lang/String;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9P;

    iget-object v0, v0, LX/0b9P;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0A()LX/0bZu;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9P;

    iget-object v0, v0, LX/0b9P;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_4

    :pswitch_23
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSP;

    iget-object v0, v0, LX/0XSP;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A08()LX/0OID;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKV;

    iget-object v0, v0, LX/0XKV;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_4

    :pswitch_25
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aU3;

    iget-object v0, v0, LX/0aU3;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto/16 :goto_4

    :pswitch_26
    iget-object v1, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ac2;

    iget-object v0, v1, LX/0ac2;->A0C:LX/0VzH;

    iget-boolean v0, v0, LX/0VzH;->A07:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0ac2;->A06:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UGD;

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UGB;

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_27
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ac2;

    iget-object v0, v0, LX/0ac2;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0A()LX/0bZu;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ac2;

    iget-object v0, v0, LX/0ac2;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0B()LX/0S0q;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fbG;

    iget-object v0, v0, LX/0fbG;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0B()LX/0S0q;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZt;

    iget-object v0, v0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0B()LX/0S0q;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJl;

    iget-object v0, v0, LX/0eJl;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_4

    :pswitch_2c
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fbI;

    iget-object v0, v0, LX/0fbI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_4

    :pswitch_2d
    iget-object v3, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ULS;

    iget-object v0, v3, LX/0ULS;->A07:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JFO;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/0JFO;

    if-eqz v1, :cond_4

    iget-object v2, v3, LX/0ULS;->A08:LX/0S7j;

    iget-object v0, v1, LX/0JFO;->A00:LX/0an4;

    iget v1, v0, LX/0an4;->A01:I

    iget v0, v0, LX/0an4;->A00:I

    invoke-static {v2, v1, v0}, LX/0VE3;->A04(LX/0S7j;II)LX/0ebW;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v2

    :pswitch_2e
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZt;

    iget-object v0, v0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A03()LX/0apc;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZt;

    iget-object v0, v0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :goto_4
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZt;

    iget-object v0, v0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A07()LX/0bix;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ecP;

    iget-object v0, v0, LX/0ecP;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A08()LX/0OID;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0iup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SDw;

    iget-object v0, v0, LX/0SDw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0A()LX/0bZu;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
