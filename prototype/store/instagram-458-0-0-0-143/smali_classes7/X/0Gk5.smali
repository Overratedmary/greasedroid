.class public final LX/0Gk5;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0tne;


# instance fields
.field public A00:LX/0OFp;

.field public A01:LX/0OCJ;

.field public A02:LX/0Gkc;

.field public A03:LX/0Geh;

.field public A04:LX/0Geg;

.field public A05:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

.field public A06:LX/0GNQ;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:LX/01uh;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/01uh;

.field public final A0E:LX/0Gk3;

.field public final A0F:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

.field public final A0G:Lcom/instagram/common/session/UserSession;

.field public final A0H:LX/0Gh3;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/util/HashSet;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0P:Lkotlin/jvm/functions/Function1;

.field public final A0Q:LX/021X;

.field public final A0R:LX/021X;

.field public final A0S:LX/021X;

.field public final A0T:LX/021X;

.field public final A0U:LX/0Gkb;

.field public final A0V:LX/0Ggf;

.field public final A0W:LX/0Ggg;

.field public final A0X:LX/0HIP;


# direct methods
.method public constructor <init>(LX/0Gk3;Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0Geg;LX/0HIP;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p5, p0, LX/0Gk5;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Gk5;->A0F:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iput-object p3, p0, LX/0Gk5;->A04:LX/0Geg;

    iput-object p4, p0, LX/0Gk5;->A0X:LX/0HIP;

    iput-object p8, p0, LX/0Gk5;->A0K:Ljava/util/List;

    iput-object p7, p0, LX/0Gk5;->A0I:Ljava/lang/String;

    iput-object p1, p0, LX/0Gk5;->A0E:LX/0Gk3;

    iput-object p6, p0, LX/0Gk5;->A05:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    iput-object p9, p0, LX/0Gk5;->A0P:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Gk5;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Gk5;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Gk5;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Gk5;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Gk5;->A0J:Ljava/util/HashSet;

    sget-object v1, LX/0GkY;->A02:LX/0GkY;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gk5;->A0R:LX/021X;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gk5;->A0Q:LX/021X;

    sget-object v1, LX/0Gka;->A02:LX/0Gka;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gk5;->A0T:LX/021X;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Gk5;->A0S:LX/021X;

    new-instance v0, LX/0Gh3;

    invoke-direct {v0}, LX/0Gh3;-><init>()V

    iput-object v0, p0, LX/0Gk5;->A0H:LX/0Gh3;

    new-instance v0, LX/0Gkb;

    invoke-direct {v0}, LX/0Gkb;-><init>()V

    iput-object v0, p0, LX/0Gk5;->A0U:LX/0Gkb;

    sget-object v0, LX/0Ggf;->A00:LX/0Ggf;

    iput-object v0, p0, LX/0Gk5;->A0V:LX/0Ggf;

    new-instance v0, LX/0Ggg;

    invoke-direct {v0, p10}, LX/0Ggg;-><init>(Z)V

    iput-object v0, p0, LX/0Gk5;->A0W:LX/0Ggg;

    sget-object v0, LX/0Geh;->A08:LX/0Geh;

    iput-object v0, p0, LX/0Gk5;->A03:LX/0Geh;

    new-instance v0, LX/0Gkc;

    invoke-direct {v0}, LX/0Gkc;-><init>()V

    iput-object v0, p0, LX/0Gk5;->A02:LX/0Gkc;

    iput-object v1, p0, LX/0Gk5;->A08:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Gk5;)V
    .locals 5

    iget-object v0, p0, LX/0Gk5;->A0D:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, LX/0Gk5;->A0D:LX/01uh;

    iget-object v1, p0, LX/0Gk5;->A0S:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Gk5;->A05:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    iget-object v1, p0, LX/0Gk5;->A03:LX/0Geh;

    sget-object v0, LX/0Geh;->A06:LX/0Geh;

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0SVu;

    invoke-direct {v1, v3, p0, v4, v0}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Gk5;->A0D:LX/01uh;

    :cond_1
    return-void
.end method

