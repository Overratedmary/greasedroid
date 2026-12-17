.class public final LX/0fek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lse;
.implements LX/0lti;


# instance fields
.field public final synthetic A00:LX/0fel;

.field public final synthetic A01:LX/0VrJ;

.field public final synthetic A02:LX/0fel;


# direct methods
.method public constructor <init>(LX/0fel;LX/0VrJ;)V
    .locals 0

    iput-object p1, p0, LX/0fek;->A00:LX/0fel;

    iput-object p2, p0, LX/0fek;->A01:LX/0VrJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fek;->A02:LX/0fel;

    return-void
.end method


# virtual methods
.method public final Emn()V
    .locals 1

    iget-object v0, p0, LX/0fek;->A02:LX/0fel;

    invoke-virtual {v0}, LX/0fel;->Emn()V

    return-void
.end method

.method public final EoN()V
    .locals 1

    iget-object v0, p0, LX/0fek;->A02:LX/0fel;

    invoke-virtual {v0}, LX/0fel;->EoN()V

    return-void
.end method

.method public final EoO()V
    .locals 1

    iget-object v0, p0, LX/0fek;->A02:LX/0fel;

    invoke-virtual {v0}, LX/0fel;->EoO()V

    return-void
.end method

.method public final EoP(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fek;->A02:LX/0fel;

    invoke-virtual {v0, p1}, LX/0fel;->EoP(Ljava/lang/String;)V

    return-void
.end method

.method public final EoQ(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0fek;->A02:LX/0fel;

    invoke-virtual {v0, p1, p2}, LX/0fel;->EoQ(ZLjava/lang/String;)V

    return-void
.end method

.method public final EoR(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0fek;->A02:LX/0fel;

    invoke-virtual {v0, p1, p2}, LX/0fel;->EoR(ZLjava/lang/String;)V

    return-void
.end method

.method public final EoS()V
    .locals 1

    iget-object v0, p0, LX/0fek;->A02:LX/0fel;

    invoke-virtual {v0}, LX/0fel;->EoS()V

    return-void
.end method

.method public final EoT()V
    .locals 1

    iget-object v0, p0, LX/0fek;->A02:LX/0fel;

    invoke-virtual {v0}, LX/0fel;->EoT()V

    return-void
.end method

.method public final Fub()V
    .locals 1

    iget-object v0, p0, LX/0fek;->A00:LX/0fel;

    invoke-virtual {v0}, LX/0fel;->A02()V

    return-void
.end method

.method public final FwR()V
    .locals 4

    iget-object v0, p0, LX/0fek;->A00:LX/0fel;

    iget-object v0, v0, LX/0fel;->A05:LX/0fdp;

    iget-object v0, v0, LX/0fdp;->A02:LX/0Vui;

    iget-object v3, v0, LX/0Vui;->A0C:LX/0bLl;

    iget-object v2, v3, LX/0bLl;->A00:Ljava/lang/String;

    const-string v1, "lead_gen_otp_auto_verification_triggered"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0BTH;->A1L(LX/0bLl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FwS()V
    .locals 1

    iget-object v0, p0, LX/0fek;->A02:LX/0fel;

    invoke-virtual {v0}, LX/0fel;->FwS()V

    return-void
.end method

.method public final FwT(LX/0XDi;LX/0Wm8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    iget-object v0, p0, LX/0fek;->A02:LX/0fel;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0fel;->FwT(LX/0XDi;LX/0Wm8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final FwU()V
    .locals 4

    iget-object v3, p0, LX/0fek;->A01:LX/0VrJ;

    iget-object v1, v3, LX/0G5U;->A0E:Landroidx/core/widget/NestedScrollView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x59a6ef7a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v3, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0VrJ;->A04(LX/0VrJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    :cond_1
    const v0, 0x1c7b6d84

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public final FwV(LX/0XDi;LX/0Wm8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fek;->A02:LX/0fel;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0fel;->FwV(LX/0XDi;LX/0Wm8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FxL()V
    .locals 3

    iget-object v2, p0, LX/0fek;->A01:LX/0VrJ;

    iget-object v1, v2, LX/0G5U;->A0E:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_0

    const v0, 0x32bb1241

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v2, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_1

    const v0, 0x59849c5e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final G6X()V
    .locals 2

    iget-object v0, p0, LX/0fek;->A01:LX/0VrJ;

    iget-object v1, v0, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    const v0, 0x31dca77d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final G6Y()V
    .locals 2

    iget-object v0, p0, LX/0fek;->A01:LX/0VrJ;

    iget-object v1, v0, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    const v0, -0x2b3bee2f    # -6.7369E12f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final GHx()V
    .locals 2

    iget-object v0, p0, LX/0fek;->A01:LX/0VrJ;

    iget-object v1, v0, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    const v0, 0x3e50920f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final I24()V
    .locals 1

    iget-object v0, p0, LX/0fek;->A02:LX/0fel;

    invoke-virtual {v0}, LX/0fel;->I24()V

    return-void
.end method
