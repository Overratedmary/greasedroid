.class public final LX/0hLy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpc;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/0kQk;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07An;LX/0kQk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0hLy;->A01:LX/0kQk;

    iput-object p1, p0, LX/0hLy;->A00:LX/07An;

    iput-object p3, p0, LX/0hLy;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0hLy;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0hLy;->A01:LX/0kQk;

    sget-object v2, LX/05VS;->A0D:LX/05VS;

    iget-object v1, v3, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0eLv;->A00(Lcom/instagram/common/session/UserSession;LX/05VS;LX/0zAE;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0kQk;->A0I:Z

    iget-object v0, v3, LX/0kQk;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0hLy;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0hLy;->A03:Ljava/lang/String;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v0

    iput-object v1, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0055;->A0j(LX/04Cq;)V

    :cond_1
    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v3, p0, LX/0hLy;->A01:LX/0kQk;

    sget-object v2, LX/05VS;->A0E:LX/05VS;

    iget-object v1, v3, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0eLv;->A00(Lcom/instagram/common/session/UserSession;LX/05VS;LX/0zAE;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0kQk;->A02(LX/0kQk;)V

    iget-object v0, p0, LX/0hLy;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hLy;->A02:Ljava/lang/String;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v0

    iput-object v1, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0055;->A0j(LX/04Cq;)V

    :cond_0
    return-void
.end method
