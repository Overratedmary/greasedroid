.class public final LX/0pua;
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


# direct methods
.method public constructor <init>(LX/0lwy;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x8

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0pua;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0pua;->A03:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741831
    .line 1073741832
    .line 1073741833
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0pua;->$t:I

    iput-object p1, p0, LX/0pua;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0pua;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pua;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0pua;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0pua;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIII)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0pua;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0pua;->A05:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(LX/0pua;)V
    .locals 2

    iget v1, p0, LX/0pua;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0pua;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iget v0, p0, LX/0pua;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0pua;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0pua;->A00(LX/0pua;)V

    iget-object v0, p0, LX/0pua;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OrM;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/0OrM;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0PlB;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0pua;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0pua;->A00(LX/0pua;)V

    iget-object v0, p0, LX/0pua;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0pua;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0pua;->A00(LX/0pua;)V

    iget-object v1, p0, LX/0pua;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A00(LX/0mFl;LX/0yaC;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0pua;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0pua;->A00(LX/0pua;)V

    iget-object v1, p0, LX/0pua;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0pua;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0pua;->A00(LX/0pua;)V

    iget-object v3, p0, LX/0pua;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0pua;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0pua;->A00(LX/0pua;)V

    iget-object v1, p0, LX/0pua;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A01(Landroid/content/Context;Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0pua;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0pua;->A00(LX/0pua;)V

    iget-object v1, p0, LX/0pua;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A05(LX/0hKN;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0pua;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0pua;->A00(LX/0pua;)V

    iget-object v1, p0, LX/0pua;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A00(LX/01RQ;Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0pua;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0pua;->A00(LX/0pua;)V

    iget-object v3, p0, LX/0pua;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mTA;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, LX/0mTA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0mTA;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0pua;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0pua;->A00(LX/0pua;)V

    iget-object v1, p0, LX/0pua;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lwy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0lwy;->A02(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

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
    .end packed-switch
.end method
