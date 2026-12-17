.class public final LX/0Vlk;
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
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0Vlk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Vlk;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Vlk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Vlk;->A01:Ljava/lang/Object;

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

    iput p3, p0, LX/0Vlk;->$t:I

    iput-object p1, p0, LX/0Vlk;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0Vlk;)V
    .locals 2

    iget v1, p0, LX/0Vlk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Vlk;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Vlk;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0Vlk;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Vlk;->A00(LX/0Vlk;)V

    iget-object v1, p0, LX/0Vlk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QQs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0QQs;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0Vlk;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Vlk;->A00(LX/0Vlk;)V

    iget-object v1, p0, LX/0Vlk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl;->A01(Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0Vlk;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Vlk;->A00(LX/0Vlk;)V

    iget-object v0, p0, LX/0Vlk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksMessengerAuthDataReader;->A01(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0Vlk;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Vlk;->A00(LX/0Vlk;)V

    iget-object v1, p0, LX/0Vlk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A00(Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0Vlk;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Vlk;->A00(LX/0Vlk;)V

    iget-object v1, p0, LX/0Vlk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0Vlk;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Vlk;->A00(LX/0Vlk;)V

    iget-object v1, p0, LX/0Vlk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;->A00(LX/01sY;LX/0Fl2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0Vlk;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Vlk;->A00(LX/0Vlk;)V

    iget-object v1, p0, LX/0Vlk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A1B(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0Vlk;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Vlk;->A00(LX/0Vlk;)V

    iget-object v1, p0, LX/0Vlk;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/ourstory/leave/OurStoryLeave;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/reels/ourstory/leave/OurStoryLeave;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/ourstory/leave/OurStoryLeave;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0Vlk;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Vlk;->A00(LX/0Vlk;)V

    iget-object v1, p0, LX/0Vlk;->A04:Ljava/lang/Object;

    check-cast v1, LX/0GVT;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/0GVT;->A00(LX/0GVT;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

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
    .end packed-switch
.end method
