.class public final LX/0DQC;
.super LX/0DQE;
.source ""

# interfaces
.implements LX/0aEp;


# instance fields
.field public A00:I

.field public final A01:Landroid/graphics/Rect;

.field public final A02:Landroid/graphics/Rect;

.field public final A03:LX/0DQB;

.field public final A04:LX/0aHp;

.field public final A05:LX/0DME;

.field public final A06:Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;

.field public final A07:LX/0CLC;

.field public final A08:LX/0TeP;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;LX/0DQB;LX/0aHp;LX/0DME;Lcom/instagram/common/session/UserSession;LX/0aBs;LX/0aEt;LX/0CLC;LX/0aGr;LX/0TeP;)V
    .locals 10

    const/16 v1, 0x3d

    new-instance v0, LX/0S89;

    move-object v5, p5

    invoke-direct {v0, p5, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v3 .. v9}, LX/0DQE;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aBs;LX/0aEt;LX/0CLC;LX/0aGr;)V

    iput-object p2, p0, LX/0DQC;->A03:LX/0DQB;

    iput-object p4, p0, LX/0DQC;->A05:LX/0DME;

    iput-object v8, p0, LX/0DQC;->A07:LX/0CLC;

    iput-object v0, p0, LX/0DQC;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0DQC;->A04:LX/0aHp;

    move-object/from16 v2, p10

    iput-object v2, p0, LX/0DQC;->A08:LX/0TeP;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0DQC;->A09:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, LX/0DQC;->A00:I

    const/16 v1, 0x57

    new-instance v0, LX/0ctg;

    invoke-direct {v0, p0, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DQC;->A0C:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0DQC;->A0A:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0DQC;->A02:Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0DQC;->A01:Landroid/graphics/Rect;

    if-eqz p10, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    new-instance v0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;

    invoke-direct {v0, v2, v1}, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;-><init>(Lkotlin/jvm/functions/Function0;F)V

    :goto_1
    iput-object v0, p0, LX/0DQC;->A06:Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;

    const/16 v1, 0x3e

    new-instance v0, LX/0S89;

    invoke-direct {v0, p5, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0DQC;->A0B:LX/0VUU;

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A00(Landroid/graphics/Rect;LX/0DQC;LX/0BT8;FI)V
    .locals 8

    iput p4, p0, Landroid/graphics/Rect;->top:I

    iget-object v6, p1, LX/0DQC;->A0A:Ljava/util/Map;

    invoke-interface {v6, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DY3;

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0DY3;->A01:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/0DY3;->A00:F

    cmpg-float v0, v0, p3

    if-nez v0, :cond_1

    cmpl-float v0, p3, v7

    if-lez v0, :cond_0

    iget-object v0, p1, LX/0DQC;->A08:LX/0TeP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TeP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "long_video"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0DQC;->A03:LX/0DQB;

    iget-object v0, v2, LX/0DY3;->A03:LX/06oj;

    invoke-virtual {v1, v0, v5}, LX/0DQB;->A01(LX/06oj;Z)V

    :cond_0
    :goto_0
    invoke-static {p1, p2, p3, p4}, LX/0DQE;->A01(LX/0DQE;LX/0BT8;FI)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, LX/0DQC;->A01(LX/0BT8;)LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    instance-of v0, p2, LX/06HV;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0DQC;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v0, LX/0DY3;

    invoke-direct {v0, v1, p2, v4, p3}, LX/0DY3;-><init>(Landroid/graphics/Rect;LX/0BT8;LX/06oj;F)V

    invoke-interface {v6, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmpl-float v0, p3, v7

    if-lez v0, :cond_4

    iget-object v0, p1, LX/0DQC;->A03:LX/0DQB;

    invoke-virtual {v0, v4, v5}, LX/0DQB;->A01(LX/06oj;Z)V

    :cond_4
    if-eqz v2, :cond_6

    iget-object v0, p1, LX/0DQC;->A09:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/0DQE;->A07:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3J;

    if-eqz v0, :cond_5

    iget v1, v0, LX/0E3J;->A00:I

    sub-int/2addr v1, p4

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0DQE;->A05:LX/06sG;

    invoke-virtual {v0, v1}, LX/06sG;->A00(I)V

    :cond_5
    invoke-static {p1, p2, p4, v2}, LX/0DQE;->A02(LX/0DQE;LX/0BT8;IZ)V

    return-void

    :cond_6
    invoke-virtual {p1, p2}, LX/0DQC;->A01(LX/0BT8;)LX/06oj;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0BT8;)LX/06oj;
    .locals 4

    iget-object v0, p0, LX/0DQE;->A02:LX/0aBs;

    invoke-interface {v0, p1}, LX/0aBs;->Dvj(LX/0BT8;)LX/0DXh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0DXh;->A01:LX/06oj;

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p1, LX/0BT8;->A06:LX/03E4;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/03E4;->A0D:LX/06H8;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0DQE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v2

    :cond_1
    const/4 v0, 0x0

    if-nez v2, :cond_2

    iget-object v1, p0, LX/0DQC;->A0A:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DY3;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0DY3;->A03:LX/06oj;

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0DQC;->A04:LX/0aHp;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_3
    invoke-interface {v1, v0}, LX/0aHp;->Gr7(Ljava/lang/String;)V

    return-object v2

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public final CJ2(LX/06oj;)Z
    .locals 3

    iget-object v0, p0, LX/0DQC;->A07:LX/0CLC;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0CLC;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3q;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0E3q;->A00:LX/0E3K;

    invoke-virtual {v1, p1}, LX/0E3K;->A0P(LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0E3K;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final GdP(LX/0BT8;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0DQC;->A04:LX/0aHp;

    invoke-interface {v5}, LX/0aHp;->AM3()V

    :try_start_0
    invoke-virtual {p0, p1}, LX/0DQC;->A01(LX/0BT8;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    instance-of v1, p1, LX/06HV;

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0DQC;->A0C:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0DQC;->A09:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, -0x1

    iget-object v1, p0, LX/0DQE;->A07:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E3J;

    if-eqz v1, :cond_0

    iget v2, v1, LX/0E3J;->A00:I

    sub-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0DQE;->A05:LX/06sG;

    invoke-virtual {v1, v2}, LX/06sG;->A00(I)V

    :cond_0
    invoke-static {p0, p1, v3, v4}, LX/0DQE;->A02(LX/0DQE;LX/0BT8;IZ)V

    :goto_0
    iget-object v3, p0, LX/0DQC;->A03:LX/0DQB;

    iget-object v2, p0, LX/0DQC;->A0A:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DY3;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0DY3;->A03:LX/06oj;

    :cond_1
    invoke-virtual {v3, v0, v6}, LX/0DQB;->A01(LX/06oj;Z)V

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-super {p0, p1}, LX/0DQE;->GdP(LX/0BT8;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/0aHp;->AnL()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/0aHp;->AnL()V

    throw v0
.end method

.method public final Gi0(Lcom/instagram/autoplay/models/AutoplayCustomization;)Lcom/instagram/autoplay/models/AutoplayCustomization;
    .locals 9

    iget-object v2, p0, LX/0DQC;->A08:LX/0TeP;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0TeP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "long_video"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0DQC;->A06:Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;

    if-eqz v8, :cond_3

    iget-object v1, p0, LX/0DQC;->A02:Landroid/graphics/Rect;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0TeP;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p1, Lcom/instagram/autoplay/models/AutoplayCustomization;->id:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_long_video_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget v5, p1, Lcom/instagram/autoplay/models/AutoplayCustomization;->maxConcurrentPlaying:I

    if-le v5, v2, :cond_2

    move v5, v2

    :cond_2
    iget v6, p1, Lcom/instagram/autoplay/models/AutoplayCustomization;->maxConcurrentBuffering:I

    iget v7, p1, Lcom/instagram/autoplay/models/AutoplayCustomization;->previewDurationMs:I

    new-instance v3, Lcom/instagram/autoplay/models/AutoplayCustomization;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/autoplay/models/AutoplayCustomization;-><init>(Ljava/lang/String;IIILcom/instagram/autoplay/models/AutoplayWhichVideos;)V

    :cond_3
    return-object v3
.end method

.method public final H0j()V
    .locals 1

    iget-object v0, p0, LX/0DQC;->A04:LX/0aHp;

    invoke-interface {v0}, LX/0aHp;->Gqt()V

    invoke-super {p0}, LX/0DQE;->H0j()V

    return-void
.end method

.method public final Hls(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/0DQC;->A09:Ljava/util/Map;

    new-instance v0, LX/0E0w;

    invoke-direct {v0, p2}, LX/0E0w;-><init>(I)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput p2, p0, LX/0DQC;->A00:I

    return-void
.end method

.method public final Ho2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0DQC;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final HxM(Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;)V
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p0, LX/0DQC;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0DY3;

    iget-object v0, v0, LX/0DY3;->A03:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;->media:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/0DY3;

    if-eqz v5, :cond_2

    iget-object v6, v5, LX/0DY3;->A01:Landroid/graphics/Rect;

    iget v0, v6, Landroid/graphics/Rect;->left:I

    iput v0, p1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->x:I

    iget v0, v6, Landroid/graphics/Rect;->top:I

    iput v0, p1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->y:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->width:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->height:I

    iget v2, v5, LX/0DY3;->A00:F

    iput v2, p1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->percentageVisible:F

    iput-object v3, p1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->distanceFromViewportCenterPx:Ljava/lang/Integer;

    iget-object v3, p0, LX/0DQC;->A08:LX/0TeP;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0TeP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "long_video"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput v0, p1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->percentageVisible:F

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-lez v5, :cond_1

    iget-object v1, p0, LX/0DQC;->A02:Landroid/graphics/Rect;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0TeP;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0DQC;->A01:Landroid/graphics/Rect;

    invoke-virtual {v3, v6, v1}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v3, Landroid/graphics/Rect;->left:I

    iput v0, p1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->x:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    iput v0, p1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->y:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->width:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->height:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    int-to-float v0, v5

    div-float/2addr v2, v0

    iput v2, p1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->percentageVisible:F

    iget v2, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->distanceFromViewportCenterPx:Ljava/lang/Integer;

    :cond_1
    sget-object v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->NORMAL:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    :goto_1
    iput-object v0, p1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->priority:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    :cond_2
    return-void

    :cond_3
    iget-object v1, v5, LX/0DY3;->A02:LX/0BT8;

    instance-of v0, v1, LX/0OFj;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->MEDIUM:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/06HV;

    if-eqz v0, :cond_1

    check-cast v1, LX/06HV;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/06HV;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0DQC;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->HIGH:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    goto :goto_1

    :cond_5
    move-object v5, v3

    goto/16 :goto_0
.end method
