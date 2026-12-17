.class public final LX/0D2t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:Z

.field public final A01:LX/0BWE;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0BZH;

.field public final A04:LX/0aGp;

.field public final A05:LX/0D2u;

.field public final A06:LX/0C0D;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BZH;LX/0C0D;LX/0aGp;)V
    .locals 8

    move-object v6, p3

    move-object v7, p4

    invoke-static {p4, p3, p6}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0D2t;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0D2t;->A06:LX/0C0D;

    iput-object p5, p0, LX/0D2t;->A03:LX/0BZH;

    iput-object p7, p0, LX/0D2t;->A04:LX/0aGp;

    new-instance v1, LX/0D2u;

    invoke-direct {v1, p3, p0}, LX/0D2u;-><init>(LX/0C6e;LX/0D2t;)V

    iput-object v1, p0, LX/0D2t;->A05:LX/0D2u;

    const v0, 0x6002f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0Whq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0R5N;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LX/0BWE;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, p0, LX/0D2t;->A01:LX/0BWE;

    invoke-virtual {v2, v1}, LX/0BWE;->A0D(LX/0Sat;)V

    return-void
.end method

.method public static final A00(LX/0D2t;)LX/06HV;
    .locals 3

    iget-object v0, p0, LX/0D2t;->A06:LX/0C0D;

    invoke-virtual {v0}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aIk;

    instance-of v0, v2, LX/06HV;

    if-eqz v0, :cond_0

    check-cast v2, LX/06HV;

    iget-object v0, v2, LX/06HV;->A03:LX/03E9;

    invoke-virtual {v0}, LX/03E9;->A01()LX/03H7;

    move-result-object v1

    sget-object v0, LX/03H7;->A04:LX/03H7;

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method


# virtual methods
.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D2t;->A00:Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D2t;->A00:Z

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
