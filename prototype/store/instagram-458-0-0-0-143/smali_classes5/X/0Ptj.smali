.class public final LX/0Ptj;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 536870912
    const/16 v0, 0xb

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0Ptj;->$t:I

    .line 536870915
    .line 536870916
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0Ptj;->$t:I

    iput-object p1, p0, LX/0Ptj;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Ptj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Ptj;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Ptj;)V
    .locals 1

    iput-object p0, p1, LX/0Ptj;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0Ptj;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Ptj;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v0, p0, LX/0Ptj;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0Ptj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ptj;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Ptj;->A01:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/05mn;->A01(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0Ptj;->A00(Ljava/lang/Object;LX/0Ptj;)V

    iget-object v1, p0, LX/0Ptj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0Ptj;->A00(Ljava/lang/Object;LX/0Ptj;)V

    iget-object v0, p0, LX/0Ptj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    invoke-static/range {v0 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0Lte;LX/0RyU;LX/03G6;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0Ptj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ptj;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Ptj;->A01:I

    iget-object v0, p0, LX/0Ptj;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v0, p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0Ptj;->A00(Ljava/lang/Object;LX/0Ptj;)V

    iget-object v2, p0, LX/0Ptj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01(LX/05oe;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;Ljava/lang/Integer;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0Ptj;->A00(Ljava/lang/Object;LX/0Ptj;)V

    iget-object v2, p0, LX/0Ptj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0H(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0Ptj;->A00(Ljava/lang/Object;LX/0Ptj;)V

    iget-object v2, p0, LX/0Ptj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0J(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0Ptj;->A00(Ljava/lang/Object;LX/0Ptj;)V

    iget-object v1, p0, LX/0Ptj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A01(LX/08xj;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0Ptj;->A00(Ljava/lang/Object;LX/0Ptj;)V

    iget-object v1, p0, LX/0Ptj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/casper/Casper;->A02(Lcom/meta/casper/Casper;LX/075H;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0Ptj;->A00(Ljava/lang/Object;LX/0Ptj;)V

    iget-object v1, p0, LX/0Ptj;->A02:Ljava/lang/Object;

    check-cast v1, LX/09EQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09EQ;->A0A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0Ptj;->A00(Ljava/lang/Object;LX/0Ptj;)V

    iget-object v1, p0, LX/0Ptj;->A02:Ljava/lang/Object;

    check-cast v1, LX/09EQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09EQ;->A09(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0Ptj;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Ptj;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Ptj;->A01:I

    iget-object v0, p0, LX/0Ptj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ECE;

    invoke-virtual {v0, p0}, LX/0ECE;->A0A(LX/0NAF;)Ljava/lang/Object;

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
    .end packed-switch
.end method
