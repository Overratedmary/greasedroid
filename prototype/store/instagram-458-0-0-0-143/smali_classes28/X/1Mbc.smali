.class public final LX/1Mbc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/1Mbc;->$t:I

    iput-object p3, p0, LX/1Mbc;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mbc;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mbc;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/1Mbc;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mbc;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mbc;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/1Mbc;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/1Mbc;->$t:I

    move-object/from16 v3, p2

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v14, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x58a17c3d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, v0, LX/1Mbc;->A00:Ljava/lang/Object;

    check-cast v2, LX/067b;

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1, v2, v9}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1}, LX/062D;->A0C(LX/1aPl;)LX/0guQ;

    move-result-object v2

    invoke-static {v2, v3}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v2

    iget-object v13, v0, LX/1Mbc;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/1Mbc;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/1Mbc;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1Mbc;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1Mbc;->A04:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v7, v0, LX/1Mbc;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2a

    invoke-static {v1, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v15, v1

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move/from16 v20, v14

    invoke-static/range {v15 .. v20}, LX/100i;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v8, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v0, 0x38

    invoke-static {v1, v7, v8, v0}, LX/1Lml;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)LX/1Lml;

    move-result-object v2

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "active_now_friend_app_sheet"

    invoke-static {v1, v9, v0, v2}, LX/03Br;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xc6076f1

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x259885cd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    iget-object v9, v0, LX/1Mbc;->A01:Ljava/lang/Object;

    check-cast v9, LX/0vfU;

    iget-object v4, v0, LX/1Mbc;->A04:Ljava/lang/Object;

    check-cast v4, LX/0dgo;

    iget-object v3, v0, LX/1Mbc;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/1Mbc;->A03:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, LX/1Mbc;->A00:Ljava/lang/Object;

    invoke-static {v1, v8, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v0, LX/1Mbc;->A02:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v0, LX/1Mbc;->A06:Ljava/lang/String;

    invoke-static {v1, v10, v9, v2}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/4 v11, 0x7

    new-instance v5, LX/0sbu;

    invoke-direct/range {v5 .. v11}, LX/0sbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    move-object v6, v1

    move-object v7, v9

    move-object v8, v4

    move-object v9, v3

    move-object v10, v5

    invoke-static/range {v6 .. v11}, LX/0zzb;->A03(LX/1aPl;LX/0vfU;LX/0dgo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6817ae2f

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x5ebf6d5f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    iget-object v3, v0, LX/1Mbc;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/1Mbc;->A02:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, LX/1Mbc;->A03:Ljava/lang/Object;

    invoke-static {v1, v7, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v0, LX/1Mbc;->A01:Ljava/lang/Object;

    invoke-static {v1, v9, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v0, LX/1Mbc;->A04:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v0, LX/1Mbc;->A05:Ljava/lang/String;

    invoke-static {v1, v10, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v0, LX/1Mbc;->A00:Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/16 v11, 0x16

    new-instance v4, LX/0qih;

    invoke-direct/range {v4 .. v11}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v4}, LX/0duE;->A0O(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2f692c53

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x16476bc9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    iget-object v7, v0, LX/1Mbc;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/1Mbc;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/1Mbc;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/1Mbc;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/1Mbc;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/1Mbc;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/1Mbc;->A00:Ljava/lang/Object;

    const/4 v10, 0x3

    new-instance v2, LX/1Mbc;

    invoke-direct/range {v2 .. v10}, LX/1Mbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x43876db7

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, Lcom/meta/hatch/ui/chat/theme/FailSafeClipboardKt;->A02(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3a7908c6

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x787faf4b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    iget-object v6, v0, LX/1Mbc;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-nez v6, :cond_c

    const v2, -0x6cd4b29

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v6, v0, LX/1Mbc;->A02:Ljava/lang/Object;

    check-cast v6, LX/0cuh;

    iget-object v5, v0, LX/1Mbc;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/1Mbc;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/1Mbc;->A01:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v2, v0, LX/1Mbc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qPH;

    iget-object v0, v0, LX/1Mbc;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    move-object v7, v1

    move-object v8, v3

    move-object v9, v2

    move-object v10, v5

    move-object v11, v4

    move-object v12, v0

    invoke-virtual/range {v6 .. v13}, LX/0cuh;->A05(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x27ab93a9

    goto/16 :goto_0

    :cond_c
    const v2, -0x6c941fd

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v7, v0, LX/1Mbc;->A02:Ljava/lang/Object;

    check-cast v7, LX/0cuh;

    iget-object v5, v0, LX/1Mbc;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/1Mbc;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/1Mbc;->A01:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v2, v0, LX/1Mbc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qPH;

    iget-object v0, v0, LX/1Mbc;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v16, 0x61b6000

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/4 v14, 0x0

    move-object v8, v1

    move-object v9, v3

    move-object v10, v2

    move-object v11, v5

    move-object v12, v4

    move-object v13, v6

    move-object v15, v0

    move/from16 v18, v17

    move/from16 v20, v17

    invoke-virtual/range {v7 .. v20}, LX/0cuh;->A04(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto :goto_2

    :pswitch_4
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1Mbc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Dyh;

    const/16 v2, 0x134

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/1Mbc;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/1Mbc;->A06:Ljava/lang/String;

    sget-object v4, LX/0BY1;->A0y:LX/0BY1;

    const-string v2, "trigger_source"

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    if-eqz p2, :cond_d

    const/16 v1, 0x410

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v9}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    :cond_d
    invoke-static/range {v4 .. v9}, LX/0Dyh;->A01(LX/0BY1;LX/0Dyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/1Mbc;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    const-string v1, "open_whatsapp"

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/1Mbc;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Mbc;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/1Mbc;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0C6f;

    invoke-direct {v0, v3, v2, v1}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x18e9a7a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    iget-object v10, v0, LX/1Mbc;->A02:Ljava/lang/Object;

    check-cast v10, LX/06Kg;

    iget-object v12, v0, LX/1Mbc;->A03:Ljava/lang/Object;

    check-cast v12, LX/04rF;

    iget-object v2, v0, LX/1Mbc;->A05:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v11, v0, LX/1Mbc;->A00:Ljava/lang/Object;

    check-cast v11, LX/00IE;

    iget-object v8, v0, LX/1Mbc;->A01:Ljava/lang/Object;

    check-cast v8, LX/00IE;

    iget-object v4, v0, LX/1Mbc;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/1Mbc;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2a

    invoke-static {v1, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v9, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/03RH;->A00:LX/03RH;

    if-eqz v10, :cond_12

    const v0, -0x60be6456

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v5}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v2

    if-eqz v12, :cond_11

    iget v0, v12, LX/04rF;->A00:F

    invoke-static {v5, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/03HC;->A02(LX/1aPl;)F

    move-result v0

    invoke-static {v2, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_4
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f130669

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0}, LX/04nX;->A0C(LX/04nX;)LX/04nX;

    move-result-object v2

    sget-object v10, LX/04pw;->A00:LX/0cdn;

    invoke-virtual {v9, v10, v5}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v2, v12}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v2, 0x7f080ff1

    move-object/from16 v0, v16

    invoke-static {v1, v0, v2}, LX/14xx;->A01(LX/1aPl;Ljava/lang/String;I)V

    if-eqz v11, :cond_10

    const v0, -0x60a8d485

    invoke-static {v1, v0}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v2

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    invoke-static {v5, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v11, v2}, LX/04oV;->A04(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    :goto_5
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_f

    const v0, -0x60a17e1d

    invoke-static {v1, v0}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v2

    invoke-virtual {v9, v10, v5}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v8, v2}, LX/04oV;->A04(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    :goto_6
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f07001c

    invoke-static {v1, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v5, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v4, v6}, LX/0d58;->A0H(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x24110f10

    goto/16 :goto_0

    :cond_f
    const v0, -0x609e3084

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_10
    const v0, -0x60a29824

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_11
    move-object v0, v5

    goto/16 :goto_3

    :cond_12
    const v0, -0x60b3ce04

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x47ff2f67

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    iget-object v3, v0, LX/1Mbc;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    const v2, 0x438e8000    # 285.0f

    invoke-static {v3, v2}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v2, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    iget-object v11, v0, LX/1Mbc;->A01:Ljava/lang/Object;

    check-cast v11, LX/10il;

    iget-wide v2, v11, LX/10il;->A0U:J

    invoke-static {v1}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v4

    iget-object v4, v4, LX/0ybr;->A0I:LX/0vge;

    iget v4, v4, LX/0vge;->A00:F

    invoke-static {v5, v4, v2, v3}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v4

    iget-object v2, v0, LX/1Mbc;->A06:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v13, v0, LX/1Mbc;->A04:Ljava/lang/Object;

    check-cast v13, LX/10Xy;

    iget-object v2, v0, LX/1Mbc;->A05:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v8, v0, LX/1Mbc;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/1Mbc;->A00:Ljava/lang/Object;

    move-object/from16 v21, v0

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    sget-object v3, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v1, v3, v10}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    check-cast v7, LX/04iO;

    iget-object v2, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_2a

    invoke-static {v1, v7, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v12, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v1, v5, v14, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v1, v6, v5}, LX/0W84;->A05(LX/1aPl;LX/067b;F)I

    move-result v4

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v6, v5, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v18

    invoke-static {v1, v3, v2, v4}, LX/0V9V;->A0U(LX/1aPl;LX/0cdn;FI)LX/0FaH;

    move-result-object v17

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v3, v18

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v7, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v1, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v2, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v20

    move/from16 v0, v16

    invoke-static {v1, v12, v2, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v1, v3, v0}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    const/16 v0, 0x111

    invoke-static {v1, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_14
    invoke-static {v9, v2, v10}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    iget-object v0, v13, LX/10Xy;->A03:LX/04nX;

    iget-wide v2, v11, LX/10il;->A0V:J

    invoke-static {v0, v2, v3}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-static {v1, v14, v2, v0}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const v0, -0x7db665fb

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v13, LX/10Xy;->A02:LX/04nX;

    iget-wide v2, v11, LX/10il;->A0e:J

    invoke-static {v0, v2, v3}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-static {v1, v9, v2, v0}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_7
    invoke-static {v7, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v8, :cond_15

    const v0, -0x391015a0

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v7, v10}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v8

    sget-object v0, LX/0xha;->A00:LX/06Jm;

    invoke-static {v0, v8}, LX/0V45;->A08(LX/06Jm;Z)LX/04lM;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/1Lmy;

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v3}, LX/1Lmy;-><init>(Ljava/lang/Object;I)V

    const v0, 0x40064c7f

    invoke-static {v1, v4, v2, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    invoke-static {v1, v7, v6, v5, v8}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x76c4dac0

    goto/16 :goto_0

    :cond_15
    const v0, -0x7db6323f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v1, v8, v4}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_8

    :cond_16
    const v0, -0x3911e433

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v18, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x394e3f58

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/16 v20, 0x0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v2, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    iget-object v5, v0, LX/1Mbc;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/1Mbc;->A03:Ljava/lang/Object;

    check-cast v4, LX/0bUn;

    iget-object v6, v0, LX/1Mbc;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/1Mbc;->A04:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    iget-object v2, v0, LX/1Mbc;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/1Mbc;->A01:Ljava/lang/Object;

    check-cast v8, LX/0bs0;

    iget-object v15, v0, LX/1Mbc;->A05:Ljava/lang/String;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    const/16 v17, 0x0

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    check-cast v16, LX/04iO;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2a

    move-object/from16 v0, v16

    invoke-static {v1, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f131ce2

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v32

    invoke-static {v1, v5, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v6, v3, v2, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_18

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_19

    :cond_18
    new-instance v0, LX/1Llt;

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move/from16 v27, v18

    invoke-direct/range {v21 .. v27}, LX/1Llt;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x8

    move-object/from16 v26, v1

    move-object/from16 v29, v0

    move/from16 v30, v18

    move-object/from16 v27, v20

    invoke-static/range {v26 .. v32}, LX/108p;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v1, v10, v9}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    if-eqz v8, :cond_28

    iget-object v12, v8, LX/0bs0;->A0L:Ljava/lang/String;

    iget-object v10, v8, LX/0bs0;->A0G:Ljava/lang/String;

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1b

    :cond_1a
    :goto_9
    const/4 v10, 0x0

    :cond_1b
    if-eqz v15, :cond_27

    invoke-static {v15}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v21

    :goto_a
    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v28

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v28, 0x0

    :cond_1c
    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v0, v17

    const/16 v31, 0x0

    if-gtz v0, :cond_1e

    :cond_1d
    const/16 v31, 0x1

    :cond_1e
    invoke-static {v1, v3, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v6, v5, v0}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_1f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_20

    :cond_1f
    const/16 v38, 0x3

    new-instance v0, LX/0qis;

    move-object/from16 v32, v0

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v6

    invoke-direct/range {v32 .. v38}, LX/0qis;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1, v4, v6, v5, v7}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_21

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_22

    :cond_21
    const/16 v38, 0x1

    new-instance v7, LX/1Llt;

    move-object/from16 v32, v7

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v6

    invoke-direct/range {v32 .. v38}, LX/1Llt;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1, v4, v6, v5, v8}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_23

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_24

    :cond_23
    const/16 v38, 0x4

    new-instance v8, LX/0qis;

    move-object/from16 v32, v8

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v6

    invoke-direct/range {v32 .. v38}, LX/0qis;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1, v4, v6, v5, v9}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_25

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_26

    :cond_25
    const/16 v38, 0x5

    new-instance v9, LX/0qis;

    move-object/from16 v32, v9

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v6

    invoke-direct/range {v32 .. v38}, LX/0qis;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;Ljava/lang/String;I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x40

    move-object/from16 v19, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move/from16 v29, v18

    invoke-static/range {v19 .. v31}, LX/108p;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZ)V

    invoke-static/range {v16 .. v16}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3c2183a3

    goto/16 :goto_0

    :cond_27
    const/16 v21, 0x0

    goto/16 :goto_a

    :cond_28
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_29
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_2a
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
