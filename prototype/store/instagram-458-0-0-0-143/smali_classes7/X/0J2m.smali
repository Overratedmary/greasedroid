.class public final LX/0J2m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A04:LX/0GoZ;

.field public final A05:LX/0J3l;

.field public final A06:LX/0VUU;

.field public final A07:LX/0Jq2;

.field public final A08:LX/0Gqz;

.field public final A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0J2l;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0J2m;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0J2m;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0J2m;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/4 v1, 0x1

    new-instance v0, LX/0MFR;

    invoke-direct {v0, p1, p3, v1}, LX/0MFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, p1}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0GoZ;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0GoZ;

    iput-object v2, p0, LX/0J2m;->A04:LX/0GoZ;

    new-instance v0, LX/0Gqy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, p1}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Gqz;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0Gqz;

    iput-object v3, p0, LX/0J2m;->A08:LX/0Gqz;

    new-instance v0, LX/0JnJ;

    invoke-direct {v0, p1, p3}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, p1}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Jo5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v4, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v4, p0, LX/0J2m;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p3}, LX/0JoD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0JoD;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JoD;->A01(Ljava/lang/String;)LX/0Jq2;

    move-result-object v6

    iput-object v6, p0, LX/0J2m;->A07:LX/0Jq2;

    new-instance v0, LX/0J3l;

    invoke-direct {v0, p1, p3}, LX/0J3l;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0J2m;->A05:LX/0J3l;

    const/4 v0, 0x4

    new-instance v1, LX/0D84;

    invoke-direct {v1, p0, v0}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0J2m;->A06:LX/0VUU;

    iget-object v4, p2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v4, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    :cond_0
    iget-object v2, v2, LX/0GoZ;->A0E:LX/00ju;

    const/16 v1, 0x8

    new-instance v0, LX/0MEQ;

    invoke-direct {v0, p5, p0, v1}, LX/0MEQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v6, LX/0Jq2;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00:LX/00ju;

    const/16 v1, 0x15

    new-instance v0, LX/0MCo;

    invoke-direct {v0, p0, v1}, LX/0MCo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v3, v3, LX/0Gqz;->A0B:LX/0q8D;

    new-instance v2, LX/0R33;

    invoke-direct {v2, p5, p0, v5}, LX/0R33;-><init>(LX/0J2l;LX/0J2m;LX/0NAF;)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 5

    iget-object v2, p0, LX/0J2m;->A04:LX/0GoZ;

    iget-object v0, v2, LX/0GoZ;->A06:LX/0XVe;

    const-string v3, "ClipsTemplateCaptureController"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0XVe;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0J2m;->A07:LX/0Jq2;

    iget-object v0, v0, LX/0Jq2;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JBv;->A00(LX/0JsH;)I

    move-result v0

    :goto_0
    invoke-virtual {v2}, LX/0GoZ;->A1H()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0GoZ;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v2, v1, :cond_0

    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-nez v0, :cond_5

    const-string v0, "Index to replace is out of bounds."

    :goto_1
    invoke-static {v3, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0JnC;->A03:LX/0JnC;

    iget-object v0, v0, LX/0JnC;->A00:LX/0JmF;

    iget v2, v0, LX/0JmF;->A01:I

    return v2

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-nez v0, :cond_5

    const-string v0, "Segment store size is out of bounds."

    goto :goto_1

    :cond_1
    const-string v0, "Getting segment length after all empty segments filled."

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "Template segments info is null."

    goto :goto_1

    :cond_5
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3484895

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v0

    long-to-int v2, v0

    return v2
.end method
