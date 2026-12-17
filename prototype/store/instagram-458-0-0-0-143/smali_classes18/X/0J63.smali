.class public final LX/0J63;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0S9u;LX/0eIz;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0J63;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x26

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0J63;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0J63;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/0J63;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p2, p0, LX/0J63;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0J63;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x4

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0J63;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0J63;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/0J63;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0J63;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0J63;->$t:I

    const/16 v0, 0x14

    if-eq p3, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0J63;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0J63;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0J63;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0J63;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/0J63;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0J63;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0J63;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0J63;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0J63;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/1aXn;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0J63;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x5

    .line 1073741827
    if-eq p3, v0, :cond_1

    .line 1073741828
    .line 1073741829
    const/16 v0, 0x16

    .line 1073741830
    .line 1073741831
    if-eq p3, v0, :cond_0

    .line 1073741832
    .line 1073741833
    iput-object p1, p0, LX/0J63;->A01:Ljava/lang/Object;

    .line 1073741834
    .line 1073741835
    iput-object p2, p0, LX/0J63;->A00:Ljava/lang/Object;

    .line 1073741836
    .line 1073741837
    :goto_0
    const/4 v0, 0x2

    .line 1073741838
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1073741839
    .line 1073741840
    .line 1073741841
    return-void

    .line 1073741842
    :cond_0
    iput-object p2, p0, LX/0J63;->A00:Ljava/lang/Object;

    .line 1073741843
    .line 1073741844
    iput-object p1, p0, LX/0J63;->A01:Ljava/lang/Object;

    .line 1073741845
    .line 1073741846
    goto :goto_0

    .line 1073741847
    :cond_1
    iput-object p1, p0, LX/0J63;->A00:Ljava/lang/Object;

    .line 1073741848
    .line 1073741849
    iput-object p2, p0, LX/0J63;->A01:Ljava/lang/Object;

    .line 1073741850
    .line 1073741851
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget v2, v0, LX/0J63;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    iget-object v5, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0J63;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eq v4, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0xfab9337

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    iget-object v8, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v8, LX/09LD;

    iget-object v2, v8, LX/09LD;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06PB;

    if-eqz v7, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    :goto_2
    iget-object v4, v8, LX/09LD;->A07:LX/09g0;

    iget-object v3, v0, LX/0J63;->A00:Ljava/lang/Object;

    iget-object v2, v8, LX/09LD;->A05:LX/07LH;

    iget-object v0, v8, LX/09LD;->A06:LX/07LI;

    const/16 v15, 0x240

    move-object v14, v3

    move-object v10, v4

    move-object v11, v1

    move-object v12, v2

    move-object v13, v0

    invoke-virtual/range {v10 .. v15}, LX/09g0;->A00(LX/1aPl;LX/07LH;LX/07LI;Ljava/lang/Object;I)V

    if-eqz v7, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v7, v0, v1, v9}, LX/06PB;->A00(JZ)V

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x279159f4

    goto/16 :goto_b

    :cond_4
    const/4 v7, 0x0

    :cond_5
    const-wide/16 v5, 0x0

    goto :goto_2

    :pswitch_1
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_6

    const/4 v3, 0x1

    :cond_6
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x47c4104e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    iget-object v4, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ahe;

    iget-object v3, v0, LX/0J63;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    new-instance v2, LX/0J63;

    invoke-direct {v2, v3, v4, v0}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x51ab168a

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v1, v4, v2, v0}, LX/0Ahe;->A01(LX/1aPl;LX/0Ahe;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4c152d1a

    goto/16 :goto_b

    :pswitch_2
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eq v4, v2, :cond_8

    const/4 v3, 0x1

    :cond_8
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x5c09eba2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    iget-object v6, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ahe;

    iget-object v2, v6, LX/0Ahe;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06PB;

    if-eqz v5, :cond_c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :goto_3
    iget-object v2, v0, LX/0J63;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v6, v2, v0}, LX/0Ahe;->A00(LX/1aPl;LX/0Ahe;Ljava/lang/Object;I)V

    if-eqz v5, :cond_a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v5, v0, v1, v7}, LX/06PB;->A00(JZ)V

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2343eb59

    goto/16 :goto_b

    :cond_b
    const/4 v5, 0x0

    :cond_c
    const-wide/16 v3, 0x0

    goto :goto_3

    :pswitch_3
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_d

    const/4 v3, 0x1

    :cond_d
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x7549b6b6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    iget-object v5, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v5, LX/0eyv;

    iget-object v2, v5, LX/0eyv;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v0, LX/0J63;->A00:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_10

    :cond_f
    const/16 v0, 0xc

    new-instance v4, LX/0dkx;

    invoke-direct {v4, v5, v0}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    :cond_11
    const/16 v0, 0x1d

    new-instance v3, LX/0qpJ;

    invoke-direct {v3, v6, v5, v0}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_14

    :cond_13
    const/16 v2, 0x9b

    new-instance v0, LX/0SRY;

    invoke-direct {v0, v5, v2}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v6, 0x0

    move-object v8, v0

    move-object v9, v3

    move-object v5, v1

    move-object v7, v4

    invoke-static/range {v5 .. v12}, LX/0tex;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x45596f45

    goto/16 :goto_b

    :pswitch_4
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_15

    const/4 v3, 0x1

    :cond_15
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x5279fad7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    iget-object v6, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TI2;

    iget-object v2, v6, LX/0TI2;->A0E:LX/07An;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v0, LX/0J63;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v2, LX/0J63;

    invoke-direct {v2, v3, v6, v0}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1a25f076

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v1, v4, v5, v0}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7ec9a014    # 1.34003E38f

    goto/16 :goto_b

    :pswitch_5
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_17

    const/4 v3, 0x1

    :cond_17
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x2e733761

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    iget-object v3, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TI2;

    iget-object v2, v3, LX/0TI2;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gHx;

    iget-object v2, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    new-instance v0, LX/0ZDX;

    invoke-direct {v0, v2, v3}, LX/0ZDX;-><init>(Landroidx/compose/ui/platform/ComposeView;LX/0TI2;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v5, v0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, LX/0bBs;->A00(LX/1aPl;LX/067b;LX/0gHx;LX/0ZDX;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1d42aaf

    goto/16 :goto_b

    :pswitch_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eq v4, v2, :cond_19

    const/4 v3, 0x1

    :cond_19
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x67dd795c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v4, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v4, LX/0evK;

    iget-object v2, v4, LX/0evK;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0J63;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/0SRF;

    invoke-direct {v2, v3, v4, v0}, LX/0SRF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x509cfbc1

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/16 v8, 0xd86

    const/4 v9, 0x0

    const/16 v0, 0x211

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v4, v1

    invoke-static/range {v4 .. v10}, LX/0riM;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x51b2f0e3

    goto/16 :goto_b

    :pswitch_8
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_1b

    const/4 v3, 0x1

    :cond_1b
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x4edb6436

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v8, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v8, LX/0fW3;

    iget-object v2, v8, LX/0fW3;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0vok;

    if-nez v11, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7b03ee71

    goto/16 :goto_b

    :cond_1d
    iget-object v6, v8, LX/0fW3;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v5, v8, LX/0fW3;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v9, LX/0dt8;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x1e

    new-instance v7, LX/1Lmj;

    invoke-direct {v7, v9, v8, v0}, LX/1Lmj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_21

    :cond_20
    const/16 v0, 0x19

    new-instance v4, LX/0ivN;

    invoke-direct {v4, v8, v9, v0}, LX/0ivN;-><init>(LX/0fW3;LX/0dt8;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_23

    :cond_22
    const/16 v0, 0x1a

    new-instance v3, LX/0ivN;

    invoke-direct {v3, v8, v9, v0}, LX/0ivN;-><init>(LX/0fW3;LX/0dt8;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_24

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_25

    :cond_24
    const/16 v2, 0x1b

    new-instance v0, LX/0ivN;

    invoke-direct {v0, v8, v9, v2}, LX/0ivN;-><init>(LX/0fW3;LX/0dt8;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x8

    const/16 v17, 0x80

    const/4 v10, 0x0

    move-object v12, v4

    move-object v13, v3

    move-object v14, v0

    move-object v15, v7

    move-object v7, v1

    move-object v8, v6

    move-object v9, v5

    invoke-static/range {v7 .. v17}, LX/10Cf;->A01(LX/1aPl;LX/0RU1;LX/0RU1;LX/067b;LX/0vok;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x472b5cf5

    goto/16 :goto_b

    :pswitch_9
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eq v4, v2, :cond_26

    const/4 v3, 0x1

    :cond_26
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, -0xfd8e4fc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_27
    iget-object v5, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v5, LX/0eHx;

    iget-object v4, v5, LX/0eHx;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0J63;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0pzg;

    invoke-direct {v2, v3, v5, v0}, LX/0pzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x26be9407

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/16 v7, 0xd86

    const/4 v8, 0x0

    const-string v5, "ClipsTimelineBackgroundViewController"

    move-object v3, v1

    invoke-static/range {v3 .. v9}, LX/0riM;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x44de9703

    goto/16 :goto_b

    :pswitch_a
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eq v4, v2, :cond_28

    const/4 v3, 0x1

    :cond_28
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, -0x42260af7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_29
    iget-object v5, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v5, LX/0eIz;

    iget-object v4, v5, LX/0eIz;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S9u;

    const/16 v0, 0x26

    new-instance v2, LX/0J63;

    invoke-direct {v2, v3, v5, v0}, LX/0J63;-><init>(LX/0S9u;LX/0eIz;I)V

    const v0, -0x7aa0cdd0

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/16 v7, 0xd86

    const/4 v8, 0x0

    const-string v5, "ClipsSpeedCurveEditorViewController"

    move-object v3, v1

    invoke-static/range {v3 .. v9}, LX/0riM;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x730ac296

    goto/16 :goto_b

    :pswitch_b
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_2a

    const/4 v3, 0x1

    :cond_2a
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, -0x370e13f4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v4, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S9u;

    iget-object v5, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v5, LX/0eIz;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x2a

    new-instance v3, LX/0R64;

    invoke-direct {v3, v5, v0}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x3a

    new-instance v2, LX/0J3f;

    invoke-direct {v2, v5, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0eIz;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v6, 0x0

    move-object v8, v2

    move-object v9, v3

    move-object v5, v1

    move-object v7, v4

    invoke-static/range {v5 .. v13}, LX/10Jt;->A03(LX/1aPl;LX/067b;LX/0S9u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6fd0a771

    goto/16 :goto_b

    :pswitch_c
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_30

    const/4 v3, 0x1

    :cond_30
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, -0x7c3ecc1d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_31
    iget-object v2, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0b13;

    iget-object v3, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dCK;

    iget-object v0, v3, LX/0dCK;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_33

    :cond_32
    const/16 v0, 0x1e

    new-instance v6, LX/0R64;

    invoke-direct {v6, v2, v0}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0dCK;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_34

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_35

    :cond_34
    const/16 v0, 0x1f

    new-instance v5, LX/0R64;

    invoke-direct {v5, v2, v0}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0dCK;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_36

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_37

    :cond_36
    const/16 v0, 0x20

    new-instance v4, LX/0R64;

    invoke-direct {v4, v2, v0}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0dCK;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_38

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_39

    :cond_38
    const/16 v2, 0x21

    new-instance v0, LX/0R64;

    invoke-direct {v0, v3, v2}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    move-object v10, v5

    move-object v11, v4

    move-object v12, v0

    move-object v7, v1

    move-object v9, v6

    invoke-static/range {v7 .. v13}, LX/0rqX;->A00(LX/1aPl;LX/0b13;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x725075b3

    goto/16 :goto_b

    :pswitch_e
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_f
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Bf;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v3, v2, v0}, LX/06Bf;->A0E(IIZ)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sg1;

    iget-object v1, v1, LX/0Sg1;->A0D:LX/1aXn;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0J63;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    check-cast v1, LX/04xN;

    check-cast v5, LX/04xN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0wsk;->A00(LX/04xN;LX/04xN;)J

    move-result-wide v2

    new-instance v1, LX/04rB;

    invoke-direct {v1, v2, v3}, LX/04rB;-><init>(J)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_3a

    const/4 v3, 0x1

    :cond_3a
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3b

    const v2, -0x3433088d    # -2.6865382E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3b
    iget-object v2, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0vyb;

    iget-object v12, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v12, LX/0k07;

    iget-object v3, v12, LX/0k07;->A08:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvV;

    iget-object v2, v0, LX/0gvV;->A03:LX/0K0F;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3d

    :cond_3c
    const/16 v0, 0x3a

    new-instance v10, LX/0BOE;

    invoke-direct {v10, v2, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v10, LX/0NhA;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvV;

    iget-object v2, v0, LX/0gvV;->A03:LX/0K0F;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3f

    :cond_3e
    const/16 v0, 0x36

    new-instance v9, LX/0BVb;

    invoke-direct {v9, v2, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v9, LX/0NhA;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvV;

    iget-object v2, v0, LX/0gvV;->A03:LX/0K0F;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_40

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_41

    :cond_40
    const/16 v0, 0x37

    new-instance v8, LX/0BVb;

    invoke-direct {v8, v2, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v8, LX/0NhA;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvV;

    iget-object v2, v0, LX/0gvV;->A03:LX/0K0F;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_42

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_43

    :cond_42
    const/16 v0, 0x38

    new-instance v7, LX/0BVb;

    invoke-direct {v7, v2, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v7, LX/0NhA;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvV;

    iget-object v2, v0, LX/0gvV;->A03:LX/0K0F;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_44

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_45

    :cond_44
    const/16 v0, 0x39

    new-instance v6, LX/0BVb;

    invoke-direct {v6, v2, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v6, LX/0NhA;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvV;

    iget-object v2, v0, LX/0gvV;->A03:LX/0K0F;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_46

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_47

    :cond_46
    const/16 v0, 0x3a

    new-instance v5, LX/0BVb;

    invoke-direct {v5, v2, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v5, LX/0NhA;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvV;

    iget-object v2, v0, LX/0gvV;->A03:LX/0K0F;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_48

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_49

    :cond_48
    const/16 v0, 0x3b

    new-instance v4, LX/0BVb;

    invoke-direct {v4, v2, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v4, LX/0NhA;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvV;

    iget-object v2, v0, LX/0gvV;->A03:LX/0K0F;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4b

    :cond_4a
    const/16 v0, 0x3c

    new-instance v3, LX/0BVb;

    invoke-direct {v3, v2, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v3, LX/0NhA;

    invoke-interface {v1, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4d

    :cond_4c
    const/16 v0, 0x27

    new-instance v2, LX/0dlh;

    invoke-direct {v2, v12, v0}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v2, LX/0NhA;

    iget-object v0, v12, LX/0k07;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v12, LX/0k07;->A02:LX/1A3n;

    move-object/from16 v17, v0

    :goto_4
    invoke-interface {v1, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_4e

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_4f

    :cond_4e
    const/16 v11, 0x35

    new-instance v0, LX/0BVb;

    invoke-direct {v0, v12, v11}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v0, LX/0NhA;

    invoke-static {v12}, LX/0k07;->A05(LX/0k07;)Z

    move-result v39

    invoke-static {v12}, LX/0k07;->A05(LX/0k07;)Z

    move-result v11

    if-eqz v11, :cond_54

    iget-object v11, v12, LX/0k07;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_54

    const v11, 0x68f78f07

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    invoke-interface {v1, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_50

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_51

    :cond_50
    const/16 v11, 0x8

    new-instance v13, LX/0V82;

    invoke-direct {v13, v12, v11}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v14, v1

    check-cast v14, LX/04iO;

    const/16 v16, 0x0

    move/from16 v11, v16

    invoke-static {v14, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_52

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v11, :cond_53

    :cond_52
    const/16 v11, 0x9

    new-instance v14, LX/0V82;

    invoke-direct {v14, v12, v11}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x8

    new-instance v15, LX/0skz;

    invoke-direct {v15, v12, v11}, LX/0skz;-><init>(Ljava/lang/Object;I)V

    const v11, 0x2abcffe8

    invoke-static {v1, v15, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v34

    const/16 v11, 0x9

    new-instance v15, LX/0skz;

    invoke-direct {v15, v12, v11}, LX/0skz;-><init>(Ljava/lang/Object;I)V

    const v11, -0x2e2a4aed

    invoke-static {v1, v15, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v35

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v37, 0x1b0

    const/16 v38, 0x200

    const/16 v19, 0x0

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move/from16 v36, v16

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v18, v1

    move-object/from16 v20, v17

    invoke-static/range {v18 .. v39}, LX/0wnr;->A00(LX/1aPl;LX/067b;LX/0SjD;LX/0vyb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/01yc;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x58592500

    goto/16 :goto_b

    :cond_54
    const v11, 0x68f8d731

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    move-object v13, v1

    check-cast v13, LX/04iO;

    const/16 v16, 0x0

    move/from16 v11, v16

    invoke-static {v13, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_55
    const/16 v17, 0x0

    goto/16 :goto_4

    :pswitch_13
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qxS;

    iget-object v5, v2, LX/0qxS;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0J63;->A00:Ljava/lang/Object;

    const/4 v8, 0x4

    new-instance v7, LX/0qea;

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_56

    const/4 v3, 0x1

    :cond_56
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_57

    const v2, -0x3c28bc41

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_57
    iget-object v3, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YPv;

    iget-object v2, v3, LX/0YPv;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_58

    const v0, 0x40e3620a

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    check-cast v1, LX/04iO;

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x31945a89

    goto/16 :goto_b

    :cond_58
    const v2, 0x40e3620b

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v5, v0, LX/0J63;->A00:Ljava/lang/Object;

    iget-object v4, v3, LX/0YPv;->A0M:Ljava/lang/String;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x19

    new-instance v2, LX/0J63;

    invoke-direct {v2, v6, v5, v0}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x51be2b05

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v1, v3, v4, v0}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    goto :goto_6

    :pswitch_15
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_59

    const/4 v3, 0x1

    :cond_59
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5a

    const v2, 0xbfb4b29

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5a
    iget-object v2, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v2, LX/0deh;

    iget-object v2, v2, LX/0deh;->A00:LX/1Pza;

    iget-object v0, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v0

    move-object v3, v1

    move-object v5, v2

    invoke-static/range {v3 .. v9}, LX/10Ty;->A04(LX/1aPl;LX/067b;LX/1Pza;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x62bc0132

    goto/16 :goto_b

    :pswitch_16
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x0

    if-eq v2, v7, :cond_5b

    const/4 v3, 0x1

    :cond_5b
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5c

    const v2, -0x1a0329c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5c
    iget-object v6, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VM3;

    iget-object v5, v6, LX/0VM3;->A00:LX/0Xv6;

    if-nez v5, :cond_5d

    const-string v0, "requestArgs"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5d
    iget-object v0, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iSy;

    iget-object v0, v6, LX/0VM3;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5f

    :cond_5e
    const/16 v0, 0x23

    new-instance v4, LX/0dlA;

    invoke-direct {v4, v2, v0}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_60

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_61

    :cond_60
    const/4 v0, 0x1

    new-instance v3, LX/0os0;

    invoke-direct {v3, v6, v0}, LX/0os0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_62

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_63

    :cond_62
    new-instance v0, LX/0os0;

    invoke-direct {v0, v6, v7}, LX/0os0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_63
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x40

    move-object v9, v4

    move-object v10, v3

    move-object v11, v0

    move-object v6, v1

    move-object v7, v5

    invoke-static/range {v6 .. v12}, LX/0bFI;->A02(LX/1aPl;LX/0Xv6;LX/0iSy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x243bfb24

    goto/16 :goto_b

    :pswitch_17
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_64

    const/4 v3, 0x1

    :cond_64
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_65

    const v2, -0x1e52f7a7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_65
    iget-object v4, v0, LX/0J63;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0J63;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0SRF;

    invoke-direct {v2, v3, v4, v0}, LX/0SRF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x604f7c5f

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v1, v0}, LX/04md;->A01(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7dd115f3

    goto/16 :goto_b

    :pswitch_18
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-interface {v2, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0J63;->A01:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_19
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v5, v2, :cond_66

    const/4 v4, 0x1

    :cond_66
    and-int/lit8 v2, v6, 0x1

    invoke-interface {v1, v4, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_67

    const v2, -0x4c92823d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_67
    iget-object v5, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VkE;

    iget-object v2, v5, LX/0VkE;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5}, LX/0Swc;->A02()LX/0gpk;

    move-result-object v7

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_68

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_69

    :cond_68
    const/16 v2, 0x20

    new-instance v4, LX/0lbj;

    invoke-direct {v4, v5, v2}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    check-cast v4, LX/0NhA;

    check-cast v4, LX/1aXn;

    iget-object v2, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/02wS;->A02(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_6b

    const v0, 0x38d997c0

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/062D;->A0C(LX/1aPl;)LX/0guQ;

    move-result-object v0

    :goto_7
    invoke-static {v0, v6}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v6

    move-object v0, v1

    check-cast v0, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    iget-object v0, v5, LX/0VkE;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v2, v5, LX/07An;->dayNightMode:LX/01wL;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    const/4 v13, 0x0

    if-ne v2, v0, :cond_6a

    const/4 v13, 0x1

    :cond_6a
    move v12, v3

    move-object v10, v4

    move v11, v3

    move-object v5, v1

    invoke-static/range {v5 .. v13}, LX/0bQA;->A07(LX/1aPl;LX/067b;LX/0gpk;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x734f4662

    goto/16 :goto_b

    :cond_6b
    instance-of v0, v2, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_6c

    check-cast v2, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v2, :cond_6c

    invoke-interface {v2}, Lcom/instagram/modal/fragment/intf/ModalHost;->ERE()Z

    move-result v0

    if-ne v0, v3, :cond_6c

    const v0, 0x38d9ad0c

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/062D;->A0C(LX/1aPl;)LX/0guQ;

    move-result-object v3

    const/16 v2, 0x2f

    new-instance v0, LX/0bUp;

    invoke-direct {v0, v3, v2}, LX/0bUp;-><init>(LX/0guQ;I)V

    goto :goto_7

    :cond_6c
    const v0, 0x38d9cabb

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v1

    check-cast v0, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    goto :goto_8

    :pswitch_1a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-object v1, LX/0bLY;->A01:LX/02bQ;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v0, "CUSTOM"

    new-instance v7, LX/0VtV;

    invoke-direct {v7, v0}, LX/0atd;-><init>(Ljava/lang/String;)V

    iput v6, v7, LX/0VtV;->A01:I

    iput v4, v7, LX/0VtV;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_1b
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eq v3, v2, :cond_6d

    const/4 v4, 0x1

    :cond_6d
    and-int/lit8 v3, v5, 0x1

    invoke-interface {v1, v4, v3}, LX/1aPl;->HfG(ZI)Z

    move-result v3

    if-eqz v3, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6e

    const v3, 0xfe6c257

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6e
    iget-object v3, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0P5E;

    iget-object v14, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v14, LX/0GM4;

    invoke-interface {v1, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_6f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v3, :cond_70

    :cond_6f
    const/16 v3, 0x13

    new-instance v17, LX/0BVb;

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v3}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_70
    check-cast v17, LX/0NhA;

    invoke-interface {v1, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_71

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_72

    :cond_71
    const/16 v0, 0x14

    new-instance v15, LX/0BVb;

    invoke-direct {v15, v14, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_72
    check-cast v15, LX/0NhA;

    iget-object v0, v14, LX/0GM4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_73

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_74

    :cond_73
    const/16 v0, 0x1b

    new-instance v12, LX/0BOE;

    invoke-direct {v12, v3, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_74
    check-cast v12, LX/0NhA;

    invoke-interface {v1, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_75

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_76

    :cond_75
    const/16 v0, 0x1c

    new-instance v11, LX/0BOE;

    invoke-direct {v11, v14, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_76
    check-cast v11, LX/0NhA;

    iget-object v0, v14, LX/0GM4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, -0x13161209

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v1, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_77

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_78

    :cond_77
    new-instance v10, LX/0BRF;

    invoke-direct {v10, v14, v2}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_78
    check-cast v10, LX/0NhA;

    move-object v3, v1

    check-cast v3, LX/04iO;

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    iget-object v0, v14, LX/0GM4;->A02:LX/0VUU;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_79

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7a

    :cond_79
    const/4 v0, 0x4

    new-instance v9, LX/0dlh;

    invoke-direct {v9, v3, v0}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7a
    check-cast v9, LX/0NhA;

    invoke-interface/range {v18 .. v18}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7c

    :cond_7b
    const/4 v0, 0x5

    new-instance v8, LX/0dlh;

    invoke-direct {v8, v3, v0}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7c
    check-cast v8, LX/0NhA;

    invoke-interface/range {v18 .. v18}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7e

    :cond_7d
    const/4 v0, 0x6

    new-instance v7, LX/0dlh;

    invoke-direct {v7, v3, v0}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7e
    check-cast v7, LX/0NhA;

    invoke-interface/range {v18 .. v18}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_80

    :cond_7f
    const/4 v0, 0x7

    new-instance v6, LX/0dlh;

    invoke-direct {v6, v3, v0}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_80
    check-cast v6, LX/0NhA;

    invoke-interface/range {v18 .. v18}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_81

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_82

    :cond_81
    const/16 v0, 0x8

    new-instance v5, LX/0R99;

    invoke-direct {v5, v3, v0}, LX/0R99;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_82
    check-cast v5, LX/0NhA;

    invoke-interface/range {v18 .. v18}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_83

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_84

    :cond_83
    const/4 v0, 0x1

    new-instance v4, LX/0dlh;

    invoke-direct {v4, v3, v0}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_84
    check-cast v4, LX/0NhA;

    invoke-interface/range {v18 .. v18}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_85

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_86

    :cond_85
    new-instance v3, LX/0dlh;

    invoke-direct {v3, v13, v2}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_86
    check-cast v3, LX/0NhA;

    invoke-interface/range {v18 .. v18}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_87

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_88

    :cond_87
    const/4 v0, 0x3

    new-instance v2, LX/0dlh;

    invoke-direct {v2, v13, v0}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_88
    check-cast v2, LX/0NhA;

    invoke-interface {v1, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_89

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_8a

    :cond_89
    const/16 v13, 0x1a

    new-instance v0, LX/0BOE;

    invoke-direct {v0, v14, v13}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8a
    check-cast v0, LX/0NhA;

    check-cast v17, Lkotlin/jvm/functions/Function1;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v5, LX/1aXn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x8

    const/16 v36, 0x20

    const/16 v18, 0x0

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    move/from16 v35, v16

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v36}, LX/10Xg;->A01(LX/1aPl;LX/067b;LX/0P5E;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a140505

    goto/16 :goto_b

    :cond_8b
    const v0, -0x1315c5c0

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    move-object v3, v1

    check-cast v3, LX/04iO;

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v10, 0x0

    goto/16 :goto_9

    :pswitch_1c
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0J63;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v7, LX/0SUu;

    invoke-direct {v7, v3, v0, v1, v2}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_8c

    const/4 v3, 0x1

    :cond_8c
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8d

    const v2, 0x23b5cfbf

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8d
    iget-object v6, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-wide v2, LX/10hv;->A00:J

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v2, v0, LX/0J63;->A00:Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8f

    :cond_8e
    const/16 v0, 0x1b

    new-instance v4, LX/0eOz;

    invoke-direct {v4, v6, v2, v0}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_90

    const/16 v0, 0x2c

    new-instance v3, LX/0eUg;

    invoke-direct {v3, v6, v0}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_90
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    new-instance v0, LX/1Nlu;

    invoke-direct {v0, v2}, LX/1Nlu;-><init>(I)V

    invoke-static {v1, v3, v4, v0, v5}, LX/0ByZ;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x333e4da6

    goto/16 :goto_b

    :pswitch_1e
    check-cast v5, LX/03Ib;

    iget-wide v2, v5, LX/03Ib;->A00:J

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v2, v3}, LX/03Ib;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1f
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    iget-object v4, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q0T;

    const/4 v3, 0x0

    const/16 v1, 0x227

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "two_fac_alert_dialog_dismiss_button"

    invoke-virtual {v4, v2, v1, v3, v3}, LX/0q0T;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0J63;->A00:Ljava/lang/Object;

    :goto_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_20
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_21
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gnU;

    if-eqz v2, :cond_91

    invoke-interface {v2}, LX/0gnU;->hide()V

    :cond_91
    iget-object v0, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_22
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_92

    const/4 v3, 0x1

    :cond_92
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_93

    const v2, 0x5d57b5d6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_93
    iget-object v2, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b13;

    iget-object v3, v2, LX/0b13;->A01:LX/0zcw;

    iget-object v2, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0zcw;->A04:LX/0zcw;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0rqw;->A00(LX/1aPl;LX/0zcw;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x57b27034

    goto/16 :goto_b

    :pswitch_23
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_94

    const/4 v3, 0x1

    :cond_94
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_95

    const v2, 0x223ef29a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_95
    iget-object v4, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    const-string v6, "BsldsRenameFragment"

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v3, v4, LX/07An;->dayNightMode:LX/01wL;

    sget-object v2, LX/01wL;->A03:LX/01wL;

    const/4 v10, 0x0

    if-ne v3, v2, :cond_96

    const/4 v10, 0x1

    :cond_96
    iget-object v3, v0, LX/0J63;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/0J63;

    invoke-direct {v2, v3, v4, v0}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3d3145af

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/16 v8, 0xc00

    const/4 v9, 0x0

    move-object v4, v1

    invoke-static/range {v4 .. v10}, LX/0riM;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x562d7476

    goto/16 :goto_b

    :pswitch_24
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_97

    const/4 v3, 0x1

    :cond_97
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_98

    const v2, -0x4d41144

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_98
    iget-object v8, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v8, LX/0VNu;

    iget-object v7, v8, LX/0VNu;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/0VNu;->A01:LX/0WI4;

    iget v6, v2, LX/0WI4;->A01:I

    iget v5, v2, LX/0WI4;->A00:I

    iget-object v2, v0, LX/0J63;->A00:Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_99

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9a

    :cond_99
    const/4 v0, 0x3

    new-instance v4, LX/0BS5;

    invoke-direct {v4, v2, v0}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9a
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9c

    :cond_9b
    const/4 v0, 0x6

    new-instance v3, LX/0C5G;

    invoke-direct {v3, v8, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0VNu;->A01:LX/0WI4;

    iget-boolean v2, v0, LX/0WI4;->A03:Z

    iget-object v0, v0, LX/0WI4;->A02:Ljava/lang/Integer;

    const/4 v15, 0x0

    const/16 v16, 0x20

    const/4 v8, 0x0

    move/from16 v17, v2

    move-object v10, v7

    move-object v11, v3

    move-object v12, v4

    move v13, v6

    move v14, v5

    move-object v7, v1

    move-object v9, v0

    invoke-static/range {v7 .. v17}, LX/0rjJ;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd71519d

    :goto_b
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_9d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_25
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-interface {v2, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v1, LX/049p;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/049p;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_26
    check-cast v1, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    new-instance v2, LX/0vel;

    invoke-direct {v2, v1, v5}, LX/0vel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-interface {v3, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_27
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget v2, LX/107e;->A02:F

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_c

    :pswitch_28
    iget-object v2, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-interface {v2, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_c
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YJo;

    iget-object v5, v1, LX/0YJo;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lly;

    check-cast v0, LX/0dis;

    iget-object v7, v0, LX/0dis;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    goto/16 :goto_0

    :pswitch_2a
    check-cast v1, LX/0E56;

    check-cast v5, LX/0E56;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1G;

    iget-object v0, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v0, LX/0983;

    invoke-static {v2, v1, v5, v0}, LX/0bNl;->A01(LX/0D1G;LX/0E56;LX/0E56;LX/0983;)V

    goto/16 :goto_1

    :pswitch_2b
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/0mAd;->A00:LX/0mAd;

    iget-object v2, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    iget-object v0, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v0, v1, v5}, LX/0mAd;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0DJt;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F3R;

    iget-object v1, v1, LX/0F3R;->A00:LX/0DJt;

    if-eqz v1, :cond_9e

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_9e
    iget-object v1, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const v2, -0x28420a7b

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9f

    const v2, 0x5b64418c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9f
    iget-object v0, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v8, v3

    move v9, v3

    move v7, v3

    move-object v4, v1

    invoke-static/range {v4 .. v9}, LX/0k2Y;->A00(LX/1aPl;Ljava/lang/String;IZZZ)LX/02bR;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a2

    const v0, -0x67c772a5

    goto :goto_d

    :pswitch_2f
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const v2, 0x2c572004

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a0

    const v2, 0x53fd6fed

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a0
    iget-object v0, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v8, v3

    move v9, v3

    move v7, v3

    move-object v4, v1

    invoke-static/range {v4 .. v9}, LX/0k2Y;->A00(LX/1aPl;Ljava/lang/String;IZZZ)LX/02bR;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a2

    const v0, -0xe87cd7a

    goto :goto_d

    :pswitch_30
    check-cast v1, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const v2, -0x19dfa933

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a1

    const v2, -0x52eeba23

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a1
    iget-object v0, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v8, v3

    move v9, v3

    move v7, v3

    move-object v4, v1

    invoke-static/range {v4 .. v9}, LX/0k2Y;->A00(LX/1aPl;Ljava/lang/String;IZZZ)LX/02bR;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a2

    const v0, 0xe62c6dc

    :goto_d
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a2
    check-cast v1, LX/04iO;

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v2

    :pswitch_31
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0J63;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    invoke-static {v1, v5, v2, v3}, LX/0auQ;->A02(LX/0D1G;Ljava/lang/String;J)V

    iget-object v0, v0, LX/0J63;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_31
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_2b
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_2d
        :pswitch_2c
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
