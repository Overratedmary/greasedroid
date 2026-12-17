.class public final LX/0E2E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0E2E;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0E2E;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0E2E;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0E2E;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0HDn;LX/055J;LX/055J;I)V
    .locals 1

    iput p4, p0, LX/0E2E;->$t:I

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0E2E;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0E2E;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0E2E;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0E2E;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0E2E;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0E2E;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v5, p1

    iget v0, p0, LX/0E2E;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0E2E;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0E2E;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E2E;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v5, LX/0cAB;

    const/4 v4, 0x1

    :try_start_0
    instance-of v0, v5, LX/0qTc;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0E2E;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YZ4;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v5, LX/0qTc;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0hIg;

    invoke-direct {v2, v0, v5}, LX/0hIg;-><init>(Landroid/content/Context;LX/0qTc;)V

    iget-object v1, p0, LX/0E2E;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CheckBox;

    invoke-static {v3}, LX/0YZ4;->A00(LX/0YZ4;)LX/0hKR;

    move-result-object v0

    iget-object v0, v0, LX/0hKR;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0E2E;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-interface {v5}, LX/0qTc;->ES3()Z

    move-result v1

    const v0, -0x69e22d61

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, v3, LX/0YZ4;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yu8;

    sget-object v0, LX/0c6d;->A00:LX/0c6d;

    invoke-virtual {v1, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    :cond_1
    iget-object v0, v3, LX/0YZ4;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yu8;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0c4Y;

    invoke-direct {v0, v2, v1}, LX/0c4Y;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    goto/16 :goto_1c

    :cond_2
    iget-object v0, v2, LX/0hIg;->A02:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0E2E;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YZ4;

    iget-object v0, v2, LX/0YZ4;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yu8;

    iget-object v1, v0, LX/0Yu8;->A0A:LX/0qEe;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v3}, LX/0qEe;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0cIn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cIn;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {v1, v0}, LX/0cIn;->A0k(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    return-void

    :pswitch_1
    check-cast v5, LX/0bci;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0E2E;->A02:Ljava/lang/Object;

    check-cast v4, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v3

    iget-object v0, v5, LX/0bci;->A01:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v3, v0, v2}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_3
    invoke-static {v5}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0bci;->A02:Ljava/lang/Throwable;

    instance-of v0, v1, LX/0jtn;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_35

    check-cast v1, LX/0jtn;

    iget v1, v1, LX/0jtn;->A00:I

    :cond_4
    :goto_2
    iget-object v4, p0, LX/0E2E;->A01:Ljava/lang/Object;

    check-cast v4, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0jto;

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    const/4 v1, -0x2

    goto :goto_2

    :pswitch_2
    check-cast v5, LX/0bci;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0E2E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    iget-object v1, p0, LX/0E2E;->A01:Ljava/lang/Object;

    check-cast v1, LX/055J;

    new-array v0, v3, [Ljava/lang/Object;

    :goto_3
    invoke-static {v2, v1, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {v5}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0E2E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    iget-object v1, p0, LX/0E2E;->A02:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, v5, LX/0bci;->A01:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_3
    check-cast v5, LX/0BZq;

    iget-object v2, p0, LX/0E2E;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Uo3;

    iget-object v0, v2, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1N()Z

    move-result v0

    if-ne v0, v7, :cond_a

    :goto_4
    const/4 v1, 0x1

    :goto_5
    iget-object v0, v2, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1N()Z

    :cond_7
    iget-boolean v0, v2, LX/0Uo3;->A0A:Z

    if-nez v0, :cond_9

    if-eqz v1, :cond_9

    iput-boolean v7, v2, LX/0Uo3;->A0A:Z

    iget-object v1, p0, LX/0E2E;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x12ab52bd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v2, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v6, :cond_9

    iget-object v3, p0, LX/0E2E;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-boolean v0, v2, LX/0Uo3;->A08:Z

    invoke-virtual {v6, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1L(Z)V

    iget-boolean v0, v2, LX/0Uo3;->A07:Z

    if-nez v0, :cond_8

    iput-boolean v7, v2, LX/0Uo3;->A07:Z

    iget-object v0, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:LX/1aYm;

    invoke-static {v0}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v2, v1, v0}, LX/0cBA;->A01(LX/000X;LX/00ju;I)V

    :cond_8
    invoke-static {v3, v2}, LX/0Uo3;->A04(Landroid/view/View;LX/0Uo3;)V

    invoke-static {v3, v6, v2}, LX/0Uo3;->A03(Landroid/view/View;Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0Uo3;)V

    :cond_9
    iget-boolean v1, v5, LX/0BZq;->A0A:Z

    iget-object v0, v2, LX/0Uo3;->A03:LX/0Fxd;

    if-eqz v1, :cond_36

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Fxd;

    invoke-direct {v0}, LX/0Fxd;-><init>()V

    invoke-virtual {v0, v1, v4}, LX/0D3G;->A0k(LX/00gi;Ljava/lang/String;)V

    iput-object v0, v2, LX/0Uo3;->A03:LX/0Fxd;

    return-void

    :cond_a
    iget-boolean v0, v2, LX/0Uo3;->A09:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:Z

    if-ne v0, v7, :cond_b

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_4
    check-cast v5, LX/0aQW;

    iget-object v0, p0, LX/0E2E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSG;

    iget-object v0, v0, LX/0HSG;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jJ1;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0E2E;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WoB;

    iget-object v1, p0, LX/0E2E;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0WoB;->A0I:Landroid/widget/TextView;

    iget-boolean v0, v5, LX/0aQW;->A01:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0aQW;->A00:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v3, LX/0jJ1;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_5
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0E2E;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v4, p0, LX/0E2E;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, LX/0E2E;->A00:Ljava/lang/Object;

    check-cast v3, LX/00ka;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YJb;

    iget-object v5, v7, LX/0YJb;->A04:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_d

    iget-object v0, v7, LX/0YJb;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    sget-object v1, LX/0Wi2;->A05:LX/0Wi2;

    :cond_e
    sget-object v0, LX/0Wi2;->A02:LX/0Wi2;

    if-ne v1, v0, :cond_d

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0YJb;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0XuK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0XuK;->A01:Ljava/lang/String;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, v5, LX/0XuK;->A00:LX/00kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/meta/trusteddevice/base/TrustedDeviceServiceClient$CrossAppServiceConnection$signPayload$crossAppSignatureCallback$1;

    invoke-direct {v1, v7, v5}, Lcom/meta/trusteddevice/base/TrustedDeviceServiceClient$CrossAppServiceConnection$signPayload$crossAppSignatureCallback$1;-><init>(LX/0YJb;LX/0XuK;)V

    :try_start_1
    iget-object v0, v7, LX/0YJb;->A02:Landroid/os/IBinder;

    invoke-static {v0}, Lcom/meta/trusteddevice/service/TrustedDeviceFoundationServiceImpl$binder$1;->A00(Landroid/os/IBinder;)Lcom/trusteddevice/TrustedDeviceFoundationService;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/trusteddevice/TrustedDeviceFoundationService;->Hk8(Lcom/trusteddevice/TdfTrustChainBindingSignPttPayloadCallback;[B)V

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v5, LX/0XuK;->A00:LX/00kA;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :goto_8
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/0XuK;->A00:LX/00kA;

    const/16 v1, 0x1a

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v4, v3, v1}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    goto :goto_7

    :pswitch_6
    check-cast v5, LX/0feg;

    iget-object v3, v5, LX/0feg;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0E2E;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bPX;

    iget-object v1, v2, LX/0bPX;->A06:Ljava/lang/String;

    const/16 v0, 0x9be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0bPX;->A08:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v3, v2, LX/0bPX;->A08:Ljava/lang/String;

    :cond_f
    iget-object v0, v2, LX/0bPX;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/0feg;->A03:LX/0brU;

    sget-object v0, LX/0brU;->A04:LX/0brU;

    if-ne v1, v0, :cond_10

    iget-object v0, v5, LX/0feg;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    iget-object v0, v5, LX/0feg;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_13

    :cond_12
    iget-object v1, p0, LX/0E2E;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0E2E;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, LX/0YVf;->A0J(Landroid/view/View;)V

    iput-boolean v3, v1, LX/02iz;->A00:Z

    :cond_13
    iget-object v0, v2, LX/0bPX;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E2E;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3424

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0moz;

    invoke-direct {v0, v1, v2}, LX/0moz;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0bPX;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_7
    check-cast v5, LX/0E2V;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0E2V;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v5, LX/0E2V;->A02:LX/02bQ;

    iget-object v0, p0, LX/0E2E;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v1, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E2E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Wv9;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v5, LX/0E2V;->A03:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    iget-object v0, p0, LX/0E2E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F43;

    invoke-virtual {v0, v3, v1}, LX/0F43;->A1B(ZI)V

    return-void

    :pswitch_8
    check-cast v5, LX/0WoU;

    iget-object v0, p0, LX/0E2E;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0E2E;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/litho/LithoView;

    sget-object v0, LX/0SOb;->A02:Landroid/graphics/Typeface;

    iget-object v4, p0, LX/0E2E;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VGz;

    if-eqz v5, :cond_1c

    iget-object v3, v5, LX/0WoU;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdJ;

    iget-object v0, v0, LX/0XdJ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdJ;

    iget-object v0, v0, LX/0XdJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    iget v0, v5, LX/0WoU;->A00:I

    new-instance v1, LX/0VB9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0VB9;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0VB9;->A02:Ljava/util/List;

    iput v0, v1, LX/0VB9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0YcW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YcW;->A00:LX/0VB9;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_1c
    sget-object v2, LX/0YcY;->A00:LX/0YcY;

    :goto_d
    new-instance v0, LX/0SOb;

    invoke-direct {v0, v2, v4}, LX/0SOb;-><init>(LX/0cAA;LX/0VGz;)V

    invoke-virtual {v6, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    return-void

    :pswitch_9
    check-cast v5, Ljava/lang/String;

    const-string v4, "autofill_key"

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0E2E;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dbR;

    iget-object v1, v3, LX/0dbR;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1d

    new-instance v0, LX/0ijp;

    invoke-direct {v0, v3, v5}, LX/0ijp;-><init>(LX/0dbR;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1d
    const/4 v1, 0x0

    :try_start_2
    invoke-static {}, LX/08hm;->A09()LX/0YGf;

    move-result-object v2

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v2}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1e

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/08tf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v8, LX/08tf;

    invoke-direct {v8, v2}, LX/08tf;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_1e
    move-object v8, v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_e
    :try_start_3
    invoke-static {v4}, LX/08tf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v7, LX/08tf;

    invoke-direct {v7, v4}, LX/08tf;-><init>(Ljava/lang/String;)V

    goto :goto_10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v9

    move-object v8, v1

    goto :goto_f

    :catch_2
    move-exception v9

    :goto_f
    iget-object v7, v3, LX/0dbR;->A06:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/offsite/base/CheckoutHandler;

    invoke-virtual {v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v2, "VIEW_NAME"

    const-string v0, "checkout_bridge_event"

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    const-string v2, "unknown"

    :cond_1f
    const-string v0, "ERROR_MESSAGE"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebookpay/offsite/base/CheckoutHandler;

    sget-object v0, LX/0Wj7;->A0J:LX/0Wj7;

    invoke-virtual {v2, v0, v4}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    :cond_20
    move-object v7, v1

    :goto_10
    const/16 v0, 0x584e

    new-instance v4, LX/054Z;

    invoke-direct {v4, v0}, LX/054Z;-><init>(I)V

    if-eqz v8, :cond_28

    invoke-virtual {v8}, LX/06u3;->A01()Ljava/lang/String;

    move-result-object v2

    :goto_11
    const/16 v0, 0x28

    invoke-virtual {v4, v0, v2}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    if-eqz v7, :cond_27

    invoke-virtual {v7}, LX/06u3;->A01()Ljava/lang/String;

    move-result-object v2

    :goto_12
    const/16 v0, 0x26

    invoke-virtual {v4, v0, v2}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    sput-object v1, LX/0dbR;->A0A:Ljava/lang/String;

    sget-object v0, Lcom/facebookpay/offsite/models/message/GsonUtils;->INSTANCE:Lcom/facebookpay/offsite/models/message/GsonUtils;

    invoke-virtual {v0, v5}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToEncryptionKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v5}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToCvvEncryptionKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    iput-object v2, v3, LX/0dbR;->A05:Ljava/lang/String;

    :cond_21
    if-eqz v9, :cond_23

    const-string v0, ""

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v0, 0x2

    invoke-static {v9, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v2

    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v0, v3}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v2, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type java.security.PublicKey"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v9, LX/0dbR;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_26

    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/06u3;->A03([B)Ljava/lang/String;

    move-result-object v3

    :goto_13
    if-eqz v7, :cond_25

    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/06u3;->A03([B)Ljava/lang/String;

    move-result-object v7

    :goto_14
    if-eqz v3, :cond_24

    const/16 v2, 0x2b

    const/16 v0, 0x2d

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x2f

    const/16 v0, 0x5f

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    :goto_15
    if-eqz v7, :cond_22

    const/16 v1, 0x2b

    const/16 v0, 0x2d

    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2f

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    :cond_22
    const/16 v0, 0x24

    invoke-virtual {v4, v0, v3}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    const/16 v0, 0x23

    invoke-virtual {v4, v0, v1}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    :cond_23
    invoke-static {v5, v6}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    iget-object v1, p0, LX/0E2E;->A01:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, p0, LX/0E2E;->A00:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :cond_24
    move-object v3, v1

    goto :goto_15

    :cond_25
    move-object v7, v1

    goto :goto_14

    :cond_26
    move-object v3, v1

    goto :goto_13

    :cond_27
    move-object v2, v1

    goto/16 :goto_12

    :cond_28
    move-object v2, v1

    goto/16 :goto_11

    :pswitch_a
    check-cast v5, LX/0bci;

    invoke-static {v5}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v5}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    iget-object v1, p0, LX/0E2E;->A02:Ljava/lang/Object;

    check-cast v1, LX/00ka;

    iget-object v0, p0, LX/0E2E;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v1, v0}, LX/00ka;->A0C(LX/00ju;)V

    :cond_2a
    iget-object v0, p0, LX/0E2E;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ee;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/00ee;->onChanged(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v2, p0, LX/0E2E;->A02:Ljava/lang/Object;

    check-cast v2, LX/00ju;

    iget-object v0, p0, LX/0E2E;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/02dk;

    invoke-direct {v0, v1, v5}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast v5, LX/0bci;

    invoke-static {v5}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v8, v5, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v8, :cond_30

    check-cast v8, Ljava/lang/String;

    iget-object v3, p0, LX/0E2E;->A02:Ljava/lang/Object;

    check-cast v3, LX/08uo;

    iget-object v11, p0, LX/0E2E;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v0, v3, LX/08uo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3}, LX/08uo;->A04()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LX/08uo;->A02()LX/08uq;

    move-result-object v0

    iget-object v1, v0, LX/08uq;->A02:Ljava/lang/String;

    invoke-static {v6, v11, v8}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0dcT;

    invoke-direct {v4}, LX/0dcT;-><init>()V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    const/16 v13, 0x20

    const/4 v10, 0x0

    const/16 v14, 0x2a

    new-instance v5, LX/08K2;

    move-object v12, v10

    invoke-direct/range {v5 .. v14}, LX/08K2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "logging_id"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    const-class v0, LX/0aeJ;

    invoke-static {v0}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.trusteddevice.graphql.TrustChainBindingCreationMutation.BuilderForInput"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0dAU;

    goto/16 :goto_19
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2b

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2b

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2b

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2b

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2c

    :cond_2b
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v5, LX/0D1z;

    iget-boolean v0, v5, LX/0D1z;->A02:Z

    iget-object v1, p0, LX/0E2E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Huu;

    const/4 v2, 0x1

    if-eqz v0, :cond_2d

    invoke-virtual {v1, v2}, LX/0Huu;->setPrimaryActionIsLoading(Z)V

    :goto_16
    iget-object v0, v5, LX/0D1z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hBW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2f

    if-eq v1, v2, :cond_2e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :cond_2c
    throw v1

    :cond_2d
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryActionIsLoading(Z)V

    goto :goto_16

    :cond_2e
    iget-object v0, p0, LX/0E2E;->A02:Ljava/lang/Object;

    goto :goto_17

    :cond_2f
    iget-object v0, p0, LX/0E2E;->A01:Ljava/lang/Object;

    :goto_17
    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_30
    iget-object v0, p0, LX/0E2E;->A02:Ljava/lang/Object;

    check-cast v0, LX/08uo;

    invoke-virtual {v0}, LX/08uo;->A02()LX/08uq;

    move-result-object v4

    invoke-virtual {v0}, LX/08uo;->A04()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0E2E;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const-string v0, "Null PTT"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_31
    iget-object v0, p0, LX/0E2E;->A02:Ljava/lang/Object;

    check-cast v0, LX/08uo;

    invoke-virtual {v0}, LX/08uo;->A02()LX/08uq;

    move-result-object v4

    invoke-virtual {v0}, LX/08uo;->A04()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0E2E;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v5, LX/0bci;->A02:Ljava/lang/Throwable;

    if-nez v1, :cond_32

    const-string v0, "Unexpected error occurred during PTT generation"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_32
    :goto_18
    invoke-virtual {v4, v3, v1, v2}, LX/08uq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    goto :goto_1a

    :goto_19
    iget-object v0, v1, LX/0dAU;->A01:LX/06ui;

    invoke-static {v5, v0}, LX/0BSC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dAU;->A00:Z

    invoke-virtual {v1}, LX/0dAU;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {}, LX/02yz;->A07()LX/08id;

    move-result-object v0

    invoke-interface {v0}, LX/08id;->C3Z()LX/0aHi;

    move-result-object v2

    const/16 v0, 0x28

    invoke-static {v4, v0}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v2, v5, v4, v0}, LX/0clt;->A01(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    new-instance v2, LX/0E9H;

    invoke-direct {v2, v4}, LX/0E9H;-><init>(LX/0lov;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v3, v11, v1}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0bci;->A07(LX/00ju;LX/00ee;)V

    :goto_1a
    iget-object v5, p0, LX/0E2E;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XuQ;

    iget-object v4, v5, LX/0XuQ;->A01:Ljava/util/Map;

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YJb;

    iget-object v1, v0, LX/0YJb;->A01:Landroid/content/ServiceConnection;

    if-eqz v1, :cond_33

    iget-object v0, v5, LX/0XuQ;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YJb;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0YJb;->A02:Landroid/os/IBinder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YJb;

    iput-object v1, v0, LX/0YJb;->A01:Landroid/content/ServiceConnection;

    goto :goto_1b

    :cond_34
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    return-void

    :goto_1c
    return-void

    :cond_35
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_36
    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/008g;->A0X()V

    :cond_37
    iput-object v4, v2, LX/0Uo3;->A03:LX/0Fxd;

    return-void

    :pswitch_e
    check-cast v5, LX/0bci;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v5}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, LX/0E2E;->A02:Ljava/lang/Object;

    check-cast v4, LX/055J;

    invoke-static {v0, v1}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v3

    :goto_1d
    invoke-virtual {v3}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    :goto_1e
    iget-object v0, p0, LX/0E2E;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :cond_38
    iget-object v4, p0, LX/0E2E;->A01:Ljava/lang/Object;

    check-cast v4, LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    goto :goto_1e

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_e
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_b
        :pswitch_5
        :pswitch_c
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
