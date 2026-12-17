.class public final LX/0glp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0glp;->$t:I

    iput-boolean p3, p0, LX/0glp;->A01:Z

    iput-object p2, p0, LX/0glp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 5

    iget v0, p0, LX/0glp;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0glp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YJN;

    iget-boolean v0, v1, LX/0YJN;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0glp;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0YJN;->A01:LX/0Vui;

    iget-object v0, v0, LX/0Vui;->A0A:LX/0bWl;

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0bWl;->A00(LX/0bWl;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "privacy_policy_bottom_sheet_cancel_button_click"

    invoke-static {v1, v4, v3, v2, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F91()V
    .locals 2

    iget v0, p0, LX/0glp;->$t:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0glp;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0glp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/BugReportSevereSwitchView;

    iget-object v1, v0, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A05:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method
