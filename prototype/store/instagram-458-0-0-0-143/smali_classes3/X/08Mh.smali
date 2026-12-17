.class public final LX/08Mh;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09EQ;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/08Mh;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x9

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/08Mh;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void

    .line 805306380
    :cond_0
    iput-object p1, p0, LX/08Mh;->A05:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/08Mh;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    if-eq p3, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/08Mh;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p1, p0, LX/08Mh;->A05:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/08Mh;->$t:I

    iput-object p1, p0, LX/08Mh;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/08Mh;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/08Mh;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/08Mh;)V
    .locals 2

    iget v1, p0, LX/08Mh;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08Mh;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v0, p0, LX/08Mh;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/08Mh;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/08Mh;->A00(LX/08Mh;)V

    iget-object v1, p0, LX/08Mh;->A02:Ljava/lang/Object;

    check-cast v1, LX/09EQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09EQ;->A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/08Mh;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/08Mh;->A00(LX/08Mh;)V

    iget-object v1, p0, LX/08Mh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A05(LX/0CZ2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/08Mh;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/08Mh;->A00(LX/08Mh;)V

    iget-object v1, p0, LX/08Mh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1E(LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/08Mh;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/08Mh;->A00(LX/08Mh;)V

    iget-object v2, p0, LX/08Mh;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0E(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/08Mh;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/08Mh;->A00(LX/08Mh;)V

    iget-object v2, p0, LX/08Mh;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0F(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/08Mh;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/08Mh;->A00(LX/08Mh;)V

    iget-object v2, p0, LX/08Mh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0B(LX/01UT;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/08Mh;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/08Mh;->A00(LX/08Mh;)V

    iget-object v1, p0, LX/08Mh;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(LX/06BY;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/08Mh;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/08Mh;->A00(LX/08Mh;)V

    iget-object v1, p0, LX/08Mh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/08Mh;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/08Mh;->A00(LX/08Mh;)V

    iget-object v1, p0, LX/08Mh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0D(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/08Mh;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/08Mh;->A00(LX/08Mh;)V

    iget-object v1, p0, LX/08Mh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A06(Ljava/util/Set;LX/0NAF;LX/04MC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/08Mh;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/08Mh;->A00(LX/08Mh;)V

    iget-object v0, p0, LX/08Mh;->A05:Ljava/lang/Object;

    check-cast v0, LX/09EQ;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v7, v6

    invoke-static/range {v0 .. v7}, LX/09EQ;->A01(LX/09EQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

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
    .end packed-switch
.end method
