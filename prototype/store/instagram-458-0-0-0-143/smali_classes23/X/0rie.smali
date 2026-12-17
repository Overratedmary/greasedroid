.class public final LX/0rie;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/16 v0, 0x1f

    iput v0, p0, LX/0rie;->$t:I

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0g6Q;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x35

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0rie;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0rie;->A02:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741831
    .line 1073741832
    .line 1073741833
    return-void
.end method

.method public constructor <init>(LX/0n1y;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0rie;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x36

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    const/16 v0, 0x38

    .line 268435463
    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0rie;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0rie;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0rie;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x3

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0rie;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :cond_0
    iput-object p1, p0, LX/0rie;->A01:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0rie;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0rie;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0rie;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W4r;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0W4r;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;
    .locals 1

    new-instance v0, LX/0rie;

    invoke-direct {v0, p0, p1, p2}, LX/0rie;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0rie;)V
    .locals 1

    iput-object p0, p1, LX/0rie;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0rie;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0rie;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v0, p0, LX/0rie;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, LX/0n1y;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0n1y;->A02(LX/0j0j;LX/0n1y;LX/0Y1y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0rie;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0rie;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rie;->A00:I

    iget-object v0, p0, LX/0rie;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_5
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;->B5s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;->Efv(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;->Hk7(Ljava/lang/String;Ljava/lang/String;LX/0NAF;[BB)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A03(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U8c;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    invoke-static {p0}, LX/0rie;->A00(LX/0rie;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v2, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v2, LX/12jy;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/12jy;->I1b(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U6R;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U6V;->A01(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WWR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0WWR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WWW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0WWW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W5q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0W5q;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U6V;->A01(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U8c;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    invoke-static {p0}, LX/0rie;->A00(LX/0rie;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U8c;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    invoke-static {p0}, LX/0rie;->A00(LX/0rie;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U8c;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    invoke-static {p0}, LX/0rie;->A00(LX/0rie;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U6R;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U6V;->A01(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v2, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O6n;

    const/4 v0, 0x0

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    move-object v1, v0

    move-object v3, v0

    invoke-static/range {v0 .. v7}, LX/0O6n;->A00(Landroidx/loader/app/LoaderManager;LX/05iG;LX/0O6n;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O6n;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v6}, LX/0O6n;->A02(Landroidx/loader/app/LoaderManager;LX/05iG;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, LX/0r0C;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0r0C;->A00(LX/0jny;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U6R;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U6V;->A01(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0rie;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0rie;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rie;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0n3H;->A0A(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U8c;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    invoke-static {p0}, LX/0rie;->A00(LX/0rie;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U6R;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U6V;->A01(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W4r;

    invoke-virtual {v0, p0}, LX/0W4r;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y8D;

    invoke-static {v0, p0}, LX/0Y8D;->A02(LX/0Y8D;LX/0NAF;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, LX/0n2G;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0n2G;->A01(LX/0tkw;LX/0n2G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, LX/0n2G;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0n2G;->A02(LX/0tkw;LX/0n2G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pyN;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v7}, LX/0pyN;->A00(LX/0kjP;Ljava/lang/Float;Ljava/lang/String;LX/0NAF;FJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v0, LX/0xzn;

    invoke-virtual {v0, p0}, LX/0xzn;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W4r;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0W4r;->A00(LX/0OiW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W4r;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0W4r;->A01(LX/0OiW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vcc;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0vcc;->A00(LX/0vcc;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WWR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0WWR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T7b;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0T7b;->A00(LX/05IF;LX/0T7b;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U6R;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U6V;->A01(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U8c;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    invoke-static {p0}, LX/0rie;->A00(LX/0rie;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v0, p0, LX/0rie;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U8c;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    invoke-static {p0}, LX/0rie;->A00(LX/0rie;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iput-object p1, p0, LX/0rie;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0rie;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rie;->A00:I

    iget-object v0, p0, LX/0rie;->A02:Ljava/lang/Object;

    check-cast v0, LX/0g6Q;

    invoke-virtual {v0, p0}, LX/0g6Q;->A1E(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0rie;->A02(Ljava/lang/Object;LX/0rie;)V

    iget-object v1, p0, LX/0rie;->A01:Ljava/lang/Object;

    check-cast v1, LX/0n1y;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0n1y;->A03(LX/0j0j;LX/0n1y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iput-object p1, p0, LX/0rie;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0rie;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rie;->A00:I

    iget-object v0, p0, LX/0rie;->A02:Ljava/lang/Object;

    check-cast v0, LX/0n1y;

    invoke-static {v0, p0}, LX/0n1y;->A00(LX/0n1y;LX/0NAF;)Ljava/lang/Enum;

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
    .end packed-switch
.end method
