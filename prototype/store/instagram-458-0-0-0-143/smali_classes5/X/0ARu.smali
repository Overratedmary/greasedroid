.class public final LX/0ARu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ARu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ARu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ARu;->A00:LX/0ARu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/01mW;)LX/0C00;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    packed-switch p0, :pswitch_data_1

    :pswitch_1
    packed-switch p0, :pswitch_data_2

    :pswitch_2
    const/16 v0, 0x38

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0C00;->A0G:LX/0C00;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0C00;->A0L:LX/0C00;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0C00;->A0J:LX/0C00;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0C00;->A08:LX/0C00;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0C00;->A05:LX/0C00;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0C00;->A06:LX/0C00;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0C00;->A0I:LX/0C00;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0C00;->A03:LX/0C00;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0C00;->A04:LX/0C00;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0C00;->A07:LX/0C00;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0C00;->A02:LX/0C00;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0C00;->A0H:LX/0C00;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0C00;->A0B:LX/0C00;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0C00;->A0C:LX/0C00;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0C00;->A0A:LX/0C00;

    return-object v0

    :pswitch_11
    sget-object v0, LX/0C00;->A09:LX/0C00;

    return-object v0

    :pswitch_12
    sget-object v0, LX/0C00;->A0K:LX/0C00;

    return-object v0

    :pswitch_13
    sget-object v0, LX/0C00;->A0E:LX/0C00;

    return-object v0

    :pswitch_14
    sget-object v0, LX/0C00;->A0F:LX/0C00;

    return-object v0

    :pswitch_15
    sget-object v0, LX/0C00;->A0D:LX/0C00;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_15
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_a
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x25
        :pswitch_8
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_1
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2f
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method

