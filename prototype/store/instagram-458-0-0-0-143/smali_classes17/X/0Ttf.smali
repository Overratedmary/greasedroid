.class public final LX/0Ttf;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0SvU;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 17

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0Ttf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0Ttf;->A04:Ljava/lang/String;

    iget v12, v1, LX/0Ttf;->A01:I

    iget v11, v1, LX/0Ttf;->A00:I

    iget-object v10, v1, LX/0Ttf;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/0Ttf;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0Ttf;->A07:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v8, v1, LX/0Ttf;->A03:LX/0SvU;

    const/4 v5, 0x0

    sget-wide v0, LX/0bDg;->A03:J

    invoke-static {v14}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v6

    new-instance v3, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

    invoke-direct {v3, v14}, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0xcecb58e

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0bDg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0bDg;->A01:LX/02hb;

    iput-object v3, v15, LX/0bDg;->A00:Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

    iput-object v0, v15, LX/0bDg;->A02:LX/0NaO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    new-instance v7, LX/0WuD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0WuD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0WuD;->A01:LX/0NaO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0dEA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0dEA;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0XM4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0XM4;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v2, LX/0SE2;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v14, v2, LX/0SE2;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0SE2;->A0B:Ljava/lang/String;

    iput v12, v2, LX/0SE2;->A02:I

    iput v11, v2, LX/0SE2;->A01:I

    iput-object v10, v2, LX/0SE2;->A0E:Ljava/lang/String;

    iput-object v9, v2, LX/0SE2;->A0G:Ljava/lang/String;

    iput-object v15, v2, LX/0SE2;->A09:LX/0bDg;

    iput-object v7, v2, LX/0SE2;->A07:LX/0WuD;

    iput-object v6, v2, LX/0SE2;->A08:LX/0dEA;

    iput-object v1, v2, LX/0SE2;->A06:LX/0XM4;

    iput-object v0, v2, LX/0SE2;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v1, 0xc

    new-instance v0, LX/0SWR;

    invoke-direct {v0, v2, v1}, LX/0SWR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0SE2;->A0I:LX/0VUU;

    sget-object v0, LX/0SE2;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v2, LX/0SE2;->A00:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SE2;->A0C:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    new-instance v6, LX/0CLo;

    invoke-direct {v6}, LX/0CLo;-><init>()V

    invoke-interface {v12}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->B6h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0CLo;->A0J:Ljava/lang/String;

    invoke-interface {v12}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->B6o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0CLo;->A0K:Ljava/lang/String;

    invoke-interface {v12}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Clx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v10, v1

    :cond_0
    iput-object v10, v6, LX/0CLo;->A0Q:Ljava/lang/String;

    invoke-interface {v12}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->B7Q()I

    move-result v0

    iput v0, v6, LX/0CLo;->A04:I

    invoke-interface {v12}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->BkT()I

    move-result v0

    iput v0, v6, LX/0CLo;->A03:I

    invoke-interface {v12}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->CoV()I

    move-result v0

    iput v0, v6, LX/0CLo;->A05:I

    invoke-interface {v12}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->CoV()I

    move-result v1

    invoke-interface {v12}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->BkT()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v6, LX/0CLo;->A02:I

    invoke-virtual {v6}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v10

    invoke-interface {v12}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Dyl()Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    move-result-object v6

    if-eqz v6, :cond_1

    const v1, 0x1c63a89a

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0SvU;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0l3Q;->A00(LX/0SvU;)LX/0X9N;

    move-result-object v11

    :cond_1
    invoke-interface {v12}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->B7Y()LX/06al;

    move-result-object v1

    sget-object v0, LX/06al;->A04:LX/06al;

    if-ne v1, v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    new-instance v1, LX/0X1y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0X1y;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v11, v1, LX/0X1y;->A00:LX/0X9N;

    iput-boolean v7, v1, LX/0X1y;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iput-object v9, v2, LX/0SE2;->A0H:Ljava/util/List;

    iget-object v0, v2, LX/0SE2;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v7, 0x1

    :cond_6
    iput-boolean v7, v2, LX/0SE2;->A0N:Z

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0l3Q;->A00(LX/0SvU;)LX/0X9N;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0SE2;->A05:LX/0X9N;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0bZf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0bZf;->A03:Ljava/lang/Integer;

    iput-boolean v4, v0, LX/0bZf;->A04:Z

    iput-boolean v3, v0, LX/0bZf;->A05:Z

    iput v3, v0, LX/0bZf;->A00:I

    iput-object v5, v0, LX/0bZf;->A02:LX/08Ls;

    iput-object v5, v0, LX/0bZf;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0SE2;->A0L:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0SE2;->A0M:LX/1aYm;

    invoke-static {v1}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0SE2;->A0J:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0SE2;->A0K:LX/0q8D;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    move-object v0, v5

    goto :goto_1
.end method
