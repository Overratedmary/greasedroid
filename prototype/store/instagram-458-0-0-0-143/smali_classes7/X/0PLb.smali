.class public final LX/0PLb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIf;


# instance fields
.field public A00:I

.field public A01:LX/0MQV;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0KKf;

.field public A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A05:LX/0Jo5;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:LX/0Gj8;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/util/HashMap;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0KKg;LX/0PLb;LX/08NB;)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x1

    if-eq v1, p0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0PLb;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v1

    return v1

    :cond_1
    iget-object v2, p1, LX/0PLb;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, p2, p0}, LX/0JsH;->A0A(Ljava/lang/Object;Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static final A01(LX/0PLb;LX/08NB;)I
    .locals 7

    const/4 v5, 0x1

    iget-object v1, p0, LX/0PLb;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/0JsH;

    move-result-object v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeA;

    iget-object v3, v0, LX/0aeA;->A01:LX/0kAh;

    const/4 v1, 0x0

    instance-of v2, v3, LX/08NB;

    if-eqz v2, :cond_0

    move-object v0, v3

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08NB;->A0v:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    move-object v0, v3

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08NB;->A1J:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_2

    check-cast v3, LX/08NB;

    iget-object v0, v3, LX/08NB;->A1N:Ljava/lang/String;

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, -0x1

    :cond_4
    add-int/2addr p0, v4

    return p0
.end method

.method public static final A02(LX/0KKf;LX/0PLb;)LX/08Lu;
    .locals 7

    iget-object v2, p0, LX/0KKf;->A07:LX/08NB;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/08NB;->A1Q:Ljava/util/List;

    invoke-static {v0, v1}, LX/0bOG;->A02(Ljava/util/List;LX/0Nhb;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/08NB;->A0N:LX/08Lu;

    if-eqz v0, :cond_2

    iget v2, v0, LX/08Lu;->A03:F

    iget v3, v0, LX/08Lu;->A01:F

    iget v4, v0, LX/08Lu;->A04:F

    iget v5, v0, LX/08Lu;->A02:F

    iget-boolean p1, v0, LX/08Lu;->A07:Z

    iget-object v1, v0, LX/08Lu;->A06:Ljava/lang/Float;

    iget p0, v0, LX/08Lu;->A05:I

    iget v6, v0, LX/08Lu;->A00:F

    new-instance v0, LX/08Lu;

    invoke-direct/range {v0 .. v8}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0KKf;->A04:LX/0KKg;

    invoke-virtual {p1, v0, v2}, LX/0PLb;->A06(LX/0KKg;LX/08NB;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0RV3;->A0A(LX/0kjO;I)LX/08Lu;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/08Lu;

    move v4, v3

    move v5, v3

    move v6, v2

    move p1, p0

    invoke-direct/range {v0 .. v8}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    return-object v0
.end method

.method private final A03()V
    .locals 6

    iget-object v2, p0, LX/0PLb;->A03:LX/0KKf;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0PLb;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0PLb;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Lu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v5, :cond_0

    iget v4, p0, LX/0PLb;->A00:I

    iget-object v0, v2, LX/0KKf;->A07:LX/08NB;

    iget-object v3, v0, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v0, p0, LX/0PLb;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v2

    invoke-interface {v2}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v2}, LX/0kbS;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v5, v1}, LX/0Fpu;->A00(LX/08Lu;F)LX/0RUQ;

    move-result-object v2

    iget-object v1, p0, LX/0PLb;->A07:LX/0Gj8;

    iget-object v0, p0, LX/0PLb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v4}, LX/0Rqb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Gj8;->A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PLb;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/graphics/drawable/Drawable;LX/0PLb;)V
    .locals 3

    instance-of v0, p0, LX/0FoY;

    if-eqz v0, :cond_1

    check-cast p0, LX/0FoY;

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, LX/0KKf;

    if-eqz v0, :cond_1

    check-cast p0, LX/0KKf;

    if-eqz p0, :cond_1

    iget-object v2, p1, LX/0PLb;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p1, LX/0PLb;->A09:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0PLb;->A02(LX/0KKf;LX/0PLb;)LX/08Lu;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iput-object p0, p1, LX/0PLb;->A03:LX/0KKf;

    iget-object v1, p0, LX/0KKf;->A07:LX/08NB;

    iget-object v0, p0, LX/0KKf;->A04:LX/0KKg;

    invoke-static {v0, p1, v1}, LX/0PLb;->A00(LX/0KKg;LX/0PLb;LX/08NB;)I

    move-result v0

    iput v0, p1, LX/0PLb;->A00:I

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public static A05(LX/0PLb;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PLb;->A0D:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PLb;->A0D:Z

    invoke-direct {p0}, LX/0PLb;->A03()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0KKg;LX/08NB;)Ljava/lang/Integer;
    .locals 5

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0PLb;->A07:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0S:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kcG;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0PLb;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    iget-object v0, v2, LX/0K5m;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v2, LX/0K5m;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, v1}, LX/0JsH;->A06(I)I

    move-result v0

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0PLb;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y(LX/08NB;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)LX/05oB;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v4
.end method

.method public final synthetic Ffn(I)V
    .locals 0

    return-void
.end method

.method public final Fvc(F)V
    .locals 4

    iget-boolean v0, p0, LX/0PLb;->A0D:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0PLb;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0PLb;->A09:Ljava/util/HashMap;

    iget-object v0, p0, LX/0PLb;->A03:LX/0KKf;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Lu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0PLb;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    div-float/2addr p1, v1

    iput p1, v2, LX/08Lu;->A01:F

    invoke-static {p0}, LX/0PLb;->A05(LX/0PLb;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    return-void
.end method

.method public final Fvd(F)V
    .locals 4

    iget-boolean v0, p0, LX/0PLb;->A0D:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0PLb;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0PLb;->A09:Ljava/util/HashMap;

    iget-object v0, p0, LX/0PLb;->A03:LX/0KKf;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Lu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0PLb;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    div-float/2addr p1, v1

    iput p1, v2, LX/08Lu;->A04:F

    invoke-static {p0}, LX/0PLb;->A05(LX/0PLb;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    return-void
.end method

.method public final GCc(F)V
    .locals 3

    iget-boolean v0, p0, LX/0PLb;->A0D:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0PLb;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0PLb;->A09:Ljava/util/HashMap;

    iget-object v0, p0, LX/0PLb;->A03:LX/0KKf;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Lu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    neg-float v0, p1

    iput v0, v1, LX/08Lu;->A02:F

    invoke-static {p0}, LX/0PLb;->A05(LX/0PLb;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    return-void
.end method

.method public final GDl(F)V
    .locals 3

    iget-boolean v0, p0, LX/0PLb;->A0D:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0PLb;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0PLb;->A09:Ljava/util/HashMap;

    iget-object v0, p0, LX/0PLb;->A03:LX/0KKf;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Lu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    iput p1, v0, LX/08Lu;->A03:F

    invoke-static {p0}, LX/0PLb;->A05(LX/0PLb;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    return-void
.end method
