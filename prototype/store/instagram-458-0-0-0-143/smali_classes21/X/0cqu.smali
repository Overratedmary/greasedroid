.class public final LX/0cqu;
.super LX/0UWS;
.source ""

# interfaces
.implements LX/0PsI;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Gm5;

.field public A03:LX/0Gm5;

.field public A04:LX/0PsP;

.field public A05:LX/0Hch;

.field public A06:LX/0hOD;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e054a

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cqu;->A04:LX/0PsP;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0WV4;

    invoke-direct {v2, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Cib;

    invoke-direct {v0, v4, v1, v3}, LX/0Cib;-><init>(Landroid/view/View;LX/0BCE;LX/0PsP;)V

    iput-object v0, v2, LX/0WV4;->A00:LX/0Cib;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v1, p0, LX/0cqu;->A03:LX/0Gm5;

    check-cast p1, LX/0WV4;

    iget-object v6, p1, LX/0WV4;->A00:LX/0Cib;

    iget-object v0, p0, LX/0UWS;->A02:Ljava/util/List;

    move v7, p2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J7l;

    iget-object v3, p0, LX/0cqu;->A00:LX/0C6e;

    iget v8, p0, LX/0UWS;->A00:I

    iget-boolean v11, p0, LX/0cqu;->A07:Z

    iget-object v4, p0, LX/0cqu;->A05:LX/0Hch;

    invoke-static {v9, v6, v2, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v10, v9

    move v12, v9

    invoke-virtual/range {v1 .. v12}, LX/0Gm5;->A01(LX/0J7l;LX/0C6e;LX/0QSk;LX/0PsI;LX/0Cib;IIZZZZ)V

    return-void
.end method

.method public final FRv(LX/0J7l;I)V
    .locals 13

    const/4 v10, 0x0

    iget v0, p0, LX/0UWS;->A00:I

    if-eq v0, p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cqu;->A08:Z

    :cond_0
    iget-object v0, p0, LX/0cqu;->A06:LX/0hOD;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0hOD;->A00:LX/0dHh;

    iget-boolean v0, p1, LX/0J7l;->A0H:Z

    const/4 v9, 0x1

    if-nez v0, :cond_2

    iget-object v2, p1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v1, LX/0dHh;->A0F:LX/0lvS;

    iget-object v0, v0, LX/0lvS;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p1, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A04:LX/0Gmg;

    if-ne v2, v0, :cond_5

    iget-object v5, p1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v5, :cond_1

    iget-object v0, v1, LX/0dHh;->A0E:LX/0fNc;

    iget-object v2, v1, LX/0dHh;->A0F:LX/0lvS;

    iget-object v4, v2, LX/0lvS;->A02:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-boolean v7, v1, LX/0dHh;->A0f:Z

    iget-object v2, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, LX/0fNc;->A03:LX/0ikH;

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v2, 0x67b

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    move v8, v7

    move v11, v9

    move v12, v10

    invoke-virtual/range {v5 .. v12}, LX/0ikH;->A00(Lkotlin/jvm/functions/Function0;FFZZZZ)LX/0DJs;

    move-result-object v3

    iget-object v2, v0, LX/0fNc;->A00:Landroid/content/Context;

    const v0, 0x7f070159

    invoke-virtual {v3, v2, v0}, LX/0DJs;->A05(Landroid/content/Context;I)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0d:Ljava/lang/Boolean;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    if-eqz v4, :cond_1

    iget-object v2, v1, LX/0dHh;->A09:LX/0iys;

    new-instance v0, LX/0mNH;

    invoke-direct {v0, v4, v3, v9, v9}, LX/0mNH;-><init>(Landroidx/fragment/app/Fragment;LX/0DJt;ZZ)V

    invoke-virtual {v2, v0}, LX/0iys;->A03(LX/0pxs;)V

    :cond_1
    iput-object p1, v1, LX/0dHh;->A03:LX/0J7l;

    :cond_2
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, v1, v1}, LX/0UWS;->A0l(ILjava/lang/String;ZZ)V

    return-void

    :cond_3
    new-instance v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    invoke-direct {v3, v5, v2}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;-><init>(Lcom/instagram/model/effect/AREffect;Ljava/lang/String;)V

    sget-object v2, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    iput-boolean v10, v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A0A:Z

    iput-object v4, v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-object v2, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A05:Ljava/lang/String;

    :cond_4
    new-instance v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    invoke-direct {v5}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;-><init>()V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    const/16 v2, 0x9

    iput v2, v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A00:I

    sget-object v2, LX/07dm;->A70:LX/07dm;

    iput-object v2, v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A01:LX/07dm;

    iput-boolean v10, v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A04:Z

    iput-boolean v7, v5, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    new-instance v6, LX/0kp1;

    invoke-direct {v6, v0}, LX/0kp1;-><init>(LX/0fNc;)V

    iget-object v3, v0, LX/0fNc;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07T8;->A0U:LX/07T8;

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LX/0gKo;->A00(LX/07T8;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;LX/0rvo;Z)LX/0fGf;

    move-result-object v4

    goto :goto_0

    :cond_5
    iget-object v0, p1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    move-result v0

    if-ne v0, v9, :cond_1

    iget-object v0, v1, LX/0dHh;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDh;

    const-string v2, "rtc_multipeer_effect_permission_dialog_shown"

    iget-object v0, v0, LX/0lDh;->A01:LX/0Nbz;

    invoke-interface {v0, v2, v10}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0dHh;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lDh;

    const/16 v2, 0x1d

    new-instance v0, LX/0qgv;

    invoke-direct {v0, v1, p2, v2}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0}, LX/0lDh;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getItemViewType(I)I
    .locals 2

    const v0, 0x6506f4c4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0xec86a11

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    return v0
.end method
