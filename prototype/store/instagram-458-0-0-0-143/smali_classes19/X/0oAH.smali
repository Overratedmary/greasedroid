.class public final LX/0oAH;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public constructor <init>(LX/0UVD;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0oAH;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0oAH;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0oAH;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0oAH;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0oAH;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0oAH;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0oAH;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0oAH;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0oAH;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0oAH;)V
    .locals 2

    iget v1, p0, LX/0oAH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oAH;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget v0, p0, LX/0oAH;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0oAH;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0oAH;->A00(LX/0oAH;)V

    iget-object v2, p0, LX/0oAH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XoG;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, LX/0XoG;->A02(LX/0XoG;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0oAH;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0oAH;->A00(LX/0oAH;)V

    iget-object v1, p0, LX/0oAH;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/DataStoreImpl;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Landroidx/datastore/core/DataStoreImpl;->A06(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0oAH;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oAH;->A00(LX/0oAH;)V

    iget-object v2, p0, LX/0oAH;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/core/DataStoreImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, Landroidx/datastore/core/DataStoreImpl;->A05(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0oAH;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oAH;->A00(LX/0oAH;)V

    iget-object v1, p0, LX/0oAH;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/FileStorageConnection;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/datastore/core/FileStorageConnection;->GqE(LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0oAH;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0oAH;->A00(LX/0oAH;)V

    iget-object v1, p0, LX/0oAH;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/SingleProcessCoordinator;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/datastore/core/SingleProcessCoordinator;->Hso(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0oAH;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oAH;->A00(LX/0oAH;)V

    iget-object v0, p0, LX/0oAH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v8}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A01(Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0oAH;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oAH;->A00(LX/0oAH;)V

    iget-object v2, p0, LX/0oAH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/0UVD;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0UVD;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0oAH;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0oAH;->A00(LX/0oAH;)V

    iget-object v3, p0, LX/0oAH;->A03:Ljava/lang/Object;

    check-cast v3, LX/0hgT;

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move v9, v8

    invoke-virtual/range {v3 .. v9}, LX/0hgT;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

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
    .end packed-switch
.end method
