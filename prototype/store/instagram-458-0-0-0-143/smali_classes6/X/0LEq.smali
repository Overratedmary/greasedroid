.class public final LX/0LEq;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0LEq;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0LEq;->A04:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0LEq;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0LEq;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x6

    .line 1073741825
    iput v0, p0, LX/0LEq;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0LEq;->A03:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/16 v0, 0xb

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0LEq;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0LEq;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0LEq;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0LEq;->A04:Ljava/lang/Object;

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
    iput p3, p0, LX/0LEq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0LEq;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0LEq;)V
    .locals 2

    iget v1, p0, LX/0LEq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LEq;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0LEq;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0LEq;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0LEq;->A00(LX/0LEq;)V

    iget-object v1, p0, LX/0LEq;->A04:Ljava/lang/Object;

    check-cast v1, LX/06ME;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06ME;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0LEq;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0LEq;->A00(LX/0LEq;)V

    iget-object v1, p0, LX/0LEq;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A01(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0LEq;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0LEq;->A00(LX/0LEq;)V

    iget-object v1, p0, LX/0LEq;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A04(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/05iG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0LEq;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0LEq;->A00(LX/0LEq;)V

    iget-object v1, p0, LX/0LEq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A08(LX/0GNO;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0LEq;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0LEq;->A00(LX/0LEq;)V

    iget-object v1, p0, LX/0LEq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A03(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0LEq;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0LEq;->A00(LX/0LEq;)V

    iget-object v1, p0, LX/0LEq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0LEq;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0LEq;->A00(LX/0LEq;)V

    iget-object v1, p0, LX/0LEq;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A09(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0LEq;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0LEq;->A00(LX/0LEq;)V

    iget-object v0, p0, LX/0LEq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;

    invoke-virtual {v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0LEq;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0LEq;->A00(LX/0LEq;)V

    iget-object v1, p0, LX/0LEq;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0LEq;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0LEq;->A00(LX/0LEq;)V

    iget-object v1, p0, LX/0LEq;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A02(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0LEq;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0LEq;->A00(LX/0LEq;)V

    iget-object v1, p0, LX/0LEq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A05(LX/0gep;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0LEq;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0LEq;->A00(LX/0LEq;)V

    iget-object v1, p0, LX/0LEq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02(Landroid/content/Context;Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0LEq;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0LEq;->A00(LX/0LEq;)V

    iget-object v1, p0, LX/0LEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A03(LX/0dAN;LX/0GNO;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0LEq;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0LEq;->A00(LX/0LEq;)V

    iget-object v0, p0, LX/0LEq;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HyS;

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/0HyS;->A04(Landroid/app/Activity;LX/0C6e;LX/0r17;LX/0NAF;Z)Ljava/lang/Object;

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
        :pswitch_c
    .end packed-switch
.end method
