.class public final LX/0QmC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Svm;

.field public final synthetic A03:LX/03lh;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Svm;LX/03lh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0QmC;->A02:LX/0Svm;

    iput-object p4, p0, LX/0QmC;->A03:LX/03lh;

    iput-object p5, p0, LX/0QmC;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0QmC;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0QmC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0QmC;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0QmC;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget-object v1, p0, LX/0QmC;->A02:LX/0Svm;

    iget-object v3, p0, LX/0QmC;->A03:LX/03lh;

    const-string v2, "leave_button"

    iget-object v0, p0, LX/0QmC;->A05:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/0Svm;->A00(LX/0Svm;LX/03lh;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0QmC;->A00:Landroid/app/Activity;

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/000X;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v9, LX/02eH;

    invoke-direct {v9, v6, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    move-object v7, v6

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/0QmC;->A01:Lcom/instagram/common/session/UserSession;

    const-string v10, "security_fallout_dialog"

    new-instance v5, LX/0QXd;

    invoke-direct/range {v5 .. v10}, LX/0QXd;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;)V

    iget-object v4, p0, LX/0QmC;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0QmC;->A06:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v2, LX/0plu;

    invoke-direct {v2, v1, v0}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0QXd;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0Vgj;

    invoke-direct {v0, v5, v3, v4, v2}, LX/0Vgj;-><init>(LX/0QXd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
