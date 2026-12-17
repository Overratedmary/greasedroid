.class public final LX/0Ty4;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 1342177280
    const/16 v0, 0xa

    .line 1342177281
    .line 1342177282
    iput v0, p0, LX/0Ty4;->$t:I

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Landroidx/datastore/core/FileStorageConnection;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    iput v0, p0, LX/0Ty4;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0Ty4;->A05:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/0Ty4;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Ty4;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0Ty4;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Ty4;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Ty4;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0Ty4;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Ty4;->A06:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0Ty4;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Ty4;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Ty4;)V
    .locals 0

    iput-object p0, p4, LX/0Ty4;->A01:Ljava/lang/Object;

    iput-object p1, p4, LX/0Ty4;->A02:Ljava/lang/Object;

    iput-object p2, p4, LX/0Ty4;->A03:Ljava/lang/Object;

    iput-object p3, p4, LX/0Ty4;->A04:Ljava/lang/Object;

    return-void
.end method

.method public static A01(LX/0Ty4;)V
    .locals 2

    iget v1, p0, LX/0Ty4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Ty4;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0Ty4;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0Ty4;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty4;->A01(LX/0Ty4;)V

    iget-object v1, p0, LX/0Ty4;->A06:Ljava/lang/Object;

    check-cast v1, LX/0fHA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0fHA;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0qUh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0Ty4;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty4;->A01(LX/0Ty4;)V

    iget-object v1, p0, LX/0Ty4;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/FileStorageConnection;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/datastore/core/FileStorageConnection;->I3H(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0Ty4;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty4;->A01(LX/0Ty4;)V

    iget-object v1, p0, LX/0Ty4;->A06:Ljava/lang/Object;

    check-cast v1, LX/0dIf;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0dIf;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0Ty4;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty4;->A01(LX/0Ty4;)V

    iget-object v1, p0, LX/0Ty4;->A06:Ljava/lang/Object;

    check-cast v1, LX/0dIf;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0dIf;->A02(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0Ty4;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty4;->A01(LX/0Ty4;)V

    iget-object v1, p0, LX/0Ty4;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A05(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0Ty4;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty4;->A01(LX/0Ty4;)V

    iget-object v1, p0, LX/0Ty4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A01(Ljava/util/List;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0Ty4;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty4;->A01(LX/0Ty4;)V

    iget-object v0, p0, LX/0Ty4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object p1, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;->A01(LX/0fHo;LX/0bvj;Ljava/util/List;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0Ty4;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty4;->A01(LX/0Ty4;)V

    iget-object v0, p0, LX/0Ty4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    invoke-static {v0, p0}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0Ty4;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty4;->A01(LX/0Ty4;)V

    iget-object v1, p0, LX/0Ty4;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore$Companion;->A00(Landroid/content/Context;LX/0hgK;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0Ty4;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty4;->A01(LX/0Ty4;)V

    iget-object v1, p0, LX/0Ty4;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A05(Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/021X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0Ty4;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty4;->A01(LX/0Ty4;)V

    iget-object v0, p0, LX/0Ty4;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A04(Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;LX/021X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0Ty4;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty4;->A01(LX/0Ty4;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepositoryKt;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0Ty4;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty4;->A01(LX/0Ty4;)V

    iget-object v1, p0, LX/0Ty4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tx9;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/0Tx9;->A01(Lcom/instagram/common/session/UserSession;LX/00BT;LX/0Tx9;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
