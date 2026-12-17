.class public final LX/0eTG;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0eTG;->$t:I

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    move-object v6, p2

    move-object v5, p3

    move-object v7, p5

    iget v1, p0, LX/0eTG;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast v4, Landroid/content/Context;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/0C6e;

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v7, LX/07pk;

    invoke-static {v4, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v3, LX/00EN;->A00:LX/00EN;

    invoke-virtual/range {v3 .. v8}, LX/00EN;->A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07pk;I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    goto/16 :goto_4

    :cond_1
    check-cast v4, LX/0rLz;

    check-cast v6, LX/0qBg;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast p4, LX/1aPl;

    invoke-static {p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_8

    and-int/lit8 v0, v3, 0x8

    invoke-static {p4, v4, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    :cond_2
    or-int/2addr v2, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_4

    and-int/lit8 v0, v3, 0x40

    invoke-static {p4, v6, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_3

    const/16 v0, 0x20

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_6

    invoke-interface {p4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_5

    const/16 v0, 0x100

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v1

    and-int/lit8 v0, v2, 0x1

    invoke-interface {p4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4d5ef2c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    and-int/lit16 v0, v2, 0x3fe

    invoke-static {v4, v6, p4, v5, v0}, LX/101d;->A01(LX/0rLz;LX/0qBg;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x5667e99f

    goto/16 :goto_3

    :cond_8
    move v2, v3

    goto :goto_0

    :cond_9
    check-cast v4, LX/0rLz;

    check-cast v6, LX/0qBg;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast p4, LX/1aPl;

    invoke-static {p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_10

    and-int/lit8 v0, v3, 0x8

    invoke-static {p4, v4, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_a

    const/4 v2, 0x4

    :cond_a
    or-int/2addr v2, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_c

    and-int/lit8 v0, v3, 0x40

    invoke-static {p4, v6, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_b

    const/16 v0, 0x20

    :cond_b
    or-int/2addr v2, v0

    :cond_c
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_e

    invoke-interface {p4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_d

    const/16 v0, 0x100

    :cond_d
    or-int/2addr v2, v0

    :cond_e
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v1

    and-int/lit8 v0, v2, 0x1

    invoke-interface {p4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x317af6af

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    and-int/lit16 v0, v2, 0x3fe

    invoke-static {v4, v6, p4, v5, v0}, LX/101d;->A01(LX/0rLz;LX/0qBg;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x678b9d6

    goto :goto_3

    :cond_10
    move v2, v3

    goto :goto_1

    :cond_11
    invoke-interface {p4}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_12
    check-cast v4, LX/0rLz;

    check-cast v6, LX/0qBg;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast p4, LX/1aPl;

    invoke-static {p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1a

    and-int/lit8 v0, v3, 0x8

    invoke-static {p4, v4, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_13

    const/4 v2, 0x4

    :cond_13
    or-int/2addr v2, v3

    :goto_2
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_15

    and-int/lit8 v0, v3, 0x40

    invoke-static {p4, v6, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_14

    const/16 v0, 0x20

    :cond_14
    or-int/2addr v2, v0

    :cond_15
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_17

    invoke-interface {p4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_16

    const/16 v0, 0x100

    :cond_16
    or-int/2addr v2, v0

    :cond_17
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v1

    and-int/lit8 v0, v2, 0x1

    invoke-interface {p4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5ddc1e4a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    and-int/lit16 v0, v2, 0x3fe

    invoke-static {v4, v6, p4, v5, v0}, LX/101d;->A01(LX/0rLz;LX/0qBg;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x71ab0678

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    move v2, v3

    goto :goto_2
.end method