.method public static A01(LX/08lS;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0Bm2;Ljava/util/List;Z)LX/0Bmi;
    .locals 16

    const/4 v4, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    move-object/from16 v9, p3

    if-eqz p3, :cond_27

    invoke-virtual {v9}, LX/0Bm2;->A09()LX/0LTg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/01mW;->A0l:LX/01mW;

    const v0, -0x30a16ff7

    invoke-interface {v1, v5, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/01mW;

    if-nez v3, :cond_1

    :cond_0
    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/01mW;->A0l:LX/01mW;

    const v0, 0x68e955a6

    invoke-interface {v1, v5, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/01mW;

    :cond_1
    invoke-virtual {v9}, LX/0Bm2;->A0A()LX/0LTh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x30a16ff7

    invoke-interface {v1, v5, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/01mW;

    if-nez v2, :cond_3

    :cond_2
    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0xe35b274

    invoke-interface {v1, v5, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/01mW;

    :cond_3
    invoke-virtual {v9}, LX/0Bm2;->A09()LX/0LTg;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x762a49c3

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x2603695a

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    :cond_5
    invoke-virtual {v9}, LX/0Bm2;->A0A()LX/0LTh;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x762a49c3

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x4a085028    # 2233354.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    :cond_7
    :goto_0
    sget-object v0, LX/00X0;->A00:LX/00X0;

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, LX/00X0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x45

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    const v0, -0x7934abf2

    move-object/from16 v8, p0

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v13, 0x0

    :cond_9
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc000444e12L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_24

    if-eqz p3, :cond_22

    invoke-virtual {v9}, LX/0Bm2;->A09()LX/0LTg;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x762a11c5

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    :goto_1
    invoke-virtual {v9}, LX/0Bm2;->A0A()LX/0LTh;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x762a11c5

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    :goto_2
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810dc000054df4L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez p4, :cond_a

    new-array v1, v12, [LX/01mW;

    if-eqz v0, :cond_21

    sget-object v0, LX/01mW;->A0a:LX/01mW;

    aput-object v0, v1, v4

    sget-object v0, LX/01mW;->A08:LX/01mW;

    aput-object v0, v1, v15

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    :cond_a
    :goto_3
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    if-eqz v13, :cond_b

    sget-object v0, LX/01mW;->A08:LX/01mW;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz p5, :cond_c

    sget-object v0, LX/01mW;->A0a:LX/01mW;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v12

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    check-cast v1, LX/01mW;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_e

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v3, LX/01mW;->A0a:LX/01mW;

    :cond_e
    :goto_5
    filled-new-array {v3, v2}, [LX/01mW;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v7, v14

    :cond_f
    :goto_6
    invoke-static {v5, v7}, LX/0AP3;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_10
    :goto_7
    invoke-static {v5}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/01mW;->A0L:LX/01mW;

    if-ne v3, v0, :cond_11

    move-object v3, v14

    :cond_11
    if-ne v2, v0, :cond_12

    move-object v2, v14

    :cond_12
    sget-object v6, LX/01mW;->A0K:LX/01mW;

    if-eq v3, v6, :cond_13

    if-ne v2, v6, :cond_15

    :cond_13
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81153f0001764cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    if-ne v3, v6, :cond_14

    move-object v3, v14

    :cond_14
    if-ne v2, v6, :cond_15

    move-object v2, v14

    :cond_15
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A20:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_17

    sget-object v0, LX/01mW;->A0I:LX/01mW;

    if-ne v3, v0, :cond_16

    move-object v3, v14

    :cond_16
    if-ne v2, v0, :cond_17

    move-object v2, v14

    :cond_17
    if-nez v3, :cond_28

    if-nez v2, :cond_28

    return-object v14

    :cond_18
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_6

    :cond_19
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01mW;->A03:LX/01mW;

    if-ne v1, v0, :cond_1a

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810bc0002642b1L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_6

    :cond_1b
    sget-object v0, LX/01mW;->A0i:LX/01mW;

    if-eq v3, v0, :cond_10

    move-object v2, v14

    goto :goto_7

    :cond_1c
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, LX/01mW;->A0a:LX/01mW;

    goto/16 :goto_5

    :cond_1d
    if-nez p3, :cond_1e

    sget-object v3, LX/01mW;->A08:LX/01mW;

    goto/16 :goto_5

    :cond_1e
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v3, LX/01mW;->A08:LX/01mW;

    goto/16 :goto_5

    :cond_1f
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, LX/01mW;->A08:LX/01mW;

    goto/16 :goto_5

    :cond_20
    move-object v1, v14

    goto/16 :goto_4

    :cond_21
    sget-object v0, LX/01mW;->A08:LX/01mW;

    aput-object v0, v1, v4

    sget-object v0, LX/01mW;->A0a:LX/01mW;

    aput-object v0, v1, v15

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    goto/16 :goto_3

    :cond_22
    move-object v10, v14

    if-eqz p3, :cond_23

    goto/16 :goto_1

    :cond_23
    move-object v8, v14

    goto/16 :goto_2

    :cond_24
    if-eqz v13, :cond_e

    if-nez p3, :cond_25

    sget-object v3, LX/01mW;->A08:LX/01mW;

    goto/16 :goto_5

    :cond_25
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v3, LX/01mW;->A08:LX/01mW;

    goto/16 :goto_5

    :cond_26
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, LX/01mW;->A08:LX/01mW;

    goto/16 :goto_5

    :cond_27
    move-object v3, v14

    move-object v2, v14

    move-object v7, v14

    move-object v6, v14

    goto/16 :goto_0

    :cond_28
    new-instance v0, LX/0Bmi;

    invoke-direct {v0, v3, v2}, LX/0Bmi;-><init>(LX/01mW;LX/01mW;)V

    return-object v0
.end method

.method public static A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 11

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object v9, p1

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cd100044911L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    const v0, -0x6393ab7

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v2, 0x2c8d0734

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0MeX;

    invoke-direct {v3, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x20d6fa2d

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0MeX;->A09()LX/0LTd;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x505dac91

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v10, LX/0Bm2;

    invoke-direct {v10, v0}, LX/0Bm2;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {p1}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v2

    const/16 v0, 0x42

    new-instance v1, LX/0T3X;

    invoke-direct {v1, v0}, LX/0T3X;-><init>(I)V

    const v0, -0x34415862    # -2.49895E7f

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/04Rr;->A03:Z

    const/4 p1, 0x1

    if-eq v0, v4, :cond_2

    :cond_1
    const/4 p1, 0x0

    :cond_2
    invoke-virtual {v3}, LX/0MeX;->A09()LX/0LTd;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mW;->A0l:LX/01mW;

    const v0, -0x71b7342a

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    :goto_1
    invoke-static/range {v7 .. v12}, LX/0ARu;->A01(LX/08lS;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0Bm2;Ljava/util/List;Z)LX/0Bmi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Bmi;->A00()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mW;

    invoke-static {v0}, LX/0ARu;->A00(LX/01mW;)LX/0C00;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object p0, v8

    goto :goto_1

    :cond_5
    move-object v10, v8

    goto :goto_0

    :cond_6
    return-object v2

    :cond_7
    return-object v8
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/0MeY;)Ljava/util/List;
    .locals 5

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cd100044911L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p2}, LX/0MeY;->A09()LX/0LTe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mW;->A0l:LX/01mW;

    const v0, 0x4b25cdcb    # 1.0866123E7f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_1
    sget-object v0, LX/00X0;->A00:LX/00X0;

    invoke-virtual {v0, p1}, LX/00X0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x44

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    const v0, -0x7934abf2

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v3, :cond_2

    :goto_0
    if-nez v4, :cond_4

    if-eqz v0, :cond_3

    sget-object v0, LX/0C00;->A03:LX/0C00;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    if-nez v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01mW;->A08:LX/01mW;

    if-eq v1, v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v4, v3

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mW;

    invoke-static {v0}, LX/0ARu;->A00(LX/01mW;)LX/0C00;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-object v2
.end method
