.class public final LX/0eTt;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0eTt;->$t:I

    iput-object p4, p0, LX/0eTt;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0eTt;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0eTt;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/000X;LX/0QxD;)Z
    .locals 1

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0QxD;->A01(LX/0QxD;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, LX/0eTt;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x5d1f9baf

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v7, v1, LX/0eTt;->A02:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1R:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q8D;

    iget-object v2, v1, LX/0eTt;->A01:Ljava/lang/Object;

    invoke-static {v0, v2, v3, v8}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v6

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EVL;

    iget-object v4, v1, LX/0eTt;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2

    :cond_1
    const/16 v1, 0x1f

    new-instance v3, LX/0qbb;

    invoke-direct {v3, v4, v1}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v7, v6}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4

    :cond_3
    const/16 v2, 0x32

    new-instance v1, LX/0TTU;

    invoke-direct {v1, v2, v4, v7, v6}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v3, v1, v8}, LX/0KMQ;->A00(LX/1aPl;LX/0EVL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x12713d1a

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0xb56992

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    iget-object v2, v1, LX/0eTt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HTD;

    iget-object v3, v2, LX/0HTD;->A07:LX/1aYm;

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v13, 0x0

    move-object v5, v0

    move-object v6, v13

    move-object v7, v13

    move-object v8, v3

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Vnz;

    iget-object v11, v1, LX/0eTt;->A02:Ljava/lang/Object;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v12, v1, LX/0eTt;->A01:Ljava/lang/Object;

    invoke-static {v0, v12, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_8

    :cond_7
    const/16 v1, 0xc

    new-instance v10, LX/0Rr0;

    invoke-direct {v10, v12, v11, v1}, LX/0Rr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_a

    :cond_9
    const/16 v1, 0xd

    new-instance v8, LX/0Rr0;

    invoke-direct {v8, v12, v11, v1}, LX/0Rr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v12, v2}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_c

    :cond_b
    new-instance v7, LX/0irM;

    invoke-direct {v7, v9, v2, v12, v11}, LX/0irM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v12, v2}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_e

    :cond_d
    const/16 v1, 0xf

    invoke-static {v0, v11, v12, v2, v1}, LX/1Llr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Llr;

    move-result-object v6

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v12, v2}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_10

    :cond_f
    const/4 v1, 0x1

    new-instance v5, LX/0irM;

    invoke-direct {v5, v1, v2, v12, v11}, LX/0irM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v12, v2}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_12

    :cond_11
    const/16 v1, 0x10

    invoke-static {v0, v11, v12, v2, v1}, LX/1Llr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Llr;

    move-result-object v4

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v12, v2}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_14

    :cond_13
    const/16 v1, 0x9

    new-instance v3, LX/0eTt;

    invoke-direct {v3, v1, v12, v2, v11}, LX/0eTt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/1aXn;

    invoke-static {v0, v11, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_16

    :cond_15
    const/16 v2, 0xe

    new-instance v1, LX/0Rr0;

    invoke-direct {v1, v12, v11, v2}, LX/0Rr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x200

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move/from16 v23, v9

    move-object v12, v0

    move-object v15, v10

    invoke-static/range {v12 .. v24}, LX/0zjy;->A01(LX/1aPl;LX/067b;LX/0Vnz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x11f45362

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0eTt;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QxD;

    iget-object v0, v1, LX/0eTt;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-static {v0, v3}, LX/0eTt;->A00(LX/000X;LX/0QxD;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v1, LX/0eTt;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HTD;

    iget-object v5, v7, LX/0HTD;->A06:LX/021X;

    :cond_17
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Vnz;

    invoke-static {v7, v0}, LX/0HTD;->A07(LX/0HTD;LX/0Vnz;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/0Vnz;->A01:LX/0vuz;

    if-nez v1, :cond_1e

    iget-object v8, v0, LX/0Vnz;->A04:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0Vdq;

    iget v1, v1, LX/0Vdq;->A00:I

    if-ne v1, v6, :cond_18

    :goto_2
    check-cast v11, LX/0Vdq;

    if-eqz v11, :cond_1e

    iget-object v1, v11, LX/0Vdq;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Vdq;

    iget v1, v8, LX/0Vdq;->A00:I

    if-ne v1, v6, :cond_19

    iget v3, v11, LX/0Vdq;->A00:I

    iget-object v1, v11, LX/0Vdq;->A01:LX/0vli;

    new-instance v8, LX/0Vdq;

    invoke-direct {v8, v1, v2, v3}, LX/0Vdq;-><init>(LX/0vli;Ljava/lang/String;I)V

    :cond_19
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1a
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    iget-object v1, v0, LX/0Vnz;->A06:LX/0Ngq;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_1b

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1c
    const/4 v11, 0x0

    goto :goto_2

    :cond_1d
    invoke-static {v10}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v14

    iget-object v8, v0, LX/0Vnz;->A00:LX/0SnP;

    iget-object v11, v0, LX/0Vnz;->A05:LX/02bQ;

    iget-object v13, v0, LX/0Vnz;->A03:LX/02bQ;

    iget-object v9, v0, LX/0Vnz;->A01:LX/0vuz;

    iget-object v10, v0, LX/0Vnz;->A02:Ljava/lang/Integer;

    invoke-static/range {v8 .. v14}, LX/0Vnz;->A00(LX/0SnP;LX/0vuz;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;)LX/0Vnz;

    move-result-object v0

    :cond_1e
    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v0, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v11, v1, LX/0eTt;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/Fragment;

    iget-object v13, v1, LX/0eTt;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x5

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v29, 0x0

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v36

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    const/16 v3, 0x7a2

    invoke-static {v3}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    iput-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, v11, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000X;

    if-eqz v3, :cond_20

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    :goto_5
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    const/16 v7, 0x2d

    invoke-static {v3, v2, v4, v6, v7}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v7

    const/16 v9, 0x42

    new-instance v2, LX/0SR7;

    invoke-direct {v2, v9, v6, v7, v5}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x9

    new-instance v9, LX/0k1m;

    invoke-direct {v9, v2, v10}, LX/0k1m;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v4, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v9, 0x197

    invoke-static {v9}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v21

    const/16 v31, 0x6

    new-instance v9, LX/1Ojd;

    move-object/from16 v30, v9

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v13

    move-object/from16 v35, v0

    move-object/from16 v37, v11

    invoke-direct/range {v30 .. v37}, LX/1Ojd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x44af04c4

    invoke-static {v9, v0, v8}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v25

    const/4 v10, 0x0

    sget-wide v27, LX/10jk;->A00:J

    new-instance v9, LX/0bJg;

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v17

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move/from16 v30, v29

    move/from16 v31, v8

    move/from16 v32, v29

    move/from16 v33, v8

    move/from16 v34, v29

    move/from16 v35, v8

    invoke-direct/range {v9 .. v35}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v9, v7, v8}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v0, v6, LX/02iz;->A00:Z

    if-nez v0, :cond_1f

    if-eqz v3, :cond_1f

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v3, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_1f
    iget-object v1, v1, LX/0eTt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iZN;

    iget-boolean v0, v1, LX/0iZN;->A04:Z

    if-eqz v0, :cond_21

    invoke-virtual {v2}, LX/0SR7;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_21
    iget-boolean v0, v1, LX/0iZN;->A03:Z

    if-eqz v0, :cond_5

    iput-object v2, v1, LX/0iZN;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, -0x1fd0d601

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_22
    iget-object v3, v1, LX/0eTt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lVn;

    iget-boolean v10, v2, LX/0lVn;->A07:Z

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lVn;

    iget-boolean v9, v2, LX/0lVn;->A04:Z

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lVn;

    iget-boolean v8, v2, LX/0lVn;->A03:Z

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lVn;

    iget v7, v2, LX/0lVn;->A00:I

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lVn;

    iget-boolean v6, v2, LX/0lVn;->A05:Z

    iget-object v5, v1, LX/0eTt;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lVn;

    iget-boolean v4, v2, LX/0lVn;->A06:Z

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lVn;

    iget-boolean v3, v2, LX/0lVn;->A02:Z

    iget-object v13, v1, LX/0eTt;->A02:Ljava/lang/Object;

    check-cast v13, LX/0GPD;

    iget-object v12, v13, LX/0GPD;->A00:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_24

    :cond_23
    const/16 v1, 0x35

    invoke-static {v0, v2, v1}, LX/0V6V;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0D8h;

    move-result-object v11

    :cond_24
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_26

    :cond_25
    const/16 v1, 0x24

    invoke-static {v0, v13, v1}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v2

    :cond_26
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_28

    :cond_27
    const/16 v1, 0x36

    invoke-static {v0, v13, v1}, LX/0V6V;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0D8h;

    move-result-object v12

    :cond_28
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x800

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move/from16 v18, v7

    move/from16 v20, v19

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v6

    move/from16 v26, v4

    move/from16 v27, v3

    move-object v12, v0

    move-object v14, v5

    move-object v15, v2

    invoke-static/range {v12 .. v27}, LX/0wls;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x477bceb6

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x1219c81f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_29
    iget-object v5, v1, LX/0eTt;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/0eTt;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0eTt;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v2, LX/0eTt;

    invoke-direct {v2, v1, v3, v4, v5}, LX/0eTt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x44d601b7

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v1}, LX/04md;->A00(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x229f2f33

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0xea8550f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2a
    iget-object v7, v1, LX/0eTt;->A02:Ljava/lang/Object;

    check-cast v7, LX/0I3O;

    iget-object v2, v7, LX/0I3O;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gd4;

    iget-object v6, v2, LX/0gd4;->A01:LX/0qiK;

    if-nez v6, :cond_31

    const v2, 0x675c80df

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v11, v1, LX/0eTt;->A00:Ljava/lang/Object;

    check-cast v11, LX/0vxk;

    sget-object v2, LX/0vxk;->A05:LX/0vxk;

    const/4 v10, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, -0x4765fdbd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2b
    const v2, 0x27b0e4b4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    new-instance v5, LX/02kd;

    invoke-direct {v5}, LX/02kd;-><init>()V

    iget-object v2, v11, LX/0vxk;->A03:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vto;

    iget v2, v4, LX/0vto;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v2, v4, LX/0vto;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2c
    iget v2, v11, LX/0vxk;->A01:I

    invoke-static {v5, v2}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    iget-object v2, v11, LX/0vxk;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_2d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget v2, v11, LX/0vxk;->A00:I

    invoke-static {v5, v2}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    invoke-static {v5}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v4

    invoke-static {v4}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_2e
    invoke-static {v0, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_2f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_30

    :cond_2f
    const/16 v2, 0x34

    invoke-static {v0, v5, v2}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v12

    :cond_30
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0vxk;->A03:LX/02bQ;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vto;

    iget-object v9, v4, LX/0vto;->A02:Ljava/lang/String;

    iget v2, v4, LX/0vto;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget v2, v4, LX/0vto;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0qt9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0qt9;->A01:Ljava/lang/String;

    iput-object v6, v4, LX/0qt9;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/0qt9;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/0qt9;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_31
    const v2, 0x675c7df7

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_32
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    iget v2, v11, LX/0vxk;->A01:I

    invoke-static {v2, v12}, LX/0V45;->A0m(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v2, v11, LX/0vxk;->A02:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v2, :cond_39

    invoke-static {v2, v12}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    :goto_9
    iget v2, v11, LX/0vxk;->A00:I

    invoke-static {v2, v12}, LX/0V45;->A0m(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, v11, LX/0vxk;->A03:LX/02bQ;

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vto;

    if-eqz v2, :cond_38

    iget-object v2, v2, LX/0vto;->A02:Ljava/lang/String;

    :goto_a
    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0qu0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0qu0;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0qu0;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0qu0;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0qu0;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0qiK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0qiK;->A01:LX/02bQ;

    iput-object v3, v6, LX/0qiK;->A00:LX/0qu0;

    iput-object v8, v6, LX/0qiK;->A02:LX/02bQ;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x7959f50

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_33
    :goto_b
    invoke-static {v0}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v1, LX/0eTt;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Dpd;

    invoke-static {v0, v7, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_34

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_35

    :cond_34
    new-instance v3, LX/0ppe;

    invoke-direct {v3, v5, v7, v4, v6}, LX/0ppe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_36

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_37

    :cond_36
    const/16 v1, 0x38

    invoke-static {v0, v7, v1}, LX/0V6V;->A0u(LX/1aPl;Ljava/lang/Object;I)LX/0St5;

    move-result-object v2

    :cond_37
    check-cast v2, LX/1aXn;

    const/16 v14, 0x8

    const/4 v8, 0x0

    move-object v11, v3

    move-object v12, v2

    move v13, v5

    move-object v7, v0

    move-object v9, v6

    move-object v10, v4

    invoke-static/range {v7 .. v14}, LX/107v;->A01(LX/1aPl;LX/067b;LX/0qiK;LX/0Dpd;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7997e64a

    goto/16 :goto_0

    :cond_38
    const-string v2, ""

    goto/16 :goto_a

    :cond_39
    move-object v5, v8

    goto/16 :goto_9

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, 0x2092e9f6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3a
    iget-object v2, v1, LX/0eTt;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SdN;

    iget-object v2, v1, LX/0eTt;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v25

    iget-object v3, v1, LX/0eTt;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GPV;

    iget-object v1, v3, LX/0GPV;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_3b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_3c

    :cond_3b
    const/16 v1, 0x18

    invoke-static {v0, v2, v1}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v9

    :cond_3c
    check-cast v9, LX/0NhA;

    iget-object v11, v3, LX/0GPV;->A00:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_3e

    :cond_3d
    const/16 v1, 0x3f

    invoke-static {v0, v2, v1}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v8

    :cond_3e
    check-cast v8, LX/0NhA;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_3f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_40

    :cond_3f
    const/16 v1, 0x40

    invoke-static {v0, v2, v1}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v7

    :cond_40
    check-cast v7, LX/0NhA;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_41

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_42

    :cond_41
    const/16 v1, 0x41

    invoke-static {v0, v2, v1}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v6

    :cond_42
    check-cast v6, LX/0NhA;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_43

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_44

    :cond_43
    const/16 v1, 0x42

    invoke-static {v0, v2, v1}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v5

    :cond_44
    check-cast v5, LX/0NhA;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_45

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_46

    :cond_45
    const/16 v1, 0x43

    invoke-static {v0, v2, v1}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v4

    :cond_46
    check-cast v4, LX/0NhA;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_47

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_48

    :cond_47
    const/16 v1, 0x44

    invoke-static {v0, v2, v1}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v3

    :cond_48
    check-cast v3, LX/0NhA;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_49

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4a

    :cond_49
    const/16 v1, 0x45

    invoke-static {v0, v10, v1}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v2

    :cond_4a
    check-cast v2, LX/0NhA;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_4b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_4c

    :cond_4b
    const/4 v1, 0x6

    invoke-static {v0, v11, v1}, LX/0D6X;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0R99;

    move-result-object v10

    :cond_4c
    check-cast v10, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v10, LX/1aXn;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x800

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move/from16 v23, v22

    move-object v10, v0

    move-object v13, v9

    invoke-static/range {v10 .. v25}, LX/0sO9;->A00(LX/1aPl;LX/067b;LX/0SdN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7cda1218    # 9.0583016E36f

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x2

    invoke-static {v2, v5}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4d

    const v2, -0x13df3485

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4d
    iget-object v2, v1, LX/0eTt;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v2}, LX/00lb;->A05()LX/03xf;

    move-result-object v12

    const/4 v8, 0x0

    const/4 v14, 0x7

    const/4 v6, 0x0

    move-object v9, v0

    move-object v10, v6

    move-object v11, v6

    move v13, v8

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    iget-object v4, v1, LX/0eTt;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/00la;->A05:LX/00la;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v1, LX/0eTt;->A00:Ljava/lang/Object;

    check-cast v1, LX/05MM;

    iget v1, v1, LX/05MM;->A07:I

    invoke-static {v1}, LX/0D4I;->A09(I)J

    move-result-wide v10

    move v9, v5

    move-object v5, v0

    move-object v7, v4

    invoke-static/range {v5 .. v12}, LX/0rR8;->A00(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4fe7eeba    # 7.782364E9f

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4e

    const v2, 0x26d7f402

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4e
    iget-object v3, v1, LX/0eTt;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jDC;

    iget-object v2, v1, LX/0eTt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ldR;

    iget-object v1, v1, LX/0eTt;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x8

    move-object v8, v1

    move-object v4, v0

    move-object v6, v3

    move-object v7, v2

    invoke-static/range {v4 .. v10}, LX/10ke;->A09(LX/1aPl;LX/067b;LX/0jDC;LX/0ldR;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5b52e12f

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    check-cast v2, LX/0m0g;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0eTt;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mXv;

    iget-object v3, v3, LX/0mXv;->A0P:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iK3;

    iget-object v4, v1, LX/0eTt;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0eTt;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v1, v8, LX/0iK3;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_4f

    iget-object v1, v8, LX/0iK3;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    if-nez v3, :cond_50

    sget-object v3, LX/018H;->A00:LX/018H;

    :cond_50
    invoke-static {v3}, LX/0mvW;->A01(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/0iK3;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0BTr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0BTr;->A02:Ljava/lang/String;

    iput-object v3, v7, LX/0BTr;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/0BTr;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_51

    :try_start_0
    invoke-virtual {v2}, LX/0m0g;->A05()V

    :cond_51
    const/4 v6, 0x3

    new-instance v5, LX/0W2f;

    invoke-direct {v5, v2, v6}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v4, LX/0VZH;

    invoke-direct {v4, v2, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0iK3;->A01:LX/0Ap3;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Asc;

    invoke-direct {v0, v4, v5, v6}, LX/0Asc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v7, v1}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_a
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x2

    const/16 v20, 0x0

    invoke-static {v2, v5}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_52

    const v2, -0x6a647a01    # -6.281541E-26f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_52
    iget-object v2, v1, LX/0eTt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mUW;

    iget-object v3, v2, LX/0mUW;->A0E:LX/1aYm;

    const/4 v11, 0x7

    const/16 v21, 0x0

    move-object v6, v0

    move-object/from16 v7, v21

    move-object v8, v7

    move-object v9, v3

    move/from16 v10, v20

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    iget-object v6, v1, LX/0eTt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0xto;

    iget-object v3, v6, LX/0xto;->A0H:LX/1aYm;

    move-object v12, v0

    move-object v13, v7

    move-object v14, v7

    move-object v15, v3

    move/from16 v16, v10

    move/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    iget-object v7, v6, LX/0xto;->A0F:LX/1aYm;

    move-object v15, v7

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    iget-object v7, v6, LX/0xto;->A0G:LX/1aYm;

    move-object v15, v7

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v19

    iget-object v7, v6, LX/0xto;->A0D:LX/1aYm;

    move-object v15, v7

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    iget-object v7, v6, LX/0xto;->A07:Ljava/lang/Integer;

    move-object/from16 v32, v7

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v8, :cond_53

    const/16 v20, 0x1

    :cond_53
    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0zei;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0lum;

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v46

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v7, :cond_54

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v7, v18

    if-ne v7, v8, :cond_55

    :cond_54
    const/4 v8, 0x5

    new-instance v18, LX/0W5c;

    move-object/from16 v7, v18

    invoke-direct {v7, v3, v8}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v18, Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0mUW;->A0D:LX/0rla;

    move-object/from16 v41, v7

    iget-object v7, v6, LX/0xto;->A04:LX/0ldR;

    move-object/from16 v31, v7

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_56

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_57

    :cond_56
    const/16 v7, 0x3d

    new-instance v12, LX/0s3A;

    invoke-direct {v12, v2, v7}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v1, LX/0eTt;->A02:Ljava/lang/Object;

    move-object/from16 v30, v1

    invoke-static {v0, v1, v3, v7}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v1, :cond_58

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v7, :cond_59

    :cond_58
    new-instance v17, LX/0isO;

    move-object/from16 v25, v17

    move/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    invoke-direct/range {v25 .. v30}, LX/0isO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v17

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v1, :cond_5a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v3, :cond_5b

    :cond_5a
    const/16 v1, 0x3e

    invoke-static {v0, v2, v1}, LX/0V69;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0s3A;

    move-result-object v16

    :cond_5b
    check-cast v16, LX/0NhA;

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_5c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_5d

    :cond_5c
    const/16 v1, 0x24

    invoke-static {v0, v2, v1}, LX/0V6V;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0roY;

    move-result-object v15

    :cond_5d
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_5e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_5f

    :cond_5e
    const/16 v1, 0x25

    invoke-static {v0, v2, v1}, LX/0V6V;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0roY;

    move-result-object v14

    :cond_5f
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v30

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_60

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_61

    :cond_60
    const/4 v3, 0x5

    new-instance v11, LX/0SXI;

    move-object/from16 v1, v30

    invoke-direct {v11, v1, v3}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_62

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_63

    :cond_62
    const/16 v1, 0x3f

    new-instance v10, LX/0s3A;

    invoke-direct {v10, v2, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_63
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_64

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_65

    :cond_64
    const/16 v1, 0x40

    new-instance v9, LX/0s3A;

    invoke-direct {v9, v6, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_66

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_67

    :cond_66
    const/16 v1, 0x22

    new-instance v4, LX/0roY;

    invoke-direct {v4, v6, v1}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_68

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_69

    :cond_68
    const/16 v1, 0x3c

    new-instance v3, LX/0s3A;

    invoke-direct {v3, v6, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v6, LX/0xto;->A0J:Z

    move/from16 v47, v1

    invoke-static/range {v19 .. v19}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v48

    iget-boolean v1, v6, LX/0xto;->A0I:Z

    if-eqz v1, :cond_6e

    const v1, -0x2df32e7a

    invoke-static {v0, v6, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6b

    :cond_6a
    const/16 v1, 0x2b

    new-instance v2, LX/0RS3;

    invoke-direct {v2, v6, v1}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    check-cast v2, LX/0NhA;

    invoke-static {v0}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v43

    :goto_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0mFk;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_6c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_6d

    :cond_6c
    const/16 v1, 0x23

    invoke-static {v0, v6, v1}, LX/0V6V;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0roY;

    move-result-object v13

    :cond_6d
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v8, LX/1Ozb;

    move v7, v1

    move/from16 v5, v20

    move-object/from16 v1, v30

    invoke-direct {v8, v1, v6, v7, v5}, LX/1Ozb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v5, -0x19d28cb5

    invoke-static {v0, v8, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v40

    const/16 v44, 0xc00

    const/high16 v45, 0x400000

    const/16 v42, 0x40

    move-object/from16 v25, v31

    move-object/from16 v26, v32

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v4

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v16

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v48}, LX/10ke;->A04(LX/1aPl;LX/067b;LX/0mFk;LX/0lum;LX/0zei;LX/0ldR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/0q8D;IIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x50e65602

    goto/16 :goto_0

    :cond_6e
    const v1, -0x2df2ada3

    invoke-static {v0, v1}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v43

    const/4 v2, 0x0

    goto :goto_c

    :cond_6f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :catch_0
    move-exception v0

    if-eqz v2, :cond_70

    invoke-virtual {v2}, LX/0m0g;->A02()V

    :cond_70
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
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
