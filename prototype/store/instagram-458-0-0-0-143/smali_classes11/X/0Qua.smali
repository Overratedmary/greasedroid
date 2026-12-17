.class public final LX/0Qua;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0xGj;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0Qua;->$t:I

    iput-object p1, p0, LX/0Qua;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Qua;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Qua;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Qua;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 7

    iget v0, p0, LX/0Qua;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qua;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DRz;

    iget-object v0, p0, LX/0Qua;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eKH;

    invoke-virtual {v1, v0}, LX/0DRz;->A03(LX/0eKH;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0Qua;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, p0, LX/0Qua;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0qja;

    invoke-direct {v0, v2, v1}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v5, p0, LX/0Qua;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    iget-object v0, v5, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v4, p0, LX/0Qua;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v0, v5, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    const v3, 0x7f0b22b0

    invoke-virtual {v1, v3}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, LX/00da;

    invoke-direct {v2, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-static {v5}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "caa_registration_redirection_to_native"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    iget-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0QVf;->A02(LX/01za;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v0}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v0, v0, LX/0QRb;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v6, "reg_gdpr_entrance"

    if-eq v0, v1, :cond_1

    sget-object v0, LX/0QRk;->A01:LX/0Q1b;

    invoke-virtual {v0}, LX/0Q1b;->A00()LX/0QRk;

    move-result-object v0

    invoke-virtual {v0}, LX/0QRk;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v1, :cond_1

    iget-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v1, v4, v0}, LX/0Q9e;->A03(Landroid/os/Bundle;Ljava/lang/String;)LX/0GFD;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v3}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    :goto_1
    invoke-virtual {v2, v6}, LX/00da;->A0R(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, LX/00da;->A01()I

    return-void

    :cond_1
    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    iget-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    new-instance v0, LX/0G4Q;

    invoke-direct {v0}, LX/0G4Q;-><init>()V

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0A:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/0QkF;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f040b32

    invoke-static {v5, v0, v6}, LX/01mC;->A0b(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/024Q;->A0s()V

    new-instance v1, LX/0G50;

    invoke-direct {v1}, LX/0G50;-><init>()V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A00:LX/0C6e;

    const-string v0, "android.nux.FacebookLandingFragment"

    :goto_3
    invoke-virtual {v2, v1, v0, v3}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/024Q;->A0s()V

    new-instance v1, LX/0GE9;

    invoke-direct {v1}, LX/0GE9;-><init>()V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A00:LX/0C6e;

    const-string v0, "android.nux.LoginLandingFragment"

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0Tqn;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    iget-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    new-instance v0, LX/0G4Q;

    invoke-direct {v0}, LX/0G4Q;-><init>()V

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v0, v3}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    const-string v6, "reg_gdpr_entrance"

    goto/16 :goto_1

    :cond_5
    const/16 v0, 0xf7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0GF4;

    invoke-direct {v1}, LX/0GF4;-><init>()V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A00:LX/0C6e;

    const-string v0, "android.secondaryaccount.CreateUsernameFragment"

    invoke-virtual {v2, v1, v0, v3}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0Qua;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget-object v0, p0, LX/0Qua;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    return-void

    :pswitch_3
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Qua;->A01:Ljava/lang/Object;

    check-cast v0, LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0Qua;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pi9;

    invoke-virtual {v0}, LX/0pi9;->A01()V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-ne p1, v0, :cond_6

    iget-object v3, p0, LX/0Qua;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xGj;

    iget-object v2, v3, LX/0xGj;->A03:LX/0xGl;

    if-eqz v2, :cond_7

    iget v0, v2, LX/0xGl;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget-object v0, v2, LX/0xGl;->A0D:[LX/0fUe;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/0fUe;->A08:LX/03Rf;

    iget v0, v0, LX/03Rf;->A0Z:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/0Qua;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, LX/0xGj;->A03()V

    :cond_6
    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Qua;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Qua;->A01:Ljava/lang/Object;

    check-cast v0, LX/0xGj;

    invoke-virtual {v0}, LX/0xGj;->A04()V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_5
    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Qua;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0Qua;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0Qua;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DRz;

    iget-object v2, v0, LX/0DRz;->A02:LX/021X;

    :cond_9
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0Qua;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0Qua;->A00:Ljava/lang/Object;

    check-cast v0, LX/00lb;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p0, LX/0Qua;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pi9;

    invoke-virtual {v0}, LX/0pi9;->A00()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
