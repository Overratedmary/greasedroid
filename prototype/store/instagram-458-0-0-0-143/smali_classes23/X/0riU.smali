.class public final LX/0riU;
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

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 1073741824
    iput p1, p0, LX/0riU;->$t:I

    .line 1073741825
    .line 1073741826
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0riU;->$t:I

    iput-object p1, p0, LX/0riU;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0riU;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0riU;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0riU;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0riU;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIII)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0riU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0riU;->A07:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0riU;)V
    .locals 2

    iget v1, p0, LX/0riU;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0riU;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p0

    iget v0, p0, LX/0riU;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0riU;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0riU;->A00(LX/0riU;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0, v0}, LX/0k4M;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0riU;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0riU;->A00(LX/0riU;)V

    iget-object v5, p0, LX/0riU;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A00(Landroid/app/Activity;Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;LX/0M4E;LX/0PYw;LX/0HDn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0riU;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0riU;->A00(LX/0riU;)V

    iget-object v4, p0, LX/0riU;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/bloks/extensions/plugins/product/fx/bkfxactionfetchallavailablenativeauthdata/FxBloksFacebookAuthDataReader;->A02(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0riU;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0riU;->A00(LX/0riU;)V

    iget-object v1, p0, LX/0riU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A04(LX/0iu3;LX/0lWN;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0riU;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0riU;->A00(LX/0riU;)V

    iget-object v1, p0, LX/0riU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W7T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0W7T;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0riU;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0riU;->A00(LX/0riU;)V

    iget-object v1, p0, LX/0riU;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sports/core/data/SportsLoadedByKey;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0riU;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0riU;->A00(LX/0riU;)V

    iget-object v1, p0, LX/0riU;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sports/core/data/SportsLoadedByKey;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A02(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0riU;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0riU;->A00(LX/0riU;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveSponsorKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0riU;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0riU;->A00(LX/0riU;)V

    iget-object v4, p0, LX/0riU;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, p0

    invoke-virtual/range {v4 .. v10}, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A01(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0riU;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0riU;->A00(LX/0riU;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v5}, Lcom/meta/hatch/network/HatchBoundedHostRequestKt;->A00(Lcom/facebook/tigon/TigonXplatService;LX/0lCI;Ljava/util/concurrent/Executor;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/01yc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0riU;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0riU;->A00(LX/0riU;)V

    iget-object v2, p0, LX/0riU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0mhN;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0riU;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0riU;->A00(LX/0riU;)V

    iget-object v1, p0, LX/0riU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SrI;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0SrI;->A03(LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0riU;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0riU;->A00(LX/0riU;)V

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v1 .. v7}, LX/0k0H;->A00(LX/0qNF;LX/0mWv;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/02cp;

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
    .end packed-switch
.end method
