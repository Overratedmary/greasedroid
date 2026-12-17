.class public abstract LX/0bOF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0kjN;LX/0kjN;LX/1aXn;LX/01yc;I)LX/0kjN;
    .locals 4

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p0}, LX/0kjN;->Dj4()I

    move-result v3

    if-gt v3, p4, :cond_2

    invoke-interface {p1}, LX/0kjN;->Dj4()I

    move-result v2

    if-ge p4, v2, :cond_2

    sub-int v0, p4, v3

    int-to-float v1, v0

    sub-int/2addr v2, v3

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, p0, p1, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0kjN;

    return-object v0

    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0kjN;LX/0kjN;LX/0Nhb;I)LX/0kjN;
    .locals 6

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0, p2}, LX/0U4u;->A1E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move-object v4, v5

    if-eqz v0, :cond_0

    move-object v4, p0

    :cond_0
    instance-of v0, p1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move-object v3, v5

    if-eqz v0, :cond_1

    move-object v3, p1

    :cond_1
    sget-object v2, LX/0ioL;->A00:LX/0ioL;

    const/16 v1, 0x6f

    new-instance v0, LX/0dy5;

    invoke-direct {v0, v1}, LX/0dy5;-><init>(I)V

    invoke-static {v4, v3, v0, v2, p3}, LX/0bOF;->A00(LX/0kjN;LX/0kjN;LX/1aXn;LX/01yc;I)LX/0kjN;

    move-result-object v0

    if-nez v0, :cond_e

    return-object v5

    :cond_2
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, p2}, LX/0U4u;->A1E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-object v4, v5

    if-eqz v0, :cond_3

    move-object v4, p0

    :cond_3
    instance-of v0, p1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-object v3, v5

    if-eqz v0, :cond_4

    move-object v3, p1

    :cond_4
    sget-object v2, LX/0ioM;->A00:LX/0ioM;

    const/16 v1, 0x70

    new-instance v0, LX/0dy5;

    invoke-direct {v0, v1}, LX/0dy5;-><init>(I)V

    invoke-static {v4, v3, v0, v2, p3}, LX/0bOF;->A00(LX/0kjN;LX/0kjN;LX/1aXn;LX/01yc;I)LX/0kjN;

    move-result-object v0

    if-nez v0, :cond_e

    return-object v5

    :cond_5
    const-class v0, LX/0utP;

    invoke-static {v0, p2}, LX/0U4u;->A1E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p0, LX/0utP;

    move-object v4, v5

    if-eqz v0, :cond_6

    move-object v4, p0

    :cond_6
    instance-of v0, p1, LX/0utP;

    move-object v3, v5

    if-eqz v0, :cond_7

    move-object v3, p1

    :cond_7
    sget-object v2, LX/0vkP;->A00:LX/0vkP;

    const/16 v1, 0x71

    new-instance v0, LX/0dy5;

    invoke-direct {v0, v1}, LX/0dy5;-><init>(I)V

    invoke-static {v4, v3, v0, v2, p3}, LX/0bOF;->A00(LX/0kjN;LX/0kjN;LX/1aXn;LX/01yc;I)LX/0kjN;

    move-result-object v0

    if-nez v0, :cond_e

    return-object v5

    :cond_8
    const-class v0, LX/0utO;

    invoke-static {v0, p2}, LX/0U4u;->A1E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, p0, LX/0utO;

    move-object v4, v5

    if-eqz v0, :cond_9

    move-object v4, p0

    :cond_9
    instance-of v0, p1, LX/0utO;

    move-object v3, v5

    if-eqz v0, :cond_a

    move-object v3, p1

    :cond_a
    sget-object v2, LX/0cnu;->A00:LX/0cnu;

    const/16 v1, 0x72

    new-instance v0, LX/0dy5;

    invoke-direct {v0, v1}, LX/0dy5;-><init>(I)V

    invoke-static {v4, v3, v0, v2, p3}, LX/0bOF;->A00(LX/0kjN;LX/0kjN;LX/1aXn;LX/01yc;I)LX/0kjN;

    move-result-object v0

    if-nez v0, :cond_e

    return-object v5

    :cond_b
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v0, p2}, LX/0U4u;->A1E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    move-object v4, v5

    if-eqz v0, :cond_c

    move-object v4, p0

    :cond_c
    instance-of v0, p1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    move-object v3, v5

    if-eqz v0, :cond_d

    move-object v3, p1

    :cond_d
    sget-object v2, LX/0vkQ;->A00:LX/0vkQ;

    const/16 v1, 0x6e

    new-instance v0, LX/0dy5;

    invoke-direct {v0, v1}, LX/0dy5;-><init>(I)V

    invoke-static {v4, v3, v0, v2, p3}, LX/0bOF;->A00(LX/0kjN;LX/0kjN;LX/1aXn;LX/01yc;I)LX/0kjN;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_e
    return-object v0

    :cond_f
    return-object v5
.end method

.method public static final A02(Ljava/util/List;LX/0Nhb;I)LX/0kjN;
    .locals 4

    invoke-static {p1}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p0}, LX/034G;->A23(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0cd6;

    invoke-direct {v0, v1}, LX/0cd6;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0kjN;

    invoke-interface {v0}, LX/0kjN;->Dj4()I

    move-result v0

    if-gt v0, p2, :cond_0

    :goto_0
    check-cast v3, LX/0kjN;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0kjN;

    invoke-interface {v0}, LX/0kjN;->Dj4()I

    move-result v0

    if-le v0, p2, :cond_1

    move-object p0, v1

    :cond_2
    check-cast p0, LX/0kjN;

    invoke-static {v3, p0, p1, p2}, LX/0bOF;->A01(LX/0kjN;LX/0kjN;LX/0Nhb;I)LX/0kjN;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v3, p0

    goto :goto_0
.end method
