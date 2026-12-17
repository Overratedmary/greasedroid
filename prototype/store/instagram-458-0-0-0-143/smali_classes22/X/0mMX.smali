.class public final LX/0mMX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0mMX;->$t:I

    iput-object p1, p0, LX/0mMX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mMX;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mMX;->A02:Ljava/lang/String;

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
    .locals 5

    iget v1, p0, LX/0mMX;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0mMX;->A00:Ljava/lang/Object;

    check-cast v1, LX/07gZ;

    iget-object v0, p0, LX/0mMX;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07gZ;->A0C(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mMX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, p0}, LX/0GzL;->A0P(LX/0HDn;LX/0Ta5;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0mMX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SXw;

    invoke-virtual {v4}, LX/0SXw;->A04()V

    iget-object v3, p0, LX/0mMX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lTO;

    iget-object v2, v3, LX/0lTO;->A04:Ljava/util/HashMap;

    iget-object v1, p0, LX/0mMX;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePa;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ePa;->A02:LX/0SXw;

    if-ne v0, v4, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/0lTO;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lS;

    invoke-virtual {v0, p0}, LX/06lS;->A0C(LX/0Ta5;)V

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 2

    iget v1, p0, LX/0mMX;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mMX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SXw;

    invoke-virtual {v0}, LX/0SXw;->A05()V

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
