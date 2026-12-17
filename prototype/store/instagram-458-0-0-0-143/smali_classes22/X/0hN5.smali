.class public final LX/0hN5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qSe;

.field public A01:LX/0pTl;

.field public A02:LX/0GcR;

.field public A03:LX/0hF9;

.field public A04:LX/0iKh;

.field public A05:LX/0qNA;

.field public A06:LX/0jGn;


# direct methods
.method public static A00(LX/0hN5;LX/0hF9;)V
    .locals 2

    iget-object v0, p0, LX/0hN5;->A06:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0I()LX/0KYQ;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, p1, LX/0hF9;->A00:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0CkA;->A0G(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0KYQ;->HD4(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    :cond_0
    return-void
.end method
