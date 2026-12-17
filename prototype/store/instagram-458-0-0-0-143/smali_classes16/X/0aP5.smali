.class public final LX/0aP5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0aP5;->$t:I

    iput-object p1, p0, LX/0aP5;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0aP5;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0aP5;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget v1, p0, LX/0aP5;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x239a749c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0aP5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, LX/0aP5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mgU;

    iget-object v1, v0, LX/0mgU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v0, p0, LX/0aP5;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A1C(Ljava/lang/String;)V

    const v0, -0xf623dbf

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x617120e3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0aP5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, LX/0aP5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mgU;

    iget-object v1, v0, LX/0mgU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v0, p0, LX/0aP5;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A1E(Ljava/lang/String;)V

    const v0, 0x1bb20387

    goto :goto_0

    :cond_1
    const v0, 0x5fea5a1e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0aP5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00sF;->A04:LX/00sF;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v5, p0, LX/0aP5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Sov;

    iget-object v6, v5, LX/0Sov;->A00:LX/0F8C;

    if-nez v6, :cond_3

    const-string v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/00sF;->A03:LX/00sF;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0n2O;->A03:LX/0n2O;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0F8C;->A00:LX/00kA;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XOT;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XOT;->A05:Z

    :cond_4
    invoke-static {v2}, LX/0BUB;->A0t(LX/00ju;)V

    iget-object v2, v6, LX/0F8C;->A02:LX/01GM;

    iget-object v0, v6, LX/0F8C;->A06:LX/0YFL;

    if-nez v0, :cond_5

    const-string v0, "partnerProgramEligibilityRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0YFL;->A00:LX/0XHo;

    invoke-virtual {v0, v7, v4}, LX/0XHo;->A00(Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/0eDP;->A00(LX/02IZ;)LX/07Ck;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v6, v0}, LX/0c1z;->A00(LX/07Ck;LX/01GM;Ljava/lang/Object;I)V

    const-string v1, "primary_button_clicked"

    iget-object v0, p0, LX/0aP5;->A02:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0Sov;->A00(LX/0Sov;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7162f24b

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f15d488

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0aP5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0f0X;

    iget-object v0, v5, LX/0f0X;->A04:LX/0kOf;

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0aP5;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kOf;->A00:LX/0UR5;

    iget-object v1, v2, LX/0UR5;->A07:LX/0uaD;

    const/16 v0, 0x41

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0uaD;->Fux(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0UR5;->A0B(LX/0UR5;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v5, LX/0f0X;->A05:LX/06yK;

    iget-object v0, p0, LX/0aP5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0WN9;->A03:LX/0WN9;

    invoke-static {v0, v5, v1}, LX/0f0X;->A00(LX/0WN9;LX/0f0X;Ljava/lang/String;)LX/062d;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A09(LX/062d;Ljava/lang/Integer;)V

    const v0, 0x16b4131d

    goto/16 :goto_0

    :cond_8
    const v0, -0x74354338

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0aP5;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0aP5;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    new-instance v1, LX/09Br;

    invoke-direct {v1, v2, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    iget-object v0, p0, LX/0aP5;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0DPR;->A00(Ljava/lang/String;)LX/0DPR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A0C()V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v0, -0x768e69a0

    goto/16 :goto_0
.end method
