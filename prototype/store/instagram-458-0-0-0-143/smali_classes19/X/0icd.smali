.class public final LX/0icd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qmJ;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0KFv;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0KFv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0icd;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0icd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0icd;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0icd;->A01:LX/0C6e;

    iput-object p6, p0, LX/0icd;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0icd;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0icd;->A03:LX/0KFv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWL(LX/0apo;)V
    .locals 3

    iget-object v2, p0, LX/0icd;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0icd;->A03:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const-string v1, "general_error_try_again"

    const v0, 0x7f13435f

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final synthetic FWk(LX/0apo;)V
    .locals 0

    return-void
.end method

.method public final GOW(LX/02Qx;)V
    .locals 4

    iget-object v3, p0, LX/0icd;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0icd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0icd;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0icd;->A01:LX/0C6e;

    invoke-static {v3, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    iget-object v0, p0, LX/0icd;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    iput-object v0, v1, LX/08KF;->A0I:LX/0PSw;

    iget-object v0, p0, LX/0icd;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/08KF;->A11:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KF;->A1M:Z

    invoke-virtual {v1}, LX/08KD;->A0B()V

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0icd;->A03:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
