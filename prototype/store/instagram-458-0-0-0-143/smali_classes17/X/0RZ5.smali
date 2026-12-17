.class public final LX/0RZ5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AAv(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p1, p4, p5}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T2Z;

    if-eqz v0, :cond_0

    check-cast p1, LX/034O;

    if-eqz p1, :cond_0

    invoke-virtual {p2, p5}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p5}, LX/0RXC;->A06(Ljava/lang/String;)LX/0RuY;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v0, v0, LX/0Ccc;->A0I:LX/0Ccb;

    iput-object v1, v0, LX/0Ccb;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    invoke-virtual {v2, p1, p4, v0}, LX/0RuY;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, LX/0RXC;->A0B()V

    :cond_0
    return-void
.end method

.method public final bridge EgN(LX/0LWO;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G1c()V
    .locals 0

    return-void
.end method

.method public final bridge Gtt(LX/0LWO;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gvp(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p3, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p4}, LX/0RXC;->A06(Ljava/lang/String;)LX/0RuY;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Ccc;->A0I:LX/0Ccb;

    iput-object v1, v0, LX/0Ccb;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v2, p3}, LX/0RuY;->A01(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0RXC;->A0B()V

    :cond_0
    return-void
.end method

.method public final bridge HwA(LX/0RXC;LX/0QNj;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T2Z;

    return v0
.end method
