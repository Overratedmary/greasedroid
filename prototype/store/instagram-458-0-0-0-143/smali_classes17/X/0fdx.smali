.class public final LX/0fdx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kjS;


# instance fields
.field public A00:LX/0WOW;

.field public A01:LX/0bsx;

.field public A02:LX/0S7j;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/0q8D;


# virtual methods
.method public final AoL(I)V
    .locals 0

    return-void
.end method

.method public final Ape()V
    .locals 0

    return-void
.end method

.method public final AtM(Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 5

    iget-object v0, p0, LX/0fdx;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aGc;

    iget-object v0, v1, LX/0aGc;->A00:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    const/4 v4, 0x0

    instance-of v0, v2, LX/0JDM;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0bkJ;->A02(LX/0bkJ;)LX/0an4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0an4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v1, LX/0aGc;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, LX/0aGc;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    instance-of v0, v2, LX/0UJI;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0aGc;->A01:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0S4s;

    if-eqz v0, :cond_c

    check-cast v1, LX/0S4s;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0S4s;->A0B:LX/02bQ;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_c

    return-object v0

    :cond_3
    move-object v2, v3

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/0JDQ;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0JDi;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0JDj;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0JDP;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0UJ3;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0JDx;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0aGc;->A01:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1H()LX/0ebV;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0ebV;->A02:LX/0Puq;

    :goto_2
    instance-of v0, v2, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_6
    move-object v2, v4

    goto :goto_2

    :cond_7
    instance-of v0, v2, LX/0JDO;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0JEQ;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0UH5;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0UKs;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0UI1;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0JEP;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0UH2;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0UGD;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0UI7;

    if-eqz v0, :cond_d

    :cond_8
    iget-object v0, v1, LX/0aGc;->A01:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    iget-object v0, v1, LX/0aGc;->A01:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0bLv;->A00:LX/0JQQ;

    :goto_3
    instance-of v0, v2, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_b
    move-object v2, v3

    goto :goto_3

    :cond_c
    instance-of v0, v2, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    :goto_4
    move-object v3, v2

    check-cast v3, Landroid/graphics/drawable/Drawable;

    return-object v3

    :cond_d
    return-object v4
.end method

.method public final B6t()LX/0feu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dir()LX/0fev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dvn()LX/0fet;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DwF()LX/0VPw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E2Q(II)V
    .locals 0

    return-void
.end method

.method public final E78()V
    .locals 0

    return-void
.end method

.method public final E7i(LX/0Vt2;I)V
    .locals 0

    return-void
.end method

.method public final E8E(II)V
    .locals 0

    return-void
.end method

.method public final EuZ()V
    .locals 0

    return-void
.end method

.method public final Eud()V
    .locals 0

    return-void
.end method

.method public final Eul()V
    .locals 0

    return-void
.end method

.method public final F5Y(Z)V
    .locals 0

    return-void
.end method

.method public final FTE(Landroid/graphics/Point;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FUs()V
    .locals 0

    return-void
.end method

.method public final GKC(LX/0bkJ;)V
    .locals 0

    return-void
.end method

.method public final GKD()V
    .locals 0

    return-void
.end method

.method public final GKE(LX/0bkJ;)V
    .locals 0

    return-void
.end method

.method public final GKF(LX/0bkJ;)V
    .locals 0

    return-void
.end method

.method public final GKJ(LX/0bkJ;)V
    .locals 0

    return-void
.end method

.method public final GkV(LX/0SUt;)V
    .locals 0

    return-void
.end method

.method public final HbS(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final HwE()V
    .locals 0

    return-void
.end method

.method public final HzD(Z)V
    .locals 0

    return-void
.end method

.method public final HzF(IZ)V
    .locals 0

    return-void
.end method

.method public final Hzd()V
    .locals 0

    return-void
.end method
