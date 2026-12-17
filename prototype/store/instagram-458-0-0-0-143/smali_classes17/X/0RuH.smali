.class public final LX/0RuH;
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

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T4a;

    if-eqz v0, :cond_2

    check-cast p1, LX/0T4a;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0T4a;->A01:Ljava/lang/String;

    iget-object v3, p1, LX/0T4a;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0RXC;->A0G:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v1}, LX/0RXC;->A02(LX/0RXC;Ljava/lang/Object;)LX/0YPT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, LX/0RXC;->A0C(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v0, LX/0YPT;->A01:I

    iget-object v0, v0, LX/0YPT;->A05:LX/0Ccc;

    invoke-virtual {v2, v0, v1}, LX/0Ccc;->A06(LX/0Ccc;I)V

    :cond_0
    invoke-virtual {p2, v3}, LX/0RXC;->A0A(Ljava/lang/String;)LX/0kfd;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/0T4a;->A03:Z

    invoke-interface {v1, v0}, LX/0kfd;->HE0(Z)V

    :cond_1
    invoke-virtual {p2}, LX/0RXC;->A0B()V

    :cond_2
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

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T4a;

    if-eqz v0, :cond_1

    check-cast p1, LX/0T4a;

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0T4a;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0T4a;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0RXC;->A0G:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v2}, LX/0RXC;->A02(LX/0RXC;Ljava/lang/Object;)LX/0YPT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v2}, LX/0RXC;->A0E(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v0, LX/0YPT;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Ccc;->A06(LX/0Ccc;I)V

    :cond_0
    invoke-virtual {p2}, LX/0RXC;->A0B()V

    :cond_1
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

    instance-of v0, p1, LX/0T4a;

    return v0
.end method
