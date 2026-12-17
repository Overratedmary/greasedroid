.class public final LX/0Gff;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0MCO;

.field public A01:LX/0Iu4;

.field public A02:Ljava/util/List;

.field public A03:LX/01uh;

.field public A04:LX/01uh;

.field public final A05:LX/00ju;

.field public final A06:LX/0Ge7;

.field public final A07:LX/0Ggh;

.field public final A08:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public final A09:LX/0Geg;

.field public final A0A:LX/0Gh5;

.field public final A0B:LX/0Gh4;

.field public final A0C:LX/0PtG;

.field public final A0D:LX/0HIP;

.field public final A0E:Lcom/instagram/avatars/store/AvatarStore;

.field public final A0F:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

.field public final A0G:LX/0Gfd;

.field public final A0H:LX/01zy;

.field public final A0I:LX/07Bc;

.field public final A0J:Lcom/instagram/common/session/UserSession;

.field public final A0K:LX/0QSm;

.field public final A0L:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

.field public final A0M:LX/0QTy;

.field public final A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;

.field public final A0O:LX/0Gh3;

.field public final A0P:LX/0Gh3;

.field public final A0Q:LX/0Gh3;

.field public final A0R:LX/0Gh3;

.field public final A0S:LX/0Gh3;

.field public final A0T:LX/0QMl;

.field public final A0U:LX/0JmE;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Ljava/lang/String;

.field public final A0X:Ljava/util/List;

.field public final A0Y:LX/01uh;

.field public final A0Z:LX/01BV;

.field public final A0a:LX/021X;

.field public final A0b:LX/021X;

.field public final A0c:LX/021X;

.field public final A0d:LX/021X;

.field public final A0e:LX/021X;

.field public final A0f:LX/021X;

.field public final A0g:LX/021X;

.field public final A0h:LX/021X;

.field public final A0i:LX/021X;

.field public final A0j:LX/021X;

.field public final A0k:LX/021X;

.field public final A0l:Z

