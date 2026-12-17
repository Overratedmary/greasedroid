.class public final LX/0RF3;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RF3;->$t:I

    iput-object p1, p0, LX/0RF3;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    iget v1, v2, LX/0RF3;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eq v5, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v1, v6, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x3553a83e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v3, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0l5G;

    iget-object v1, v3, LX/0l5G;->A05:LX/0k4B;

    iget-object v1, v1, LX/0k4B;->A04:LX/1aYm;

    const/4 v10, 0x7

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v1

    move v9, v4

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lNy;

    iget-object v2, v1, LX/0lNy;->A00:LX/00wH;

    if-nez v2, :cond_3

    const v1, -0x5537faad

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_1
    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6fb790aa

    goto/16 :goto_d

    :cond_3
    const v1, -0x5537faac

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2, v3, v4}, LX/0l5G;->A00(LX/1aPl;LX/00wH;LX/0l5G;I)V

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eq v4, v1, :cond_4

    const/4 v3, 0x1

    :cond_4
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x4c594d7e    # 5.69646E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v5, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v5, LX/09LE;

    iget-object v1, v5, LX/09LE;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    const v1, 0x76141577

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_2
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x220b336f

    goto/16 :goto_d

    :cond_6
    const v1, 0x76141578

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04wH;->A00:LX/06Jm;

    iget-object v1, v5, LX/09LE;->A0A:LX/0AV8;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0AV8;->A02:LX/03IF;

    :goto_3
    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    const/16 v1, 0x1c

    new-instance v2, LX/0cvD;

    invoke-direct {v2, v4, v5, v1}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0xd180f8b

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/04lU;->A01(LX/1aPl;LX/04lM;LX/1aXn;)V

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_3
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eq v4, v1, :cond_8

    const/4 v3, 0x1

    :cond_8
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x52d0c1c0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v5, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v5, LX/09LD;

    iget-object v4, v5, LX/09LD;->A08:LX/05OG;

    iget-object v3, v5, LX/09LD;->A04:LX/0Nfq;

    const/16 v1, 0x20

    new-instance v2, LX/0RF3;

    invoke-direct {v2, v5, v1}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    const v1, -0x21a734f5

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const/16 v6, 0xc08

    const/4 v7, 0x4

    const/4 v1, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v7}, LX/06h2;->A00(Landroid/view/View;LX/1aPl;LX/0Nfq;LX/05OG;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xaacae30

    goto/16 :goto_d

    :pswitch_4
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/4 v4, 0x0

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eq v5, v1, :cond_a

    const/4 v3, 0x1

    :cond_a
    and-int/lit8 v1, v6, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x392b87ae

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    iget-object v6, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v6, LX/09LD;

    iget-object v1, v6, LX/09LD;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_c

    const v1, -0x410af5c2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_4
    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1ff113eb

    goto/16 :goto_d

    :cond_c
    const v1, -0x410af5c1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04lG;->A05:LX/06Jm;

    iget-object v1, v6, LX/09LD;->A03:Lcom/facebook/compose/view/MetaComposeView;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    sget-object v2, LX/04wH;->A00:LX/06Jm;

    iget-object v1, v6, LX/09LD;->A09:LX/0AV8;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0AV8;->A02:LX/03IF;

    :goto_5
    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/04lM;

    move-result-object v3

    const/16 v1, 0x31

    new-instance v2, LX/0J63;

    invoke-direct {v2, v5, v6, v1}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x4353b086

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/04lU;->A03(LX/1aPl;LX/1aXn;[LX/04lM;)V

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_5
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eq v4, v1, :cond_e

    const/4 v3, 0x1

    :cond_e
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x6e083e41

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v3, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ALd;

    iget-object v1, v3, LX/0ALd;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05OG;

    iget-object v1, v3, LX/0ALd;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Ru;

    iget-object v2, v3, LX/0ALd;->A03:LX/0C6e;

    iget-object v1, v3, LX/0ALd;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v6, 0x8

    move-object v3, v1

    move-object v1, v0

    invoke-static/range {v1 .. v6}, LX/0STh;->A00(LX/1aPl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06Ru;LX/05OG;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd515626

    goto/16 :goto_d

    :pswitch_6
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eq v4, v1, :cond_10

    const/4 v3, 0x1

    :cond_10
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x752ac801

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-object v5, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ahe;

    iget-object v2, v5, LX/0Ahe;->A06:LX/05OG;

    iget-object v1, v2, LX/05OG;->A04:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v2, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0Ahe;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02sx;

    iget-object v3, v2, LX/05OG;->A0A:LX/0kcY;

    const/16 v1, 0x1d

    new-instance v2, LX/0RF3;

    invoke-direct {v2, v5, v1}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    const v1, -0x3f0d8e43

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const/16 v9, 0x3c

    move-object v5, v3

    move-object v3, v0

    invoke-static/range {v3 .. v9}, LX/04mO;->A00(LX/1aPl;LX/01za;LX/0kcY;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1f151555

    goto/16 :goto_d

    :pswitch_7
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eq v4, v1, :cond_12

    const/4 v3, 0x1

    :cond_12
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x32675af5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    iget-object v3, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ahe;

    const/16 v1, 0x1c

    new-instance v2, LX/0RF3;

    invoke-direct {v2, v3, v1}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    const v1, -0x7690c751

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v0, v3, v2, v1}, LX/0Ahe;->A01(LX/1aPl;LX/0Ahe;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x228bf062

    goto/16 :goto_d

    :pswitch_8
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eq v4, v1, :cond_14

    const/4 v3, 0x1

    :cond_14
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x5f4a9c5f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    iget-object v6, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ahe;

    iget-object v1, v6, LX/0Ahe;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    if-eqz v1, :cond_18

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    const v1, 0x65f60752

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v6, LX/0Ahe;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06PB;

    if-eqz v5, :cond_17

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :goto_6
    const/4 v1, 0x0

    invoke-static {v0, v6, v2, v1}, LX/0Ahe;->A00(LX/1aPl;LX/0Ahe;Ljava/lang/Object;I)V

    if-eqz v5, :cond_16

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-virtual {v5, v1, v2, v7}, LX/06PB;->A00(JZ)V

    :cond_16
    :goto_7
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x527670a6

    goto/16 :goto_d

    :cond_17
    const-wide/16 v3, 0x0

    goto :goto_6

    :cond_18
    const v1, 0x65f60751

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :pswitch_9
    check-cast v0, Ljava/lang/Iterable;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQO;

    invoke-virtual {v1}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v3

    iput-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A09:LX/0EZ0;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_b

    :pswitch_a
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eq v4, v1, :cond_19

    const/4 v3, 0x1

    :cond_19
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x119dbfa0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v5, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RKK;

    iget-object v4, v5, LX/0RKK;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0RKK;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x17

    new-instance v2, LX/0RF3;

    invoke-direct {v2, v5, v1}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    const v1, -0x22816d83

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const/16 v6, 0x6180

    const/16 v7, 0x8

    const/4 v2, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v8}, LX/0Y4o;->A00(LX/1aPl;LX/0YD1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x384ab76e

    goto/16 :goto_d

    :pswitch_b
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-eq v4, v1, :cond_1b

    const/4 v3, 0x1

    :cond_1b
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x4fba4304

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v7, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RKK;

    iget-object v2, v7, LX/0RKK;->A04:LX/02bQ;

    iget-object v1, v7, LX/0RKK;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XlK;

    if-eqz v5, :cond_1d

    const v1, -0x73a52966

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/10Zt;->A01(LX/0XlK;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-static {v5}, LX/10Zt;->A00(LX/0XlK;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    iget-object v2, v7, LX/0RKK;->A02:LX/0qy0;

    invoke-static {v0, v4, v3}, LX/0Gw9;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)LX/0qgO;

    move-result-object v11

    invoke-static {v5}, LX/10Zt;->A0A(LX/0XlK;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0wun;->A00(LX/1aPl;LX/0qy0;Z)LX/0vbs;

    move-result-object v12

    invoke-static {v0}, LX/0wun;->A01(LX/1aPl;)Z

    move-result v16

    const/16 v15, 0x10

    const/4 v8, 0x0

    move-object v9, v4

    move-object v10, v3

    move-object v13, v2

    move v14, v6

    move-object v7, v0

    invoke-static/range {v7 .. v16}, LX/0wup;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0qgO;LX/0vbs;LX/0qy0;IIZ)V

    :goto_8
    check-cast v0, LX/04iO;

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x53adeed6

    goto/16 :goto_d

    :cond_1d
    const v1, -0x739a353b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :pswitch_c
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eq v4, v1, :cond_1e

    const/4 v3, 0x1

    :cond_1e
    and-int/lit8 v1, v6, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x52ec809e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v4, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fED;

    iget-object v3, v4, LX/0fED;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0fED;->A02:Ljava/util/List;

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    if-nez v2, :cond_21

    :cond_20
    sget-object v2, LX/02bT;->A01:LX/02bT;

    :cond_21
    iget-object v1, v4, LX/0fED;->A00:LX/0Ikn;

    invoke-static {v0, v1, v3, v2, v5}, LX/0tLt;->A00(LX/1aPl;LX/0Ikn;Ljava/lang/String;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1f9a5d80

    goto/16 :goto_d

    :pswitch_d
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eq v4, v1, :cond_22

    const/4 v3, 0x1

    :cond_22
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x418ffc3d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_23
    iget-object v5, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    iget-object v4, v5, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A02:LX/0vbk;

    iget-object v3, v5, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A03:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v2, LX/0RF3;

    invoke-direct {v2, v5, v1}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    const v1, 0x3bad0535

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v1, 0x230

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0vbk;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x64faaed0

    goto/16 :goto_d

    :pswitch_e
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eq v4, v1, :cond_24

    const/4 v3, 0x1

    :cond_24
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x74ec2b3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_25
    iget-object v3, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    iget-object v1, v3, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o8u;

    iget-boolean v1, v2, LX/0o8u;->A02:Z

    if-nez v1, :cond_26

    const v1, -0x746e0139

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v2, LX/0o8u;->A00:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v0, v3, v2, v1}, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A00(LX/1aPl;Lcom/meta/hatch/ui/navigation/ModalFlowScene;LX/02bQ;I)V

    :goto_9
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4675f494

    goto/16 :goto_d

    :cond_26
    const v1, -0x746cfa73

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :pswitch_f
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eq v4, v1, :cond_27

    const/4 v3, 0x1

    :cond_27
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x4190f0e7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_28
    iget-object v5, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v5, LX/11zz;

    iget-object v4, v5, LX/11zz;->A01:LX/0vbk;

    iget-object v3, v5, LX/11zz;->A03:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v2, LX/0RF3;

    invoke-direct {v2, v5, v1}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    const v1, 0x5492ad5

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v1, 0x230

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0vbk;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x16ff03f8

    goto/16 :goto_d

    :pswitch_10
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eq v4, v1, :cond_29

    const/4 v3, 0x1

    :cond_29
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, -0x1ae81b1d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2a
    iget-object v2, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v2, LX/11zz;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/11zz;->A00(LX/1aPl;LX/11zz;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xd2a85d2

    goto/16 :goto_d

    :pswitch_11
    check-cast v0, Ljava/lang/String;

    check-cast v5, LX/04fT;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    const/16 v1, 0xe5

    new-instance v7, LX/0SH8;

    invoke-direct {v7, v1}, LX/0SH8;-><init>(I)V

    const/4 v9, 0x0

    new-instance v6, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-direct {v6, v0}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;-><init>(Ljava/lang/String;)V

    const/16 v10, 0x64

    const/4 v8, 0x6

    const-wide/16 v11, 0x1e

    new-instance v4, LX/0ZT0;

    invoke-direct/range {v4 .. v12}, LX/0ZT0;-><init>(LX/04fT;LX/0gmJ;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-virtual {v2, v4}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0ZT0;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x0

    if-eq v1, v6, :cond_2b

    const/4 v3, 0x1

    :cond_2b
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x1f159833

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v4, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YQ7;

    iget-object v1, v4, LX/0YQ7;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xgw;

    if-nez v2, :cond_2d

    const v1, -0x57f02a7c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_a
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x75779207

    goto/16 :goto_d

    :cond_2d
    const v1, -0x57f02a7b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v2, LX/0Xgw;->A02:LX/0gEo;

    iget-object v1, v2, LX/0Xgw;->A01:Landroid/graphics/Rect;

    invoke-static {v1}, LX/0TW5;->A02(Landroid/graphics/Rect;)LX/04fT;

    move-result-object v19

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_31

    :cond_2e
    iget-object v7, v2, LX/0Xgw;->A02:LX/0gEo;

    iget-object v5, v7, LX/0gEo;->A0F:Ljava/lang/String;

    iget-boolean v14, v2, LX/0Xgw;->A03:Z

    const/4 v15, 0x0

    iget-object v1, v7, LX/0gEo;->A0A:Ljava/lang/Integer;

    if-nez v1, :cond_2f

    iget-object v1, v7, LX/0gEo;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_30

    :cond_2f
    const/4 v15, 0x1

    :cond_30
    const/16 v1, 0x611

    new-instance v7, LX/0X8X;

    invoke-direct {v7, v1}, LX/0X8X;-><init>(I)V

    const/16 v1, 0xf

    new-instance v8, LX/0qhe;

    invoke-direct {v8, v5, v4, v1}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v9, LX/0X40;

    invoke-direct {v9, v4, v2, v5, v6}, LX/0X40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x10

    new-instance v10, LX/0qhe;

    invoke-direct {v10, v5, v4, v1}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/16 v1, 0x5f1

    new-instance v11, LX/0X8X;

    invoke-direct {v11, v1}, LX/0X8X;-><init>(I)V

    const/16 v1, 0x5f2

    new-instance v12, LX/0X8X;

    invoke-direct {v12, v1}, LX/0X8X;-><init>(I)V

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-static/range {v7 .. v18}, LX/0gg8;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v7, LX/02bQ;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_32

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_33

    :cond_32
    const/16 v1, 0x1b

    new-instance v5, LX/0URR;

    invoke-direct {v5, v2, v4, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_34

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_35

    :cond_34
    const/16 v2, 0x3b

    new-instance v1, LX/0Sw6;

    invoke-direct {v1, v4, v2}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v24}, LX/106z;->A03(LX/1aPl;LX/04fT;LX/0gEo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    goto/16 :goto_a

    :pswitch_13
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eq v4, v1, :cond_36

    const/4 v3, 0x1

    :cond_36
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x4f357fa4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_37
    sget-object v3, LX/0uGe;->A00:LX/06Jm;

    iget-object v4, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Swc;

    invoke-virtual {v4}, LX/0Swc;->A02()LX/0gpk;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v2, LX/0eQl;

    invoke-direct {v2, v4, v1}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v1, -0x6dd961ec

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/04lU;->A00(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4d11a7d5

    goto/16 :goto_d

    :pswitch_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0xcv;->A00:J

    :goto_b
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eq v5, v1, :cond_38

    const/4 v3, 0x1

    :cond_38
    and-int/lit8 v1, v6, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x382fc9bc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_39
    iget-object v5, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CHg;

    iget-object v1, v5, LX/0CHg;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0V:LX/1aYm;

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v1

    move v10, v4

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CzF;

    if-eqz v1, :cond_3c

    iget-object v1, v1, LX/0CzF;->A00:Ljava/util/List;

    if-eqz v1, :cond_3c

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :goto_c
    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3b

    :cond_3a
    const/4 v2, 0x1

    new-instance v1, LX/0HFf;

    invoke-direct {v1, v5, v2}, LX/0HFf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v1, LX/1aXn;

    invoke-static {v0, v1, v3, v4}, LX/0rKX;->A00(LX/1aPl;LX/1aXn;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x25243e53

    :goto_d
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_3c
    const/4 v3, 0x0

    goto :goto_c

    :cond_3d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const v1, -0x5b9c7056

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, -0x2184a7b6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3e
    iget-object v2, v2, LX/0RF3;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, -0x7c858cd6

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3f
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    return-object v2

    :pswitch_17
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const v1, -0x18d8e17b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, -0x295e822d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_40
    iget-object v2, v2, LX/0RF3;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x68223df3

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_41
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    return-object v2

    :pswitch_18
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const v1, -0x68f10839

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x1fc70ac3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_42
    iget-object v2, v2, LX/0RF3;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, -0x1d6317fd

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_43
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    return-object v2

    :pswitch_19
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const v1, -0x5cd6cfe2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, 0x4f5d085d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_44
    iget-object v2, v2, LX/0RF3;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, -0x4374d026

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_45
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    return-object v2

    :pswitch_1a
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const v1, 0x4868e1ae

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, 0x7d8e5a70

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_46
    iget-object v2, v2, LX/0RF3;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_47

    const v1, -0x4377caa3

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_47
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    return-object v2

    :pswitch_1b
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const v1, -0x26f57800

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, 0x71678baf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_48
    iget-object v1, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    invoke-static {v0, v1}, LX/106z;->A00(LX/1aPl;LX/02bQ;)LX/02bQ;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, 0x364ed69f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_49
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    return-object v2

    :pswitch_1c
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const v1, -0x3a2805f2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4a

    const v1, 0xe7a53d2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4a
    iget-object v1, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    invoke-static {v0, v1}, LX/106z;->A00(LX/1aPl;LX/02bQ;)LX/02bQ;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4b

    const v1, 0x143fb0e6

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4b
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    return-object v2

    :pswitch_1d
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const v1, -0x3a801ced

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, 0x1c668747

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4c
    iget-object v2, v2, LX/0RF3;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4d

    const v1, 0x34d539fe

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4d
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    return-object v2

    :pswitch_1e
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const v1, -0x57029cd5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4e

    const v1, 0x72159eb4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4e
    iget-object v1, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4f

    const v1, 0x4fccf1d5

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4f
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    return-object v2

    :pswitch_1f
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const v1, -0x238135ed

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, -0xb5b0b19

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_50
    iget-object v2, v2, LX/0RF3;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, -0x76ceff65

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_51
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    return-object v2

    :pswitch_20
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_52

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_52

    return-object v0

    :cond_52
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v0, LX/05FA;

    invoke-static {v0, v3, v1}, LX/0zqm;->A00(LX/05FA;II)LX/04fT;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const v1, -0x7f5baa2a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, -0x151f430d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_53
    iget-object v2, v2, LX/0RF3;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_54

    const v1, 0x3d05668

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_54
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    return-object v2

    :pswitch_23
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const v1, -0x520d2714

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_55

    const v1, -0x34a5ded3    # -1.4295341E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_55
    iget-object v1, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/RemoteAction;

    invoke-virtual {v1}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_56

    const v1, 0x5d587c0b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_56
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    return-object v2

    :pswitch_24
    check-cast v0, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const v1, 0x38a0c7d5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_57

    const v1, 0x3abee9b0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_57
    iget-object v1, v2, LX/0RF3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, 0x1926d67c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_58
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_15
        :pswitch_14
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_13
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1a
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_19
        :pswitch_18
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
