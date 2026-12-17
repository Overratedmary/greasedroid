.class public final LX/06Op;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0aRo;


# instance fields
.field public A00:LX/024I;

.field public A01:LX/024L;

.field public A02:LX/0ClR;

.field public final A03:Landroid/os/Handler;

.field public final A04:Landroidx/fragment/app/FragmentActivity;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/07qZ;

.field public final A07:LX/0aBT;

.field public final A08:LX/0aFw;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0aBT;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06Op;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06Op;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/06Op;->A07:LX/0aBT;

    iput-object p3, p0, LX/06Op;->A06:LX/07qZ;

    invoke-static {p2}, LX/04nn;->A03(Lcom/instagram/common/session/UserSession;)LX/0aFw;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06Op;->A08:LX/0aFw;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/06Op;->A03:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Jpi;LX/0aak;LX/0Mwo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v1, 0x1

    iget-object v0, p0, LX/06Op;->A02:LX/0ClR;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0ClR;->A04:Z

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x13b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    move-object/from16 v5, p5

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    iget-object v6, p0, LX/06Op;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v2

    if-nez v0, :cond_1

    move-object v3, p2

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p2}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v2, v3, v5, v4}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v7

    iget-object v5, p0, LX/06Op;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/06Op;->A08:LX/0aFw;

    new-instance v9, LX/0LgD;

    invoke-direct {v9, p1, v7, p3}, LX/0LgD;-><init>(LX/0Jpi;LX/04nw;LX/0Mwo;)V

    const/16 v0, 0x57a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, -0x1

    invoke-static/range {v5 .. v11}, LX/04nn;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;LX/0aFw;LX/0aWn;Ljava/lang/String;I)LX/0ClR;

    move-result-object v0

    move-object/from16 v1, p4

    iput-object v1, v0, LX/0ClR;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0ClR;->A0T()V

    iput-object v0, p0, LX/06Op;->A02:LX/0ClR;

    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FYR(LX/04nw;LX/0Clz;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/06Op;->A01:LX/024L;

    return-void
.end method

.method public final bridge G6j(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge G7U()V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/06Op;->A01:LX/024L;

    iget-object v0, p0, LX/06Op;->A00:LX/024I;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/024I;->A01:LX/0FnT;

    iput-object v1, v0, LX/024I;->A00:LX/0FzR;

    iput-object v1, p0, LX/06Op;->A00:LX/024I;

    :cond_0
    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
