.class public final LX/0298;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0298;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0298;->$t:I

    iput-object p2, p0, LX/0298;->A01:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0298;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0298;->A02:Ljava/lang/Object;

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

    .line 268435456
    iput p3, p0, LX/0298;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0298;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0298;)V
    .locals 2

    iget v1, p0, LX/0298;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0298;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0298;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0298;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    iget-object v1, p0, LX/0298;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FFa;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0FFa;->A00(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0298;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    iget-object v1, p0, LX/0298;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0298;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    iget-object v0, p0, LX/0298;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0247;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0298;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    iget-object v1, p0, LX/0298;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EDc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0EDc;->EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0298;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    iget-object v1, p0, LX/0298;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1G(Ljava/lang/Runnable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    iput-object p1, p0, LX/0298;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    iget-object v1, p0, LX/0298;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1H(Ljava/lang/Runnable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0298;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    iget-object v1, p0, LX/0298;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FFW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0FFW;->A00(LX/0sxn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0298;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    iget-object v1, p0, LX/0298;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;->A1A(LX/02qj;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0298;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A01(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/0q8D;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0298;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    iget-object v1, p0, LX/0298;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;->A00(Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0298;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    iget-object v0, p0, LX/0298;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0298;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    iget-object v1, p0, LX/0298;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A00(LX/0DFS;Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0298;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    iget-object v1, p0, LX/0298;->A03:Ljava/lang/Object;

    check-cast v1, LX/0247;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0247;->A01(LX/1SAD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0298;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    iget-object v2, p0, LX/0298;->A02:Ljava/lang/Object;

    check-cast v2, LX/0l7G;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0l7G;->A0O(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0298;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    iget-object v2, p0, LX/0298;->A02:Ljava/lang/Object;

    check-cast v2, LX/0vcm;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0vcm;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0298;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    iget-object v1, p0, LX/0298;->A02:Ljava/lang/Object;

    check-cast v1, LX/0COX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0COX;->A0O(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0298;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    iget-object v1, p0, LX/0298;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cxf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Cxf;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0298;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    iget-object v2, p0, LX/0298;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DoH;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0DoH;->GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0298;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    iget-object v1, p0, LX/0298;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SVd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SVd;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0298;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    iget-object v1, p0, LX/0298;->A01:Ljava/lang/Object;

    check-cast v1, LX/025V;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/025V;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0298;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v2}, LX/0DMW;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0298;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0298;->A00(LX/0298;)V

    iget-object v1, p0, LX/0298;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KEy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0KEy;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