.method public static final A01(LX/0Gk5;)V
    .locals 5

    iget-object v0, p0, LX/0Gk5;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p0, LX/0Gk5;->A08:Ljava/util/List;

    iget-boolean v0, p0, LX/0Gk5;->A0C:Z

    if-nez v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Amg;

    iget-object v1, v0, LX/0Amg;->A02:Ljava/lang/String;

    const-string v0, "MULTIPEER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v3, v4

    :cond_2
    iget-object v0, p0, LX/0Gk5;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e64000450f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Amg;

    sget-object v1, LX/0jwi;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/0Amg;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v3, v4

    :cond_5
    iget-object v0, p0, LX/0Gk5;->A02:LX/0Gkc;

    iget-object v0, v0, LX/0Gkc;->A00:LX/00kA;

    invoke-virtual {v0, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/0Gk5;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0Gk5;->A04:LX/0Geg;

    sget-object v2, LX/0GM0;->A0A:LX/0GM0;

    const/4 v6, 0x0

    const-string/jumbo v5, "mini_gallery"

    const/4 p0, 0x0

    const/4 v10, -0x1

    new-instance v1, LX/0J6m;

    move-object v3, p1

    move-object v4, p2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v1 .. v11}, LX/0J6m;-><init>(LX/0GM0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v0, LX/0Geg;->A01:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A1A()I
    .locals 5

    iget-object v0, p0, LX/0Gk5;->A04:LX/0Geg;

    iget-object v0, v0, LX/0Geg;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gf4;

    iget-object v1, v0, LX/0Gf4;->A01:Ljava/lang/String;

    const-string/jumbo v0, "search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Gk5;->A02:LX/0Gkc;

    iget-object v0, v0, LX/0Gkc;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Gk5;->A04:LX/0Geg;

    iget-object v0, v0, LX/0Geg;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gf4;

    iget-object v3, v0, LX/0Gf4;->A01:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Amg;

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0Amg;->A03:Z

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    iget-object v0, v1, LX/0Amg;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_3
    const/4 v4, 0x2

    return v4
.end method

.method public final A1B()LX/0FXp;
    .locals 8

    iget-object v2, p0, LX/0Gk5;->A0U:LX/0Gkb;

    iget-object v4, p0, LX/0Gk5;->A0V:LX/0Ggf;

    sget-object v3, LX/0FX1;->A00:LX/0FX1;

    iget-object v5, p0, LX/0Gk5;->A0W:LX/0Ggg;

    iget-object v0, p0, LX/0Gk5;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0KHa;->A07:LX/0KHa;

    :goto_0
    iget-object v7, p0, LX/0Gk5;->A0G:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0FXL;->A00:LX/0FXL;

    new-instance v0, LX/0FXp;

    invoke-direct/range {v0 .. v7}, LX/0FXp;-><init>(LX/0FXL;LX/0Gkb;LX/0FX1;LX/0Ggf;LX/0Ggg;LX/0KHa;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_0
    sget-object v6, LX/0KHa;->A05:LX/0KHa;

    goto :goto_0
.end method

.method public final A1C(Lcom/instagram/camera/effect/models/CameraAREffect;)LX/0OMg;
    .locals 4

    iget-object v1, p0, LX/0Gk5;->A03:LX/0Geh;

    sget-object v0, LX/0Geh;->A06:LX/0Geh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gk5;->A05:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Gk5;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0Gk5;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OMg;

    iget-object v0, v0, LX/0OMg;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/0OMg;

    :cond_3
    return-object v1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A1D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Gk5;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "discoverySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A1E()V
    .locals 5

    iget-object v0, p0, LX/0Gk5;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Me;->A00(Lcom/instagram/common/session/UserSession;)LX/0sA3;

    move-result-object v4

    invoke-virtual {p0}, LX/0Gk5;->A1D()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Gk5;->A03:LX/0Geh;

    invoke-static {v0}, LX/0ORh;->A00(LX/0Geh;)LX/07iz;

    move-result-object v2

    sget-object v1, LX/0XJE;->A02:LX/0XJE;

    const-string/jumbo v0, "search"

    invoke-interface {v4, v2, v1, v3, v0}, LX/0sA3;->Ejh(LX/07iz;LX/0XJE;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1F()V
    .locals 9

    iget-object v3, p0, LX/0Gk5;->A0E:LX/0Gk3;

    iget-object v1, v3, LX/0Gk3;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0Gk3;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v3, LX/0Gk3;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ke;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-string v4, "category_content_fetch_failed"

    const v6, 0x10d234d

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    return-void
.end method

.method public final A1G()V
    .locals 13

    iget-object v2, p0, LX/0Gk5;->A0R:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GkY;->A03:LX/0GkY;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Gk5;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Gk5;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Me;->A00(Lcom/instagram/common/session/UserSession;)LX/0sA3;

    move-result-object v1

    invoke-virtual {p0}, LX/0Gk5;->A1D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0sA3;->Ejs(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0GkY;->A02:LX/0GkY;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Gk5;->A09:LX/01uh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0Gk5;->A0J:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, LX/0Gk5;->A0E:LX/0Gk3;

    iget-object v0, v2, LX/0Gk3;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0Gk3;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ke;

    iget-object v4, v2, LX/0Gk3;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const v5, 0x10d234d

    invoke-virtual {v0, v5, v2, v3}, LX/07ke;->A0O(IJ)Z

    move-result v0

    const-string v9, "Mini Gallery Closed"

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07ke;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    const-string/jumbo v8, "user_cancelled"

    move v10, v5

    invoke-virtual/range {v7 .. v12}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ke;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/32 v6, 0xea60

    invoke-virtual/range {v2 .. v8}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v6

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ke;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|old_flow_timed_out"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "user_cancelled"

    invoke-virtual/range {v2 .. v7}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-void
.end method

.method public final A1H(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0Gk5;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Me;->A00(Lcom/instagram/common/session/UserSession;)LX/0sA3;

    move-result-object v3

    invoke-virtual {p0}, LX/0Gk5;->A1D()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Gk5;->A03:LX/0Geh;

    invoke-static {v0}, LX/0ORh;->A00(LX/0Geh;)LX/07iz;

    move-result-object v1

    sget-object v0, LX/0XJE;->A02:LX/0XJE;

    invoke-interface {v3, v1, v0, v2, p1}, LX/0sA3;->Ejh(LX/07iz;LX/0XJE;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1I(Ljava/lang/String;)V
    .locals 12

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Gk5;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0Gk5;->A0E:LX/0Gk3;

    invoke-virtual {p0}, LX/0Gk5;->A1D()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v11, 0x1

    iget-object v0, v2, LX/0Gk3;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v2, LX/0Gk3;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v2, LX/0Gk3;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07ke;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const v8, 0x10d234d

    const-wide/32 v9, 0xea60

    invoke-virtual/range {v5 .. v11}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ke;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {v3, v1, v2, v0, p1}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1J(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Gk5;->A02:LX/0Gkc;

    iput-object p1, v2, LX/0Gkc;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, LX/0Gkd;->A03:LX/0Gkd;

    :goto_0
    iget-object v0, v2, LX/0Gkc;->A01:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, LX/0Gkd;->A05:LX/0Gkd;

    goto :goto_0
.end method

.method public final A1K(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Gk5;->A03:LX/0Geh;

    const/4 v0, 0x0

    new-instance v1, LX/0Gf4;

    invoke-direct {v1, v2, p1, v0}, LX/0Gf4;-><init>(LX/0Geh;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Gk5;->A04:LX/0Geg;

    iget-object v0, v0, LX/0Geg;->A02:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1L(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gk5;->A04:LX/0Geg;

    invoke-virtual {v0, p1}, LX/0Geg;->A1C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Gk5;->A04:LX/0Geg;

    sget-object v0, LX/0GM0;->A0A:LX/0GM0;

    invoke-virtual {v1, v0}, LX/0Geg;->A1B(LX/0GM0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p2, p1}, LX/0Gk5;->A02(LX/0Gk5;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Gk5;->A02:LX/0Gkc;

    iget-object v2, v0, LX/0Gkc;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Gk5;->A01:LX/0OCJ;

    if-nez v0, :cond_2

    const-string/jumbo v0, "searchCacheRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0OCJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DSa;->A00(Lcom/instagram/common/session/UserSession;)LX/0DSa;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0DSa;->A00:LX/0BSI;

    invoke-virtual {v0, v2}, LX/0BSI;->A04(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A1M(Ljava/lang/String;Ljava/util/List;)V
    .locals 20

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v18, 0x1

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Gk5;->A02:LX/0Gkc;

    iget-object v0, v2, LX/0Gkc;->A02:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0Gkc;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Amg;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Amg;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ir9;

    iget-boolean v0, v1, LX/0ir9;->A08:Z

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0Gk5;->A00:LX/0OFp;

    if-nez v4, :cond_1

    const-string/jumbo v0, "miniGalleryImpressionLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v12, v1, LX/0ir9;->A04:Ljava/lang/String;

    iget v5, v1, LX/0ir9;->A00:I

    iget-object v0, v3, LX/0Gk5;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0OFp;->A02:LX/0Gjc;

    iget-object v0, v1, LX/0Gjc;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Gjc;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_2

    sget-object v10, LX/07T8;->A0N:LX/07T8;

    :goto_2
    iget-object v0, v4, LX/0OFp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v8, v0, LX/08xo;->A0B:LX/003Z;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v12, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v16

    iget-object v9, v4, LX/0OFp;->A00:LX/07iz;

    const/16 v17, -0x1

    move-object v14, v11

    move-object v15, v11

    move/from16 v19, v2

    invoke-virtual/range {v8 .. v19}, LX/003Z;->A0Q(LX/07iz;LX/07T8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    goto :goto_1

    :cond_2
    sget-object v10, LX/07T8;->A0M:LX/07T8;

    goto :goto_2

    :cond_3
    move-object v0, v11

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final FOX(I)V
    .locals 3

    iget-object v0, p0, LX/0Gk5;->A01:LX/0OCJ;

    if-nez v0, :cond_0

    const-string/jumbo v0, "searchCacheRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0OCJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DSa;->A00(Lcom/instagram/common/session/UserSession;)LX/0DSa;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0DSa;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {v2}, LX/0DSa;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K10;

    iget-object v1, v0, LX/0K10;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0DSa;->A00:LX/0BSI;

    invoke-virtual {v0, v1}, LX/0BSI;->A05(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method public final G69(I)V
    .locals 2

    iget-object v0, p0, LX/0Gk5;->A01:LX/0OCJ;

    if-nez v0, :cond_0

    const-string/jumbo v0, "searchCacheRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0OCJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DSa;->A00(Lcom/instagram/common/session/UserSession;)LX/0DSa;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0DSa;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {v1}, LX/0DSa;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K10;

    iget-object v0, v0, LX/0K10;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0Gk5;->A1J(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
