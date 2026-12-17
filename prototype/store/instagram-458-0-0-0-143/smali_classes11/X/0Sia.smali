.class public final LX/0Sia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Sia;->$t:I

    iput-object p2, p0, LX/0Sia;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sia;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FR8(I)V
    .locals 4

    iget v0, p0, LX/0Sia;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Sia;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ujk;

    iget-object v0, v2, LX/0Ujk;->A03:LX/0M7R;

    iget-object v1, v0, LX/0M7R;->A00:LX/05HL;

    iget-object v0, v2, LX/0Ujk;->A04:LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v2, v2, LX/0Ujk;->A01:LX/0C6e;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v1, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0, p1}, LX/0ArF;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Sia;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ujo;

    iget-object v0, v1, LX/0Ujo;->A03:LX/0M7R;

    iget-object v3, v0, LX/0M7R;->A00:LX/05HL;

    iget-object v0, v1, LX/0Ujo;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v1, LX/0Ujo;->A01:LX/0C6e;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1, p1}, LX/0ArF;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget v0, p0, LX/0Sia;->$t:I

    iget-object v2, p0, LX/0Sia;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/0Sia;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ujk;

    iget-object v0, v0, LX/0Ujk;->A05:LX/0Wmz;

    invoke-interface {v0, v1}, LX/0Wmz;->GTz(Z)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method
