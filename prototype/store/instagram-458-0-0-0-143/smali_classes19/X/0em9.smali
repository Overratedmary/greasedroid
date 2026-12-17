.class public final LX/0em9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/0em9;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0em9;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KYQ;

    if-eqz v0, :cond_0

    check-cast v0, LX/0LCP;

    new-instance p0, LX/0Ccc;

    invoke-direct {p0}, LX/0Ccc;-><init>()V

    invoke-virtual {p0, p1}, LX/0Ccc;->A07(Ljava/lang/String;)V

    iput-object p0, v0, LX/0LCP;->A04:LX/0Ccc;

    const/16 v1, 0x65

    iget-object v0, v0, LX/0LCP;->A0C:LX/0CcG;

    invoke-virtual {v0, p0, v1}, LX/0CcG;->A02(LX/0Ccc;I)V

    invoke-virtual {v0}, LX/0CcG;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    :cond_0
    return-void
.end method
