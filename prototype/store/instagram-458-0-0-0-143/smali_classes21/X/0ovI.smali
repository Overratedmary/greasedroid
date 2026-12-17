.class public final LX/0ovI;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0ovI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ovI;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    iput p3, p0, LX/0ovI;->$t:I

    iput-object p1, p0, LX/0ovI;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0ovI;)V
    .locals 1

    iput-object p0, p1, LX/0ovI;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0ovI;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0ovI;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0ovI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0ovI;->A00(Ljava/lang/Object;LX/0ovI;)V

    iget-object v0, p0, LX/0ovI;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jDv;

    invoke-static {v0, p0}, LX/0jDv;->A00(LX/0jDv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0ovI;->A00(Ljava/lang/Object;LX/0ovI;)V

    iget-object v0, p0, LX/0ovI;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/room/RoomTrackingLiveData;

    invoke-static {v0, p0}, Landroidx/room/RoomTrackingLiveData;->A01(Landroidx/room/RoomTrackingLiveData;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0ovI;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ovI;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ovI;->A01:I

    iget-object v1, p0, LX/0ovI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0ovI;->A00(Ljava/lang/Object;LX/0ovI;)V

    iget-object v1, p0, LX/0ovI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A01(Lcom/instagram/commercepage/fragment/ProductPivotListFragment;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0ovI;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ovI;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ovI;->A01:I

    iget-object v0, p0, LX/0ovI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;

    invoke-static {v0, p0}, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A01(Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0ovI;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ovI;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ovI;->A01:I

    iget-object v1, p0, LX/0ovI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityRequester;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityRequester;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0ovI;->A00(Ljava/lang/Object;LX/0ovI;)V

    iget-object v1, p0, LX/0ovI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->BoU(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0ovI;->A00(Ljava/lang/Object;LX/0ovI;)V

    iget-object v1, p0, LX/0ovI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->C5n(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0ovI;->A00(Ljava/lang/Object;LX/0ovI;)V

    iget-object v1, p0, LX/0ovI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->DJQ(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0ovI;->A00(Ljava/lang/Object;LX/0ovI;)V

    iget-object v1, p0, LX/0ovI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Dbk(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0ovI;->A00(Ljava/lang/Object;LX/0ovI;)V

    iget-object v1, p0, LX/0ovI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0NAF;I)Ljava/lang/Object;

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
    .end packed-switch
.end method
