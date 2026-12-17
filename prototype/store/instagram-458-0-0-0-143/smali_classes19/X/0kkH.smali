.class public final LX/0kkH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0kkH;->$t:I

    iput-object p2, p0, LX/0kkH;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kkH;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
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

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget v0, p0, LX/0kkH;->$t:I

    iget-object v2, p0, LX/0kkH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/09Gf;

    iget-object v1, v2, LX/09Gf;->A05:LX/0Msj;

    check-cast v1, LX/0wnn;

    iget-object v0, p0, LX/0kkH;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0wnn;->Etm(Ljava/lang/String;)V

    invoke-static {v2}, LX/09Gf;->A01(LX/09Gf;)V

    return-void

    :cond_0
    check-cast v2, LX/0iB9;

    iget-object v1, v2, LX/0iB9;->A02:LX/0wnn;

    iget-object v0, p0, LX/0kkH;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0wnn;->Etm(Ljava/lang/String;)V

    invoke-static {v2}, LX/0iB9;->A00(LX/0iB9;)V

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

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
