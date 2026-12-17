.class public abstract LX/0L6Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;FFIZ)V
    .locals 7

    const v0, 0x12df48a3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    invoke-interface {p0, p1}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-interface {p0, p2}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move p3, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xa5aacbe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2a778e1f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 p0, 0x0

    :goto_1
    new-instance v5, LX/0Rxa;

    invoke-direct/range {v5 .. v10}, LX/0Rxa;-><init>(IIFFZ)V

    :goto_2
    check-cast v5, LX/1aXn;

    iput-object v5, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    if-nez p4, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x19603464

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    new-instance v5, LX/0RxL;

    invoke-direct {v5, p1, p2, v6, v0}, LX/0RxL;-><init>(FFII)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_8
    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Landroid/app/Activity;

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_e

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, p2

    :goto_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p0, v4}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/4 v1, 0x0

    new-instance v0, LX/1Kxj;

    invoke-direct {v0, v3, v5, v4, v1}, LX/1Kxj;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p0, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0x18

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v3, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x66a15e8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 p0, 0x1

    goto/16 :goto_1

    :cond_e
    move v4, p1

    goto :goto_3

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x31cd2067

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 p0, 0x2

    goto/16 :goto_1

    :cond_11
    move v1, p3

    goto/16 :goto_0
.end method