.field public final A0m:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0Ge7;LX/0Geg;LX/0PtG;LX/0HIP;Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/0Gfd;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/0QTy;LX/0QMl;LX/0JmE;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 18

    sget-object v9, LX/01sw;->A00:LX/01sw;

    new-instance v8, LX/0Ggh;

    move-object/from16 v0, p1

    move-object/from16 v11, p8

    invoke-direct {v8, v11, v0}, LX/0Ggh;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v7, 0x0

    new-instance v6, LX/03ly;

    invoke-direct {v6, v7}, LX/03ly;-><init>(LX/01uh;)V

    const v0, 0x71f0271b

    const/4 v5, 0x3

    invoke-virtual {v9, v0, v5}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/01tr;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v4

    invoke-static {v11}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v3

    invoke-static {v11}, LX/0HRP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v2

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/16 v16, 0x1

    const/4 v0, 0x5

    move-object/from16 v12, p7

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v13, p5

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v10, 0x8

    move-object/from16 v17, p3

    move-object/from16 v0, v17

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v14, p4

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v10, p13

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    invoke-direct {v15}, LX/00gq;-><init>()V

    move/from16 v0, p17

    iput-boolean v0, v15, LX/0Gff;->A0m:Z

    iput-object v11, v15, LX/0Gff;->A0J:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p12

    iput-object v0, v15, LX/0Gff;->A0T:LX/0QMl;

    move-object/from16 v0, p6

    iput-object v0, v15, LX/0Gff;->A0F:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iput-object v12, v15, LX/0Gff;->A0G:LX/0Gfd;

    iput-object v13, v15, LX/0Gff;->A0D:LX/0HIP;

    move-object/from16 v0, p9

    iput-object v0, v15, LX/0Gff;->A0K:LX/0QSm;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0Gff;->A09:LX/0Geg;

    iput-object v14, v15, LX/0Gff;->A0C:LX/0PtG;

    move-object/from16 v0, p14

    iput-object v0, v15, LX/0Gff;->A0V:Ljava/lang/String;

    move-object/from16 v12, p11

    iput-object v12, v15, LX/0Gff;->A0M:LX/0QTy;

    iput-object v10, v15, LX/0Gff;->A0U:LX/0JmE;

    move/from16 v0, p18

    iput-boolean v0, v15, LX/0Gff;->A0l:Z

    iput-object v9, v15, LX/0Gff;->A0I:LX/07Bc;

    iput-object v8, v15, LX/0Gff;->A07:LX/0Ggh;

    iput-object v6, v15, LX/0Gff;->A0Y:LX/01uh;

    move-object/from16 v0, p16

    iput-object v0, v15, LX/0Gff;->A0X:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, v15, LX/0Gff;->A0W:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v15, LX/0Gff;->A06:LX/0Ge7;

    iput-object v3, v15, LX/0Gff;->A0E:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v2, v15, LX/0Gff;->A08:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object v1, v15, LX/0Gff;->A0H:LX/01zy;

    move-object/from16 v1, p10

    iput-object v1, v15, LX/0Gff;->A0L:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    invoke-static {v11}, LX/0HIP;->A00(Lcom/instagram/common/session/UserSession;)LX/04cj;

    move-result-object v8

    const/4 v0, 0x5

    new-instance v6, LX/0C54;

    invoke-direct {v6, v15, v7, v0}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v6, v8, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v4, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-direct {v15, v0}, LX/0Gff;->A01(LX/0SUt;)V

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-direct {v15, v0}, LX/0Gff;->A01(LX/0SUt;)V

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-direct {v15, v0}, LX/0Gff;->A01(LX/0SUt;)V

    new-instance v0, LX/0Gh3;

    invoke-direct {v0}, LX/0Gh3;-><init>()V

    iput-object v0, v15, LX/0Gff;->A0S:LX/0Gh3;

    new-instance v0, LX/0Gh3;

    invoke-direct {v0}, LX/0Gh3;-><init>()V

    iput-object v0, v15, LX/0Gff;->A0R:LX/0Gh3;

    new-instance v0, LX/0Gh3;

    invoke-direct {v0}, LX/0Gh3;-><init>()V

    iput-object v0, v15, LX/0Gff;->A0O:LX/0Gh3;

    new-instance v0, LX/0Gh3;

    invoke-direct {v0}, LX/0Gh3;-><init>()V

    iput-object v0, v15, LX/0Gff;->A0Q:LX/0Gh3;

    new-instance v0, LX/0Gh3;

    invoke-direct {v0}, LX/0Gh3;-><init>()V

    iput-object v0, v15, LX/0Gff;->A0P:LX/0Gh3;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v15, LX/0Gff;->A0k:LX/021X;

    new-instance v0, LX/0Gh4;

    invoke-direct {v0}, LX/0Gh4;-><init>()V

    iput-object v0, v15, LX/0Gff;->A0B:LX/0Gh4;

    new-instance v0, LX/0Gh5;

    invoke-direct {v0}, LX/0Gh5;-><init>()V

    iput-object v0, v15, LX/0Gff;->A0A:LX/0Gh5;

    if-eqz p10, :cond_0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A08:LX/1aYm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v15, LX/0Gff;->A0b:LX/021X;

    const/16 v0, 0x27

    new-instance v4, LX/0E2D;

    invoke-direct {v4, v15, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MEP;

    invoke-direct {v1, v15, v5}, LX/0MEP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;

    move-object v8, v0

    move-object v9, v2

    move-object v10, v11

    move-object v11, v12

    move-object v12, v4

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;-><init>(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;Lcom/instagram/common/session/UserSession;LX/0QTy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/0Gff;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7, v6}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v15, LX/0Gff;->A0Z:LX/01BV;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v15, LX/0Gff;->A0i:LX/021X;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v15, LX/0Gff;->A0f:LX/021X;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v15, LX/0Gff;->A0j:LX/021X;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v15, LX/0Gff;->A0g:LX/021X;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v15, LX/0Gff;->A0h:LX/021X;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v15, LX/0Gff;->A0d:LX/021X;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v15, LX/0Gff;->A0c:LX/021X;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v15, LX/0Gff;->A0a:LX/021X;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v15, LX/0Gff;->A05:LX/00ju;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v15, LX/0Gff;->A0e:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v15, LX/0Gff;->A02:Ljava/util/List;

    sget-object v1, LX/0GM0;->A03:LX/0GM0;

    new-instance v0, LX/0Gf5;

    invoke-direct {v0, v1}, LX/0MCO;-><init>(LX/0GM0;)V

    iput-object v0, v15, LX/0Gff;->A00:LX/0MCO;

    return-void
.end method

.method public static final A00(LX/0FWO;LX/0Gff;)V
    .locals 2

    iget p0, p0, LX/0FWO;->A00:I

    if-eqz p0, :cond_0

    iget-object v1, p1, LX/0Gff;->A0A:LX/0Gh5;

    iget-object v0, p1, LX/0Gff;->A0K:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0Gh5;->A00(LX/0SUt;I)V

    :cond_0
    return-void
.end method

.method private final A01(LX/0SUt;)V
    .locals 5

    iget-boolean v0, p0, LX/0Gff;->A0l:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Gff;->A0K:LX/0QSm;

    invoke-interface {v1}, LX/0QSm;->B8N()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0ZYd;

    if-nez v0, :cond_0

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v0, LX/0CR9;

    invoke-direct {v0, v4, v1, v3}, LX/0CR9;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0T5s;

    invoke-direct {v0, v2, p1, v1}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0M9f;

    invoke-direct {v0, p0, v4, v3}, LX/0M9f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v3

    iget-object v2, p0, LX/0Gff;->A0I:LX/07Bc;

    const v1, 0x61c464d

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v1

    iget-object v0, p0, LX/0Gff;->A0Y:LX/01uh;

    invoke-virtual {v1, v0}, LX/01tr;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    invoke-static {v0, v3}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    return-void
.end method

.method public static final A02(LX/0Gff;)Z
    .locals 1

    iget-object v0, p0, LX/0Gff;->A0L:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Gff;->A0K:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object p0

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v0, p0, LX/0Gff;->A03:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0Gff;->A04:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0Gff;->A0Y:LX/01uh;

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final A1A()LX/00ju;
    .locals 5

    iget-object v2, p0, LX/0Gff;->A0G:LX/0Gfd;

    const/4 v4, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0C6D;

    invoke-direct {v0, v2, v4, v1}, LX/0C6D;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0D4E;

    invoke-direct {v2, p0, v4, v0}, LX/0D4E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final A1B()LX/00ju;
    .locals 4

    iget-object v0, p0, LX/0Gff;->A09:LX/0Geg;

    iget-object v3, v0, LX/0Geg;->A01:LX/021X;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0D3H;

    invoke-direct {v1, p0, v2, v0}, LX/0D3H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v1, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0T36;

    invoke-direct {v1, v2, v0}, LX/0T36;-><init>(LX/0q8D;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final A1C()LX/00ka;
    .locals 6

    iget-object v0, p0, LX/0Gff;->A0i:LX/021X;

    iget-object v1, p0, LX/0Gff;->A0g:LX/021X;

    iget-object v2, p0, LX/0Gff;->A0h:LX/021X;

    iget-object v3, p0, LX/0Gff;->A0f:LX/021X;

    iget-object v4, p0, LX/0Gff;->A0d:LX/021X;

    iget-object v5, p0, LX/0Gff;->A0j:LX/021X;

    filled-new-array/range {v0 .. v5}, [LX/0q8D;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0T5s;

    invoke-direct {v1, p0, v2, v0}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-static {v0}, LX/00ng;->A00(LX/00ju;)LX/00ka;

    move-result-object v0

    return-object v0
.end method

.method public final A1D(LX/00ju;LX/0GNQ;)LX/00ka;
    .locals 17

    const/4 v6, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0Gff;->A0K:LX/0QSm;

    const/4 v4, 0x0

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v3, LX/00kA;

    invoke-direct {v3, v0}, LX/00ju;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0M9h;

    invoke-direct {v0, v3, v4}, LX/0M9h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0QSm;->F04(LX/0PwU;)V

    const/4 v8, 0x0

    new-instance v0, LX/0CR9;

    invoke-direct {v0, v8, v1, v6}, LX/0CR9;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v12, 0x4

    new-instance v0, LX/0D3H;

    invoke-direct {v0, v9, v8, v12}, LX/0D3H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v7, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v7}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v0, LX/0SWG;

    invoke-direct {v0, v9, v8, v4}, LX/0SWG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v2

    const/4 v10, 0x3

    iget-object v1, v9, LX/0Gff;->A0M:LX/0QTy;

    move-object/from16 v16, p2

    move-object/from16 v0, v16

    invoke-interface {v1, v0}, LX/0QTy;->Alg(LX/0GNQ;)LX/0q8D;

    move-result-object v14

    iget-object v1, v9, LX/0Gff;->A09:LX/0Geg;

    iget-object v11, v1, LX/0Geg;->A02:LX/021X;

    const/4 v13, 0x7

    new-instance v0, LX/0T5s;

    invoke-direct {v0, v9, v11, v13}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/0T36;

    invoke-direct {v11, v0, v10}, LX/0T36;-><init>(LX/0q8D;I)V

    const/4 v10, 0x5

    new-instance v0, LX/0T5s;

    invoke-direct {v0, v9, v11, v10}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x6

    new-instance v11, LX/0T5s;

    invoke-direct {v11, v9, v0, v15}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Geg;->A01:LX/021X;

    new-instance v1, LX/0T36;

    invoke-direct {v1, v0, v10}, LX/0T36;-><init>(LX/0q8D;I)V

    new-instance v0, LX/0T36;

    invoke-direct {v0, v1, v15}, LX/0T36;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    filled-new-array {v14, v11, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v11

    const/16 v0, 0xc

    new-instance v1, LX/0T5s;

    invoke-direct {v1, v9, v11, v0}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0T5s;

    invoke-direct {v0, v9, v1, v7}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v15

    iget-object v0, v9, LX/0Gff;->A0L:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/0Gff;->A0b:LX/021X;

    new-instance v0, LX/08hR;

    invoke-direct {v0, v1, v6, v4}, LX/08hR;-><init>(LX/0q8D;II)V

    new-instance v11, LX/0T36;

    invoke-direct {v11, v0, v13}, LX/0T36;-><init>(LX/0q8D;I)V

    :goto_0
    const/16 v0, 0xd

    new-instance v1, LX/0T5s;

    invoke-direct {v1, v9, v11, v0}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v14, LX/0T5s;

    invoke-direct {v14, v9, v1, v0}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0Gff;->A0Z:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v11

    const/16 v0, 0xb

    new-instance v1, LX/0T5s;

    invoke-direct {v1, v9, v11, v0}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v13, LX/0T5s;

    invoke-direct {v13, v9, v1, v0}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v9, LX/0Gff;->A0c:LX/021X;

    const/16 v1, 0x11

    new-instance v0, LX/0T5s;

    invoke-direct {v0, v9, v11, v1}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    filled-new-array {v15, v14, v13, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v1

    new-instance v0, LX/0SWG;

    invoke-direct {v0, v9, v8, v6}, LX/0SWG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v1

    iget-object v0, v9, LX/0Gff;->A0k:LX/021X;

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayViewModel$getTray$3;

    invoke-direct {v6, v8}, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayViewModel$getTray$3;-><init>(LX/0NAF;)V

    filled-new-array {v1, v0}, [LX/0q8D;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/021q;

    invoke-direct {v0, v2, v6, v8, v1}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v0}, LX/03vf;-><init>(LX/1aXn;)V

    const/16 v1, 0x8

    new-instance v0, LX/0T5s;

    invoke-direct {v0, v9, v2, v1}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/0Hd8;->A01(LX/0GNQ;)LX/04a9;

    move-result-object v0

    new-instance v6, LX/0T36;

    invoke-direct {v6, v0, v12}, LX/0T36;-><init>(LX/0q8D;I)V

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    sget-object v0, LX/0GNL;->A0R:LX/0GNL;

    invoke-static {v0, v2, v6, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    new-instance v0, LX/0M9f;

    invoke-direct {v0, v8, v11, v4}, LX/0M9f;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v2

    new-instance v0, LX/0D3H;

    invoke-direct {v0, v9, v8, v10}, LX/0D3H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v7}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    new-instance v0, LX/00ka;

    invoke-direct {v0}, LX/00ka;-><init>()V

    new-instance v6, LX/0St8;

    move-object v11, v1

    move-object v9, v5

    move-object v10, v0

    move-object v8, v3

    move v7, v4

    invoke-direct/range {v6 .. v11}, LX/0St8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    invoke-virtual {v0, v3, v6}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    invoke-virtual {v0, v1, v6}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    return-object v0

    :cond_0
    sget-object v11, LX/0Eir;->A00:LX/0Eir;

    goto/16 :goto_0
.end method

.method public final A1E()V
    .locals 2

    iget-object v1, p0, LX/0Gff;->A0k:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gff;->A0B:LX/0Gh4;

    invoke-virtual {v0}, LX/0Gh4;->A01()V

    iget-object v1, p0, LX/0Gff;->A0A:LX/0Gh5;

    const-string/jumbo v0, "on_camera_fully_hidden"

    invoke-virtual {v1, v0}, LX/0Gh5;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Gff;->A0C:LX/0PtG;

    const-string v0, "camera_fully_hidden"

    invoke-interface {v1, v0}, LX/0PtG;->I0e(Ljava/lang/String;)V

    return-void
.end method

.method public final A1F()V
    .locals 4

    iget-object v3, p0, LX/0Gff;->A0d:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Gff;->A0e:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1G(Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Gff;->A0G:LX/0Gfd;

    iget-object v5, v0, LX/0Gfd;->A00:LX/0QRm;

    invoke-interface {v5}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    invoke-interface {v5}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const-string v1, "INSTAGRAM_CAMERA"

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/0Gff;->A0a:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Gff;->A0H:LX/01zy;

    const v1, 0x2760049f

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    :cond_0
    invoke-interface {v5, p1}, LX/0QRm;->ATB(Ljava/lang/String;)V

    const-string/jumbo v0, "new_effect_selected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Gff;->A09:LX/0Geg;

    iget-object v0, v2, LX/0Geg;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0J6m;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Gff;->A0F:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iget-object v1, v0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A04:LX/021X;

    sget-object v0, LX/0Gfg;->A00:LX/0Gfg;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GM0;->A06:LX/0GM0;

    invoke-virtual {v2, v0}, LX/0Geg;->A1B(LX/0GM0;)V

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0Gff;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A02:LX/07me;

    invoke-virtual {v0, v4, v3}, LX/07me;->A04(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A1H(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Gff;->A0G:LX/0Gfd;

    iget-object v1, v0, LX/0Gfd;->A00:LX/0QRm;

    invoke-interface {v1, v2}, LX/0QRm;->HEF(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    const-string/jumbo v0, "new_effect_selected"

    invoke-virtual {p0, v0}, LX/0Gff;->A1G(Ljava/lang/String;)V

    invoke-interface {v1, p1}, LX/0QRm;->HEJ(Ljava/lang/String;)V

    return-void
.end method

.method public final A1I()Z
    .locals 5

    iget-object v0, p0, LX/0Gff;->A0G:LX/0Gfd;

    iget-object v0, v0, LX/0Gfd;->A00:LX/0QRm;

    invoke-interface {v0}, LX/0QRm;->BaH()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {p0}, LX/0Gff;->A02(LX/0Gff;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Gff;->A0b:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OMg;

    iget-object v0, v0, LX/0OMg;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0OMg;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0OMg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1J()Z
    .locals 4

    iget-object v3, p0, LX/0Gff;->A0j:LX/021X;

    iget-object v0, p0, LX/0Gff;->A0K:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Gff;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b1a00013eb1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A1K(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 5

    iget-object v0, p0, LX/0Gff;->A0G:LX/0Gfd;

    iget-object v0, v0, LX/0Gfd;->A00:LX/0QRm;

    invoke-interface {v0}, LX/0QRm;->BaH()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v3, LX/0Gje;->A00:LX/0Gje;

    iget-object v2, p0, LX/0Gff;->A0J:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v2, v1}, LX/0Gje;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gjw;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Gjw;->A00:Ljava/lang/String;

    :cond_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method
