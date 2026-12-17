.class public final LX/07bZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0aKk;

.field public final synthetic A04:LX/07bS;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;Z)V
    .locals 1

    iput-object p2, p0, LX/07bZ;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/07bZ;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/07bZ;->A03:LX/0aKk;

    iput-object p3, p0, LX/07bZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/07bZ;->A05:Z

    iput-object p5, p0, LX/07bZ;->A04:LX/07bS;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/07bZ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/07bZ;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/07bZ;->A03:LX/0aKk;

    invoke-interface {v0}, LX/0Mdb;->CXC()LX/0Mdk;

    move-result-object v5

    iget-object v3, p0, LX/07bZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, p0, LX/07bZ;->A05:Z

    iget-object v0, p0, LX/07bZ;->A04:LX/07bS;

    iget-object v4, v0, LX/07bS;->A02:LX/0Mar;

    new-instance v0, LX/01QT;

    invoke-direct/range {v0 .. v6}, LX/01QT;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mdk;Z)V

    return-object v0
.end method
