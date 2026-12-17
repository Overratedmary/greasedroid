.class public final LX/0Pgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rqz;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Nbn;

.field public final synthetic A02:LX/09VS;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Nbn;LX/09VS;)V
    .locals 0

    iput-object p3, p0, LX/0Pgs;->A02:LX/09VS;

    iput-object p2, p0, LX/0Pgs;->A01:LX/0Nbn;

    iput-object p1, p0, LX/0Pgs;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic G2f()V
    .locals 0

    return-void
.end method

.method public final synthetic GNM(F)V
    .locals 0

    return-void
.end method

.method public final GNN(FFF)V
    .locals 13

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    cmpg-float v3, p1, v11

    if-nez v3, :cond_18

    iget-object v0, p0, LX/0Pgs;->A02:LX/09VS;

    iget-object v0, v0, LX/09VS;->A1C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v9, p0, LX/0Pgs;->A02:LX/09VS;

    iget-object v12, v9, LX/09VS;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_16

    cmpg-float v0, p1, v10

    if-eqz v0, :cond_16

    iget-object v0, v9, LX/09VS;->A0o:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/09VS;->A1A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v8, v9, LX/09VS;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v1, v0, LX/03dq;->A06:Ljava/lang/String;

    sget-object v0, LX/03dz;->A08:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/03dz;->A0D:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_2
    iget-object v1, p0, LX/0Pgs;->A01:LX/0Nbn;

    iget-object v7, p0, LX/0Pgs;->A00:Landroid/view/View;

    iget-object v0, v9, LX/09VS;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0maL;

    if-eqz v2, :cond_15

    iget-object v0, v2, LX/0maL;->A0I:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_15

    invoke-static {v2, p1}, LX/0maL;->A00(LX/0maL;F)F

    move-result v0

    :goto_2
    sub-float v6, v10, v0

    const v0, 0x3e99999a    # 0.3f

    sub-float v2, p1, v0

    const v0, 0x3f333333    # 0.7f

    div-float/2addr v2, v0

    invoke-static {v2, v11, v10}, LX/019l;->A05(FFF)F

    move-result v5

    cmpl-float v0, v6, v11

    if-lez v0, :cond_14

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v0, -0x2c621946

    invoke-static {v2, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_3
    :goto_3
    iget-object v0, v9, LX/09VS;->A0P:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const v0, -0x1062a0b4

    invoke-static {v3, v10, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    iget-object v2, v9, LX/09VS;->A0K:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    float-to-int v0, p2

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    const v0, -0x22cbd846

    invoke-static {v3, v0, v2}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_4
    invoke-virtual {v9, v5}, LX/09VS;->A0O(F)V

    invoke-static {v12}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/09VS;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaG;

    invoke-interface {v0, v6}, LX/0TaG;->AGB(F)V

    :cond_5
    iget-object v1, v9, LX/09VS;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TaG;

    iget-object v0, v9, LX/09VS;->A0p:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    move v0, v6

    :cond_6
    invoke-interface {v3, v0}, LX/0TaG;->HJe(F)V

    iget-object v0, v9, LX/09VS;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Bf;

    if-eqz v2, :cond_7

    iget-object v0, v9, LX/09VS;->A13:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/06Bf;->A0F(Z)V

    :cond_7
    iget-object v0, v9, LX/09VS;->A17:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070b;

    invoke-virtual {v0, v7, v6}, LX/070b;->A04(Landroid/view/View;F)V

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_13

    iget-object v2, v9, LX/09VS;->A1E:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v0, v9, LX/09VS;->A0t:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    cmpl-float v0, p1, v11

    if-lez v0, :cond_9

    iget-object v0, v9, LX/09VS;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    cmpl-float v0, p2, p3

    if-lez v0, :cond_a

    iget-object v0, v9, LX/09VS;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v9, LX/09VS;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UA8;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, LX/0UA8;->Hug(F)V

    :cond_a
    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaG;

    invoke-interface {v0, v11}, LX/0TaG;->HJe(F)V

    :cond_b
    cmpg-float v0, p3, v11

    if-nez v0, :cond_c

    cmpl-float v0, p2, v11

    const/4 v1, 0x1

    if-gtz v0, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    iget-object v0, v9, LX/09VS;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UA8;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1, p1}, LX/0UA8;->HLz(ZF)V

    :cond_e
    cmpg-float v0, p1, v10

    if-nez v0, :cond_f

    iget-object v0, v9, LX/09VS;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-static {v1, v8, v0}, LX/0CBL;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lZ;)V

    :cond_f
    cmpg-float v0, p1, v11

    if-gtz v0, :cond_11

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    iget-object v0, v9, LX/09VS;->A14:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/09VS;->A1D:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4}, LX/09VS;->A0R(Z)V

    iget-object v0, v9, LX/09VS;->A1C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-void

    :cond_11
    cmpl-float v0, p1, v10

    if-ltz v0, :cond_12

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_12
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_13
    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_8

    iget-object v2, v9, LX/09VS;->A1E:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_14
    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v0, -0x7f36e62b

    invoke-static {v2, v11, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto/16 :goto_3

    :cond_15
    iget-object v0, v9, LX/09VS;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbT;

    invoke-virtual {v0, p1}, LX/0lbT;->A00(F)F

    move-result v0

    goto/16 :goto_2

    :cond_16
    iget-object v1, v9, LX/09VS;->A1A:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_17

    const/4 v2, 0x1

    :cond_17
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_18
    cmpg-float v0, p1, v10

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Pgs;->A02:LX/09VS;

    iget-object v0, v0, LX/09VS;->A1C:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
