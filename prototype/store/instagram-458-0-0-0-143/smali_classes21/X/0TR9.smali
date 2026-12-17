.class public final LX/0TR9;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/friendmap/data/visits/VisitsApiImpl;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0TR9;->$t:I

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
    const/4 v0, 0x6

    .line 268435465
    if-eq p3, v0, :cond_0

    .line 268435466
    .line 268435467
    const/4 v0, 0x7

    .line 268435468
    if-eq p3, v0, :cond_0

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    iput-object p1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/friendmap/visits/data/VisitsRepository;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0TR9;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0xa

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0TR9;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xd

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0TR9;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0TR9;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0TR9;->A01:Ljava/lang/Object;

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

    iput p3, p0, LX/0TR9;->$t:I

    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;
    .locals 1

    new-instance v0, LX/0TR9;

    invoke-direct {v0, p0, p1, p2}, LX/0TR9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0TR9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TR8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0TR8;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SY3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SY3;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/places/PlacesApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/data/places/PlacesApiImpl;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v2, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/friendmap/data/visits/VisitsApiImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/friendmap/data/visits/VisitsApiImpl;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/visits/VisitsApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/data/visits/VisitsApiImpl;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v0, p0, LX/0TR9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/visits/VisitsApiImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/friendmap/data/visits/VisitsApiImpl;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v0, p0, LX/0TR9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/visits/VisitsApiImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/friendmap/data/visits/VisitsApiImpl;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/visits/VisitsApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/data/visits/VisitsApiImpl;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/visits/VisitsApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/data/visits/VisitsApiImpl;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A0P(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A0M(Landroid/location/Location;LX/066Y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v2, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/friendmap/visits/data/VisitsRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v0, p0, LX/0TR9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/visits/data/VisitsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A0V(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v0, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchAccessTokenProvider;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/IgHatchAccessTokenProvider;->Aov(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v0, p0, LX/0TR9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    invoke-static {v0, p0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v0, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    invoke-virtual {v0, p0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v0, p0, LX/0TR9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    invoke-static {v0, p0}, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A00(Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, LX/0TR9;->A00:I

    iget-object v0, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/jitprofiles/network/JitProfileUploader;

    sub-int/2addr v2, v1

    iput v2, p0, LX/0TR9;->A00:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_1

    sget-object v0, LX/0e9O;->A04:LX/0e9O;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_4

    check-cast p1, LX/04mB;

    iget-object v4, p1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Pp;

    instance-of v0, v4, LX/050g;

    const-string v3, "JitProfileUploader"

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/050g;

    iget-object v2, v0, LX/050g;->A00:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, LX/0aaj;

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    check-cast v2, LX/0apo;

    invoke-interface {v2}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "JIT profile upload failed: code=%d message=%s"

    invoke-static {v3, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v4}, Lcom/instagram/jitprofiles/network/JitProfileUploader;->A00(LX/05Pp;)LX/0e9O;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v4, LX/05Pr;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/05Pr;

    iget-object v1, v0, LX/05Pr;->A00:Ljava/lang/Throwable;

    const-string v0, "JIT profile upload failed"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v0, Lcom/instagram/jitprofiles/network/JitProfileUploader;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v2, v0, v1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v1, "getPackageName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A03(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;->A00(LX/0Aai;Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;LX/0qOx;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SYr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SYr;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TR6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0TR6;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SY4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SY4;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uu6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Uu6;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getLong$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getLong$$inlined$map$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oPi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oPi;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getLong$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getLong$$inlined$map$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oPd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oPd;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oPj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oPj;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v0, p0, LX/0TR9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    invoke-virtual {v0, p0}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oPh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oPh;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A00(Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;LX/02gl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v0, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;

    invoke-static {v0, p0}, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A00(Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object p1, p0, LX/0TR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TR9;->A00:I

    iget-object v1, p0, LX/0TR9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SY3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SY3;->A01(LX/0VUY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_15
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_19
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1
        :pswitch_1e
        :pswitch_1
        :pswitch_1e
        :pswitch_1
        :pswitch_15
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_1e
        :pswitch_1
        :pswitch_15
        :pswitch_0
        :pswitch_1e
        :pswitch_1
        :pswitch_15
        :pswitch_0
        :pswitch_1e
        :pswitch_1
        :pswitch_15
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_15
    .end packed-switch
.end method
