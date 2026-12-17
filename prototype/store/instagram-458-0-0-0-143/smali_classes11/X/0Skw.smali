.class public final LX/0Skw;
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


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0KFv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0Skw;->A03:LX/0KFv;

    iput-object p1, p0, LX/0Skw;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Skw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Skw;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Skw;->A01:LX/0C6e;

    iput-object p6, p0, LX/0Skw;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWL(LX/0apo;)V
    .locals 3

    iget-object v0, p0, LX/0Skw;->A03:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    iget-object v1, p0, LX/0Skw;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13435f

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method

.method public final synthetic FWk(LX/0apo;)V
    .locals 0

    return-void
.end method

.method public final GOW(LX/02Qx;)V
    .locals 4

    iget-object v0, p0, LX/0Skw;->A03:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v3, p0, LX/0Skw;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Skw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Skw;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Skw;->A01:LX/0C6e;

    invoke-static {v3, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    iget-object v1, p0, LX/0Skw;->A05:Ljava/lang/String;

    new-instance v0, LX/03ZE;

    invoke-direct {v0, v1}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/08KF;->A0I:LX/0PSw;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/08KF;->A1M:Z

    const/4 v1, 0x0

    new-instance v0, LX/0Siu;

    invoke-direct {v0, v3, v1}, LX/0Siu;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    iput-object v0, v2, LX/08KF;->A09:LX/0Msc;

    invoke-virtual {v2}, LX/08KD;->A0B()V

    return-void
.end method
