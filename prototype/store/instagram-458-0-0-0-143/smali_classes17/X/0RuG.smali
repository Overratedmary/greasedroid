.class public final LX/0RuG;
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
    .locals 4

    invoke-static {p2, p1, p4, p5}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0RtE;

    if-eqz v0, :cond_3

    check-cast p1, LX/0RtE;

    if-eqz p1, :cond_3

    invoke-virtual {p2, p5}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p2, p5}, LX/0RXC;->A06(Ljava/lang/String;)LX/0RuY;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, LX/0RtE;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-gez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v1, v2, LX/0Ccc;->A0I:LX/0Ccb;

    iput-boolean v0, v1, LX/0Ccb;->A0B:Z

    invoke-static {v1}, LX/0Ccb;->A04(LX/0Ccb;)V

    invoke-virtual {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0C()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p1, LX/0RtE;->A00:F

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    iput v0, v1, LX/0Ccb;->A00:F

    invoke-static {v1}, LX/0Ccb;->A04(LX/0Ccb;)V

    :cond_2
    const/4 v1, 0x5

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v2, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, p4, v0}, LX/0RuY;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, LX/0RXC;->A0B()V

    :cond_3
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

    const/4 v2, 0x0

    invoke-static {v2, p2, p3, p4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p4}, LX/0RXC;->A06(Ljava/lang/String;)LX/0RuY;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Ccc;->A0I:LX/0Ccb;

    iput-boolean v2, v0, LX/0Ccb;->A0B:Z

    invoke-static {v0}, LX/0Ccb;->A04(LX/0Ccb;)V

    invoke-virtual {v1, p3}, LX/0RuY;->A01(Ljava/lang/String;)V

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

    instance-of v0, p1, LX/0RtE;

    return v0
.end method
