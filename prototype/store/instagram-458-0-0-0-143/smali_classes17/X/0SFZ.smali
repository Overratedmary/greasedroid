.class public final LX/0SFZ;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08xo;

.field public A04:LX/0fPi;

.field public A05:LX/0Ztq;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/HashSet;

.field public A0A:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06Og;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0fPi;LX/0SFZ;)V
    .locals 5

    iget-object v1, p1, LX/0SFZ;->A04:LX/0fPi;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0SFZ;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LX/06Og;->A0L(I)V

    :cond_0
    iput-object p0, p1, LX/0SFZ;->A04:LX/0fPi;

    new-instance v3, LX/0CLo;

    invoke-direct {v3}, LX/0CLo;-><init>()V

    iget-object v0, p0, LX/0fPi;->A02:LX/0QPi;

    invoke-static {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    iput-object v0, v3, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v2, p0, LX/0fPi;->A01:I

    iput v2, v3, LX/0CLo;->A04:I

    sget-object v0, LX/0JnC;->A08:LX/0JnC;

    iget-object v0, v0, LX/0JnC;->A00:LX/0JmF;

    iget v1, v0, LX/0JmF;->A01:I

    iget v0, p0, LX/0fPi;->A00:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/0CLo;->A03:I

    iget-object v0, p1, LX/0SFZ;->A05:LX/0Ztq;

    invoke-virtual {v3}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object p1

    iget-object v0, v0, LX/0Ztq;->A00:LX/0Uh5;

    iget-object v0, v0, LX/0Uh5;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0S7n;

    const/4 v4, 0x0

    invoke-static {p0}, LX/0S7n;->A03(LX/0S7n;)V

    iget-object v0, p0, LX/0S7n;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0S7n;->A0L:Ljava/util/List;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ieO;

    invoke-direct {v0, p1, p0, v1, v4}, LX/0ieO;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0S7n;LX/0NAF;Z)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final A01(LX/0SFZ;Ljava/lang/Integer;)V
    .locals 4

    iget-object p0, p0, LX/0SFZ;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fPi;

    iget-object v0, v0, LX/0fPi;->A03:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-string v0, "Unsupported view type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget v1, p0, LX/0SFZ;->A00:I

    iget-object v0, p0, LX/0SFZ;->A07:Ljava/lang/Integer;

    new-instance v2, LX/0Twb;

    invoke-direct {v2, v4, v0, v1}, LX/0Twb;-><init>(Landroid/content/Context;Ljava/lang/Integer;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const-wide/16 v0, 0x3c

    new-instance v4, LX/0SHK;

    invoke-direct {v4, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v4, LX/0SHK;->A01:LX/0Twb;

    iput-wide v0, v4, LX/0SHK;->A00:J

    const/16 v1, 0xc

    new-instance v0, LX/0aqu;

    invoke-direct {v0, v4, v1}, LX/0aqu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0SHK;->A02:LX/0VUU;

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0, v3}, LX/0Twb;->A00(Landroid/graphics/drawable/Drawable;Z)V

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0SFZ;->A00:I

    iget-object v2, p0, LX/0SFZ;->A07:Ljava/lang/Integer;

    new-instance v7, LX/0Twb;

    invoke-direct {v7, v1, v2, v0}, LX/0Twb;-><init>(Landroid/content/Context;Ljava/lang/Integer;I)V

    const/4 v6, 0x2

    new-instance v4, LX/0SH6;

    invoke-direct {v4, v7}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v7, v4, LX/0SH6;->A00:LX/0Twb;

    const/16 v1, 0x9

    new-instance v0, LX/0qcq;

    invoke-direct {v0, v2, v4, v1}, LX/0qcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v4, LX/0SH6;->A01:LX/0VUU;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0, v3}, LX/0Twb;->A00(Landroid/graphics/drawable/Drawable;Z)V

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1364b2

    if-eqz v5, :cond_3

    const v0, 0x7f1364b0

    :cond_3
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Twb;->setTitle(Ljava/lang/String;)V

    const/16 v1, 0x43

    new-instance v0, LX/0cBk;

    invoke-direct {v0, p0, v1}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Twb;->A00:Landroid/view/View$OnClickListener;

    const v0, 0x7f1364b1

    if-eqz v5, :cond_4

    const v0, 0x7f1364af

    :cond_4
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Twb;->setTalkback(Ljava/lang/String;)V

    const v0, 0x7f0b03da

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_5
    const/4 v6, 0x1

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget v5, p0, LX/0SFZ;->A00:I

    iget-object v3, p0, LX/0SFZ;->A07:Ljava/lang/Integer;

    new-instance v2, LX/0Twb;

    invoke-direct {v2, v0, v3, v5}, LX/0Twb;-><init>(Landroid/content/Context;Ljava/lang/Integer;I)V

    new-instance v4, LX/0SHQ;

    invoke-direct {v4, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v4, LX/0SHQ;->A01:LX/0Twb;

    const/16 v1, 0x35

    new-instance v0, LX/0qgv;

    invoke-direct {v0, v4, v5, v1}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0SHQ;->A02:LX/0VUU;

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Twb;->A00(Landroid/graphics/drawable/Drawable;Z)V

    const/16 v1, 0x30

    new-instance v0, LX/0cBl;

    invoke-direct {v0, p0, v4, v1}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Twb;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v6, v2, LX/0Twb;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final A0b(LX/06Ox;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06Ox;->A09()I

    move-result v4

    if-lez v4, :cond_0

    iget-object v0, p0, LX/0SFZ;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    if-ge v4, v0, :cond_0

    invoke-virtual {p0, v4}, LX/06Og;->getItemId(I)J

    move-result-wide v2

    invoke-virtual {p0, v4}, LX/06Og;->getItemViewType(I)I

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v1, p0, LX/0SFZ;->A09:Ljava/util/HashSet;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SFZ;->A03:LX/08xo;

    iget-object v5, v0, LX/08xo;->A0N:LX/004H;

    iget-object v1, p0, LX/0SFZ;->A0A:Ljava/util/List;

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fPi;

    iget-object v4, v0, LX/0fPi;->A02:LX/0QPi;

    iget-object v3, p0, LX/0SFZ;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x290

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/07iz;->A02:LX/07iz;

    const-string v0, "camera_destination"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "artist_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0QPi;->B6o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "audio_cluster_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/0QPi;->Dou()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/music/common/model/AudioType;->A00:Ljava/lang/String;

    const-string v0, "audio_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v1

    const-string v0, "capture_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "suggested_audio_sound_sync"

    const-string v0, "category"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v5, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/07dk;->A0R:Ljava/lang/String;

    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string v0, "event_type"

    invoke-static {v2, v0, v1}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0QPi;->EJH()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "browse_session_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0QPi;->B1e()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03Wu;->A09:LX/03Wu;

    invoke-static {v0}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0C4C;->A1B(LX/01AY;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v4}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v1

    const-string v0, "primaryAudioId is not a valid long: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x49

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/06Og;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0SHK;

    iget-object v5, p1, LX/0SHK;->A01:LX/0Twb;

    new-instance v4, LX/0gfw;

    invoke-direct {v4, p1}, LX/0gfw;-><init>(LX/0SHK;)V

    iget-wide v2, p1, LX/0SHK;->A00:J

    int-to-long v0, p2

    mul-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0SFZ;->A0A:Ljava/util/List;

    add-int/lit8 v0, p2, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fPi;

    check-cast p1, LX/0SHQ;

    iget-object v0, p0, LX/0SFZ;->A04:LX/0fPi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, p1, LX/0SHQ;->A00:LX/0fPi;

    iget-object v6, v1, LX/0fPi;->A02:LX/0QPi;

    invoke-interface {v6}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/0SHQ;->A01:LX/0Twb;

    invoke-virtual {v3, v4}, LX/0Twb;->setTitle(Ljava/lang/String;)V

    invoke-interface {v6}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Twb;->setSubtitle(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f138984

    invoke-interface {v6}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Twb;->setTalkback(Ljava/lang/String;)V

    iget-object v0, p1, LX/0SHQ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HlA;

    invoke-interface {v6}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0HlA;->A03(Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    const v0, -0x2bd9e382

    invoke-static {v3, v0, v5}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x7f1b6f37

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0SFZ;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, 0xf3a1ae2

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/0SFZ;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0SFZ;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :goto_0
    const v0, -0x4d123f1b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 5

    const v0, 0x6b9893a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-virtual {p0, p1}, LX/06Og;->getItemViewType(I)I

    move-result v3

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    iget-object v0, p0, LX/0SFZ;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    int-to-long v1, v0

    :cond_0
    :goto_0
    const v0, -0x75b0df06

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-wide v1

    :cond_1
    iget-object v1, p0, LX/0SFZ;->A0A:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fPi;

    iget-object v0, v0, LX/0fPi;->A02:LX/0QPi;

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, 0x410c4da8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0SFZ;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, -0x31282fed

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    if-nez p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, 0x16568356

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v1
.end method
