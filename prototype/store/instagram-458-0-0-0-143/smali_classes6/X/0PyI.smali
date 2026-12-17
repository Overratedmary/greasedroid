.class public final LX/0PyI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0PyI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0PyI;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0PyI;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0PyI;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0aa4;LX/0aLm;LX/02RW;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0PyI;->$t:I

    iput-object p3, p0, LX/0PyI;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0PyI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PyI;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget v0, p0, LX/0PyI;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PyI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aa4;

    iget-object v0, p0, LX/0PyI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aLm;

    invoke-interface {v1}, LX/0aa4;->onCancel()V

    invoke-interface {v0}, LX/0aLm;->FBF()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0PyI;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0PyI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, p0, LX/0PyI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0}, LX/02Ho;->A02(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
