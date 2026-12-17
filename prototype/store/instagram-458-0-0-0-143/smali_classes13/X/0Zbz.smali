.class public final LX/0Zbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0CWb;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0CWb;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LX/0Zbz;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Zbz;->A01:LX/0CWb;

    iput-object p3, p0, LX/0Zbz;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Zbz;->A03:Ljava/util/List;

    iput-boolean p5, p0, LX/0Zbz;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Zbz;->A00:Landroid/view/View;

    iget-object v3, p0, LX/0Zbz;->A01:LX/0CWb;

    iget-object v0, v3, LX/0CWb;->A05:LX/07An;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/16 v1, 0xb

    new-instance v0, LX/0e2F;

    invoke-direct {v0, v3, v1}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    if-eq v4, v2, :cond_1

    iget-object v0, v3, LX/0CWb;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hBm;->A00(Lcom/instagram/common/session/UserSession;)LX/0hBm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Zbz;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0hBm;->A03(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0e2F;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0CWb;->A0N:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0U(LX/0VUU;)LX/0aIi;

    move-result-object v3

    iget-object v2, p0, LX/0Zbz;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Zbz;->A03:Ljava/util/List;

    iget-boolean v0, p0, LX/0Zbz;->A04:Z

    invoke-interface {v3, v2, v1, v0}, LX/0aIi;->Gkn(Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method
