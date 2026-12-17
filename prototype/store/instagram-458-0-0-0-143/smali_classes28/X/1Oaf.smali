.class public final LX/1Oaf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Oaf;->$t:I

    iput-object p5, p0, LX/1Oaf;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Oaf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oaf;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oaf;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    iget v2, v0, LX/1Oaf;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v5, v6, 0x11

    const/16 v3, 0x10

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eq v5, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v1, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x2a2f13e9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eNT;

    if-nez v3, :cond_3

    const v2, -0x18b21944

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v0, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LX/0T75;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c444406

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_3
    const v2, -0x18b14e8e

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v6, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Ndi;

    sget-object v2, LX/0xuz;->A01:LX/02bR;

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v12

    sget-object v11, LX/0xuz;->A01:LX/02bR;

    invoke-static {v1, v6, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_5

    :cond_4
    const/16 v2, 0x6a

    invoke-static {v1, v3, v6, v2}, LX/0e6Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6Y;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v15

    const/16 v13, 0x30

    const/16 v14, 0x18

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v5

    move-object v7, v1

    invoke-static/range {v7 .. v16}, LX/10Td;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJ)V

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v2

    if-nez v2, :cond_6

    const v2, -0x5ba268f0

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v0, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LX/0T75;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    const v2, -0x5ba266ed

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v0, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMu;

    const/16 v11, 0x8

    const/4 v12, 0x4

    move-object v9, v0

    move-object v10, v3

    invoke-static/range {v7 .. v12}, LX/0b0U;->A01(LX/1aPl;LX/067b;LX/0bMu;LX/0eNT;II)V

    goto :goto_3

    :pswitch_0
    check-cast v4, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v6, LX/0a2C;

    const/4 v5, 0x2

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    check-cast v9, LX/0D1G;

    iget-object v11, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    check-cast v11, LX/0tAZ;

    iget-object v10, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    check-cast v10, LX/0apX;

    iget-object v3, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9, v2, v0, v0}, LX/0abE;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v7

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZCc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x117

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/0D1G;->A0I:LX/0aSW;

    invoke-virtual {v7}, LX/0asy;->A01()LX/0YGI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aSW;->A01(LX/0YGI;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v0

    new-instance v8, LX/0SR7;

    invoke-direct {v8, v5, v0, v6, v9}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v5, LX/0qpR;

    invoke-direct {v5, v10, v9, v8, v0}, LX/0qpR;-><init>(LX/0apX;LX/0D1G;Lkotlin/jvm/functions/Function0;I)V

    if-nez v4, :cond_7

    const/16 v0, 0x261

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Missing credential ID"

    :goto_4
    new-instance v0, LX/0aPZ;

    invoke-direct {v0, v2, v1}, LX/0aPZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0qpR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v7, Lcom/fbpay/w3c/CardDetails;

    if-eqz v7, :cond_a

    iget-object v2, v7, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    iget-object v0, v7, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    :goto_6
    new-instance v7, LX/0lgh;

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object v12, v7

    move-object v13, v10

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-direct/range {v12 .. v22}, LX/0lgh;-><init>(LX/0apX;LX/0D1G;LX/0a2C;LX/0tAZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, LX/0tAZ;->A01:LX/0lsa;

    invoke-interface {v0}, LX/0lsa;->D8b()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, LX/0SR7;->invoke()Ljava/lang/Object;

    :cond_9
    if-nez v1, :cond_c

    invoke-virtual {v7, v3}, LX/0lgh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    move-object v2, v3

    move-object v0, v3

    goto :goto_6

    :cond_b
    move-object v7, v3

    goto :goto_5

    :cond_c
    iget-object v3, v9, LX/0D1G;->A00:Landroid/content/Context;

    if-nez v3, :cond_d

    const/16 v0, 0x25e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "No context available to generate a PTT"

    goto :goto_4

    :cond_d
    const-string v0, "csc"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0ZFM;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/00kA;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v7, v5, v1}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0bci;->A07(LX/00ju;LX/00ee;)V

    goto/16 :goto_2

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7d17bf47

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    iget-object v4, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DRj;

    iget-object v3, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/06Ao;->A0N(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    xor-int/lit8 v10, v2, 0x1

    iget-object v0, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHR;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v3

    move v9, v5

    move-object v5, v1

    invoke-static/range {v5 .. v10}, LX/10Zf;->A03(LX/1aPl;LX/0DHR;LX/0DRj;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x70284be0

    goto/16 :goto_1

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v5, v4}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x22b8920

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    iget-object v12, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    check-cast v12, LX/0oWn;

    const/4 v9, 0x0

    const v2, -0x4e192e8c

    invoke-static {v1, v2, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-object v2, v12, LX/0oWn;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v15

    sget-object v7, LX/067b;->A00:LX/04fZ;

    move-object v8, v7

    if-eqz v15, :cond_10

    const/high16 v2, 0x43fa0000    # 500.0f

    invoke-static {v7, v2}, LX/0V87;->A0l(LX/067b;F)LX/067b;

    move-result-object v7

    :cond_10
    invoke-interface {v1, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v13, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_12

    :cond_11
    const/16 v2, 0x30

    new-instance v4, LX/0STq;

    invoke-direct {v4, v12, v13, v2}, LX/0STq;-><init>(LX/0oWn;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_14

    :cond_13
    const/16 v2, 0xe7

    invoke-static {v1, v6, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    iget-object v11, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    check-cast v11, LX/0S2S;

    invoke-virtual {v11}, LX/0S2S;->A09()Ljava/lang/Object;

    new-instance v10, LX/1Lvm;

    move/from16 v16, v15

    move v14, v3

    invoke-direct/range {v10 .. v16}, LX/1Lvm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, -0x13ce81c0

    invoke-static {v1, v10, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const/high16 v16, 0xc00000

    move-object v10, v9

    move-object v11, v4

    move-object v12, v5

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v3

    move-object v7, v1

    invoke-static/range {v7 .. v17}, LX/0rUb;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3c05c043

    goto/16 :goto_1

    :pswitch_3
    check-cast v4, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_15

    invoke-static {v1, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_15
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x586116ae

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    iget-object v3, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    check-cast v3, LX/04eQ;

    if-nez v3, :cond_17

    const v2, -0x3551d492    # -5707191.0f

    invoke-static {v1, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A1H:J

    invoke-static {v1, v9}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_7
    invoke-static {v1}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v15

    iget-object v6, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    check-cast v6, LX/0glW;

    iget-object v7, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    new-instance v5, LX/0fmU;

    invoke-direct {v5, v9, v0, v7, v6}, LX/0fmU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e9740ea    # 0.29541713f

    invoke-static {v1, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    invoke-static {v8}, LX/0TU7;->A04(I)I

    move-result v11

    const/16 v12, 0x70

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v7, v4

    move-object v8, v6

    move-wide v13, v2

    move-object v6, v1

    invoke-static/range {v5 .. v16}, LX/0rSu;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x67f9eb8b

    goto/16 :goto_1

    :cond_17
    const v2, -0x3551d96a    # -5706571.0f

    invoke-static {v1, v2, v9}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-wide v2, v3, LX/04eQ;->A00:J

    goto :goto_7

    :pswitch_4
    check-cast v4, LX/1aRl;

    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_18

    invoke-static {v1, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_18
    and-int/lit8 v3, v7, 0x13

    const/16 v2, 0x12

    const/4 v5, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x36d5063f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    invoke-interface {v4}, LX/1aRl;->CUF()F

    move-result v4

    iget-object v8, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    check-cast v8, LX/1aCn;

    iget-object v3, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    check-cast v3, LX/04cO;

    invoke-static {v8, v3}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v2

    sub-float/2addr v4, v2

    invoke-static {v8, v3}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v2

    sub-float/2addr v4, v2

    iget-object v13, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v5, :cond_1a

    sget v2, LX/0zaM;->A00:F

    sub-float/2addr v4, v2

    :cond_1a
    invoke-static {v4}, LX/0V98;->A0j(F)LX/04rF;

    move-result-object v2

    iget v7, v2, LX/04rF;->A00:F

    sget v2, LX/0zaM;->A00:F

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v9

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v6, v5}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v5}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-static {v8, v2}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v2

    iget-object v8, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v1}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_8d

    invoke-static {v1, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x14984d98

    invoke-static {v1, v13, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Phf;

    const v9, -0x59b3535e

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/13wk;

    if-eqz v0, :cond_1b

    const-string v0, "profile_picture"

    :goto_9
    invoke-interface {v1, v9, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const/high16 v16, 0x43750000    # 245.0f

    const/16 v17, 0x180

    const/16 v18, 0x10

    move-object v12, v4

    move-object v13, v2

    move-object v14, v8

    move v15, v7

    move-object v11, v1

    invoke-static/range {v11 .. v18}, LX/0zaM;->A01(LX/1aPl;LX/067b;LX/1Phf;Lkotlin/jvm/functions/Function0;FFII)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_1b
    instance-of v0, v2, LX/13wj;

    if-eqz v0, :cond_1c

    const-string v0, "podcast"

    goto :goto_9

    :cond_1c
    instance-of v0, v2, LX/13vz;

    if-eqz v0, :cond_1d

    const-string v0, "newsletter"

    goto :goto_9

    :cond_1d
    instance-of v0, v2, LX/13uz;

    if-eqz v0, :cond_1e

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_1e
    instance-of v0, v2, LX/13tz;

    if-eqz v0, :cond_8c

    const-string v0, "cover_photo"

    goto :goto_9

    :cond_1f
    invoke-static {v3, v6, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1522bbf1

    goto/16 :goto_1

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0x1cf8a1ba

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_20
    iget-object v8, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    check-cast v8, LX/0oGh;

    iget-object v3, v8, LX/0oGh;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_21

    const/4 v11, 0x1

    :cond_21
    iget-object v9, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_22

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_23

    :cond_22
    const/16 v2, 0x39

    invoke-static {v1, v9, v2}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_24

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_25

    :cond_24
    const/16 v2, 0x131

    invoke-static {v1, v3, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    if-eqz v11, :cond_26

    const/high16 v3, 0x43fa0000    # 500.0f

    invoke-static {v2, v3}, LX/0V87;->A0l(LX/067b;F)LX/067b;

    move-result-object v2

    :cond_26
    iget-object v10, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    const/4 v7, 0x2

    new-instance v6, LX/0Rs9;

    invoke-direct/range {v6 .. v11}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x1dd800f7

    invoke-static {v1, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/16 v7, 0xc00

    const/4 v8, 0x0

    move-object v3, v2

    move-object v2, v1

    invoke-static/range {v2 .. v8}, LX/0rja;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x17b91aae

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/16 v16, 0x0

    invoke-static {v3, v4}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x2588119d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_27
    const/high16 v14, 0x41400000    # 12.0f

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v5, 0x0

    invoke-static {v2}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v6

    iget-object v4, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SdG;

    iget-object v3, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    const/16 v17, 0x750

    const/4 v15, 0x6

    move-object v7, v4

    move-object v8, v5

    move-object v9, v2

    move-object v10, v5

    move-object v11, v3

    move-object v12, v5

    move-object v13, v0

    move/from16 v18, v16

    move-object v4, v1

    invoke-static/range {v4 .. v18}, LX/0zsm;->A00(LX/1aPl;LX/0cdo;LX/067b;LX/0SdG;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;FIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3a0d04b9

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0x3cbca674

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_28
    iget-object v5, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v6, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_29

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2a

    :cond_29
    const/16 v2, 0x1c

    new-instance v4, LX/0eOz;

    invoke-direct {v4, v3, v6, v2}, LX/0eOz;-><init>(Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v0, LX/0RF3;

    invoke-direct {v0, v3, v2}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xc00

    const/16 v10, 0x32

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v6, v3

    move-object v7, v4

    move-object v8, v0

    move-object v4, v1

    invoke-static/range {v3 .. v12}, LX/0ByZ;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x16b8d638

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x11

    const/16 v19, 0x10

    move/from16 v2, v19

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x5e24b8bb

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2b
    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/16 v20, 0x0

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    iget-object v4, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    check-cast v4, LX/1Ply;

    iget-object v2, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, LX/0Flb;

    iget-object v2, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    check-cast v12, LX/0pZJ;

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    sget-object v9, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v1, v9, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v8, :cond_8d

    invoke-static {v1, v0, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v1, v6, v7, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v5, 0x7f1342e8

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    check-cast v4, LX/0ofV;

    iget-boolean v5, v4, LX/0ofV;->A02:Z

    if-eqz v5, :cond_3d

    const v5, -0x570085db

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const-string v28, "continue_playing_see_all"

    invoke-static/range {v28 .. v28}, LX/0vqa;->A00(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_2c

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_2d

    :cond_2c
    const/16 v5, 0x68

    invoke-static {v1, v2, v5}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v5

    :cond_2d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const-wide/16 v30, 0x3e8

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    move-object/from16 v29, v5

    invoke-static/range {v26 .. v31}, LX/0FlZ;->A00(LX/067b;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/067b;

    move-result-object v23

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, -0x56f8a909

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1342e9

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f1342ea

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_2e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_2f

    :cond_2e
    const/16 v5, 0x69

    invoke-static {v1, v2, v5}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v10

    :cond_2f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0uzz;

    invoke-direct {v5, v13, v11, v10}, LX/0uzz;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    const/16 v27, 0x2

    move-object/from16 v24, v5

    move/from16 v26, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v20

    invoke-static/range {v21 .. v27}, LX/0sMq;->A00(LX/1aPl;LX/067b;LX/067b;LX/0uzz;Ljava/lang/String;II)V

    const/4 v5, 0x1

    iget-object v10, v4, LX/0ofV;->A01:LX/02bQ;

    invoke-static {v10}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    iget-boolean v11, v12, LX/0pZJ;->A01:Z

    if-nez v11, :cond_30

    const/4 v10, 0x0

    :cond_30
    check-cast v10, LX/0qUq;

    if-eqz v10, :cond_35

    const v4, -0x56ed8a3e

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    new-instance v8, LX/0lPf;

    invoke-direct {v8, v3, v5}, LX/0lPf;-><init>(II)V

    invoke-static {v1, v2, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_31

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_32

    :cond_31
    const/16 v4, 0x19

    invoke-static {v1, v2, v10, v8, v4}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v7

    :cond_32
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_33

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_34

    :cond_33
    const/16 v4, 0x1a

    invoke-static {v1, v2, v10, v8, v4}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v6

    :cond_34
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v18

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move/from16 v25, v3

    move/from16 v26, v19

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v26}, LX/0sMP;->A00(LX/1aPl;LX/067b;LX/0Flb;LX/0qUq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_b
    invoke-static {v0, v3, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x424e0945

    goto/16 :goto_1

    :cond_35
    const v10, -0x56e35c6d

    invoke-interface {v1, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v1, v9, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v1, v0, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v1, v6, v7, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v16

    invoke-static {v1, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x3304752

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    iget-object v14, v4, LX/0ofV;->A01:LX/02bQ;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v15, v11, 0x1

    if-ltz v11, :cond_8e

    check-cast v8, LX/0qUq;

    iget-object v7, v8, LX/0qUq;->A07:Ljava/lang/String;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0ofV;->A00:LX/0ycs;

    invoke-virtual {v6, v7}, LX/0ycs;->A00(Ljava/lang/String;)LX/1PmA;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0yjf;->A01(LX/1PmA;)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    new-instance v10, LX/0lPf;

    invoke-direct {v10, v11, v7}, LX/0lPf;-><init>(II)V

    iget-boolean v11, v12, LX/0pZJ;->A02:Z

    invoke-static {v1, v2, v8, v6, v10}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_36

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_37

    :cond_36
    const/16 v25, 0x8

    new-instance v7, LX/0W4d;

    move-object/from16 v24, v7

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    invoke-direct/range {v24 .. v29}, LX/0W4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v8, v6, v10}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_38

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_39

    :cond_38
    const/16 v25, 0x9

    new-instance v9, LX/0W4d;

    move-object/from16 v24, v9

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    invoke-direct/range {v24 .. v29}, LX/0W4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v8, v10}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_3a

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v13, :cond_3b

    :cond_3a
    const/4 v6, 0x5

    invoke-static {v1, v8, v10, v2, v6}, LX/1Llr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Llr;

    move-result-object v6

    :cond_3b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x140

    const-wide/16 v29, 0x0

    move-object/from16 v21, v18

    move-object/from16 v22, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move/from16 v27, v3

    move/from16 v31, v11

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v31}, LX/109g;->A03(LX/1aPl;LX/067b;LX/0Flb;LX/0qUq;LX/1PmA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    move v11, v15

    goto/16 :goto_c

    :cond_3c
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_3d
    const v5, -0x56fadd93

    invoke-static {v1, v0, v10, v5, v3}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v23

    const v5, -0x56effbef

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v5, 0x0

    goto/16 :goto_a

    :pswitch_9
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v5, v4}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3e

    const v3, -0x3acc54fa

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3e
    iget-object v3, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_42

    :cond_3f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_40
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jOq;

    invoke-virtual {v4}, LX/0jOq;->A01()LX/0jGG;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_41
    invoke-static {v1, v6}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :cond_42
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4c

    const v4, -0x564ccee2

    invoke-static {v1, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    move-object v4, v8

    const-string v10, "game_hub_my_remixes_shelf"

    invoke-static {v10}, LX/0vqa;->A00(Ljava/lang/String;)V

    iget-object v9, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Flb;

    iget-object v7, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    invoke-static {v1, v7, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_43

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_44

    :cond_43
    const/16 v5, 0x13

    invoke-static {v1, v7, v6, v5}, LX/0V63;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0sNy;

    move-result-object v11

    :cond_44
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const-wide/16 v12, 0x3e8

    invoke-static/range {v8 .. v13}, LX/0FlZ;->A00(LX/067b;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/067b;

    move-result-object v9

    invoke-static {v1, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    :goto_e
    iget-object v7, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    check-cast v7, LX/1Pmb;

    check-cast v7, LX/17qz;

    invoke-virtual {v7}, LX/17qz;->A00()Z

    move-result v17

    if-eqz v17, :cond_4b

    const v7, -0x5643a606

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    const-string v13, "game_hub_my_remixes_see_all"

    invoke-static {v13}, LX/0vqa;->A00(Ljava/lang/String;)V

    iget-object v10, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Flb;

    iget-object v11, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    invoke-interface {v1, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_45

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_46

    :cond_45
    const/16 v7, 0x6d

    invoke-static {v1, v11, v7}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v8

    :cond_46
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-wide/16 v15, 0x3e8

    move-object v11, v4

    move-object v12, v10

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/0FlZ;->A00(LX/067b;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/067b;

    move-result-object v10

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    iget-object v7, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Flb;

    const/high16 v16, 0x41400000    # 12.0f

    invoke-static {v1, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_8d

    invoke-static {v1, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v0, 0x7a6c4875

    invoke-interface {v1, v0, v6}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const v0, 0x7f1342fe

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v17, :cond_4a

    const v0, -0x2ce0050d

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134309

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f13430a

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_47

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_48

    :cond_47
    const/16 v0, 0x6c

    invoke-static {v1, v7, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v6

    :cond_48
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0uzz;

    invoke-direct {v0, v12, v11, v6}, LX/0uzz;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    invoke-interface {v9, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    const/16 v15, 0x8

    const/4 v11, 0x0

    move-object v12, v0

    move v14, v2

    move-object v9, v1

    invoke-static/range {v9 .. v15}, LX/0sMq;->A00(LX/1aPl;LX/067b;LX/067b;LX/0uzz;Ljava/lang/String;II)V

    invoke-static {v5, v3, v2}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_49

    const v0, -0x2cd2a102

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const/16 v6, 0x16

    move/from16 v0, v16

    invoke-static {v4, v0, v6}, LX/0V6V;->A0T(LX/067b;FI)LX/067b;

    move-result-object v9

    move-object v10, v8

    move-object v11, v7

    move-object v12, v3

    move v13, v0

    move v15, v2

    move-object v8, v1

    invoke-static/range {v8 .. v15}, LX/0znh;->A01(LX/1aPl;LX/067b;LX/0Flb;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V

    :goto_11
    invoke-static {v5, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1fb12b0c

    goto/16 :goto_1

    :cond_49
    const v0, -0x2ccde47f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_11

    :cond_4a
    const v0, -0x2cd5d891

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x0

    goto :goto_10

    :cond_4b
    const v7, -0x563e991b

    invoke-static {v1, v5, v4, v7, v2}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v10

    goto/16 :goto_f

    :cond_4c
    const v4, -0x5645785b

    invoke-static {v1, v4, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object v4, v9

    goto/16 :goto_e

    :pswitch_a
    check-cast v4, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_4d

    invoke-static {v1, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4d
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4e

    const v2, -0x76c33f53

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4e
    const/4 v13, 0x0

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v4, v3, v3, v3, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    iget-object v9, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v4, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mGl;

    iget-object v3, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Locale;

    iget-object v6, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/text/Format;

    invoke-static {v2, v1, v5}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_8d

    invoke-static {v1, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0407cb

    invoke-static {v1, v0}, LX/0sRb;->A00(LX/1aPl;I)J

    move-result-wide v19

    const v0, -0x33792c9b    # -7.068753E7f

    invoke-static {v1, v9, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vfq;

    iget v8, v9, LX/0vfq;->A00:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_58

    invoke-static {v8}, LX/019l;->A03(F)F

    move-result v16

    :goto_13
    iget-object v7, v9, LX/0vfq;->A01:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, -0x311598d1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4f
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_52

    const/4 v0, 0x1

    if-eq v8, v0, :cond_50

    const/4 v0, 0x2

    if-eq v8, v0, :cond_53

    const v0, 0x53263d35

    invoke-static {v1, v2, v0, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_50
    const/4 v10, 0x0

    const/4 v8, 0x2

    const v0, 0x53264d47

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, LX/0BTH;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v9, v8, :cond_54

    :cond_51
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v0, 0x41

    if-gt v0, v8, :cond_54

    const/16 v0, 0x5b

    if-ge v8, v0, :cond_54

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v9, :cond_51

    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_54

    move-object v7, v8

    goto :goto_15

    :cond_52
    const v0, 0x532640a3

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v8, "-"

    const-string v0, "\u2013"

    invoke-static {v7, v8, v0, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_15

    :cond_53
    const v0, 0x11a9a665

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const-string v0, "FEMALE"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, 0x532684f5

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137f24

    :goto_14
    invoke-static {v1, v2, v0, v5}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_54
    :goto_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, -0x1167ec73

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_55
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, LX/0U4R;->A0z(Ljava/lang/Object;Ljava/text/Format;)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x10

    move-object v14, v7

    move/from16 v17, v5

    move-object v12, v1

    invoke-static/range {v12 .. v20}, LX/109k;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto/16 :goto_12

    :cond_56
    const-string v0, "MALE"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x53269033

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137f21

    goto :goto_14

    :cond_57
    const v0, 0x53269afc

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137f23

    goto :goto_14

    :cond_58
    const/16 v16, 0x0

    goto/16 :goto_13

    :cond_59
    invoke-static {v2, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x71acbb76

    goto/16 :goto_1

    :pswitch_b
    check-cast v4, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_5a

    invoke-static {v1, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5a
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5b

    const v2, -0x2017de7c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5b
    iget-object v2, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0zcx;

    iget-object v6, v2, LX/0zcx;->A02:LX/0yA0;

    iget-object v5, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5d

    :cond_5c
    const/16 v2, 0x4a

    invoke-static {v1, v5, v2}, LX/0V73;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0SUW;

    move-result-object v3

    :cond_5d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-interface {v4, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    iget-object v0, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v9, v6

    move-object v10, v3

    move-object v11, v0

    move v12, v7

    move v13, v7

    move-object v7, v1

    invoke-static/range {v7 .. v13}, LX/0wke;->A01(LX/1aPl;LX/067b;LX/0yA0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7fe58feb

    goto/16 :goto_1

    :pswitch_c
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5e

    const v2, -0x34f8fc57    # -8848297.0f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5e
    iget-object v2, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bjb;

    if-nez v2, :cond_5f

    iget-object v2, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bjb;

    if-nez v2, :cond_5f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x32ee20d6    # -1.529576E8f

    goto/16 :goto_1

    :cond_5f
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_60

    const/4 v2, 0x1

    if-eq v3, v2, :cond_61

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_60
    const v2, 0x7f134ffc

    goto :goto_16

    :cond_61
    const v2, 0x7f134ffd

    :goto_16
    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_62

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_63

    :cond_62
    const/16 v0, 0x343

    invoke-static {v1, v3, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_63
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v4, v2, v6}, LX/0wmd;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7abb8f26

    goto/16 :goto_1

    :pswitch_d
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_64

    const v2, -0x79aff0b4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_64
    const v2, 0x5bf9a682

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v5, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/FlightRowData;

    iget-object v2, v5, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    iget-object v7, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_8e

    check-cast v11, Lcom/meta/hatch/model/FlightRowSlice;

    invoke-static {v1, v7, v8}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_65

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_66

    :cond_65
    const/16 v2, 0x4f

    invoke-static {v1, v7, v8, v2}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v3

    :cond_66
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v9, 0x0

    move-object v10, v5

    move-object v12, v3

    move-object v8, v1

    invoke-static/range {v8 .. v14}, LX/0zir;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;Lkotlin/jvm/functions/Function0;II)V

    move v8, v4

    goto :goto_17

    :cond_67
    invoke-static {v1}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    iget-object v4, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qAi;

    iget-object v2, v4, LX/0qAi;->A02:LX/0r1U;

    invoke-virtual {v2}, LX/0r1U;->A00()I

    move-result v9

    iget-object v3, v4, LX/0qAi;->A04:Ljava/util/Set;

    iget-object v2, v4, LX/0qAi;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x20

    const/4 v4, 0x0

    move-object v6, v2

    move-object v7, v3

    move-object v8, v0

    move-object v3, v1

    invoke-static/range {v3 .. v11}, LX/0ziu;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7cfa1361

    goto/16 :goto_1

    :pswitch_e
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v4}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_68

    const v2, -0x1754b2ed

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_68
    const v2, 0x7f13477f

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_69

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_6a

    :cond_69
    const/4 v3, 0x6

    new-instance v2, LX/0qdt;

    invoke-direct {v2, v3, v4, v6, v5}, LX/0qdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1, v5, v7, v2}, LX/0duE;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x7f13457d

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_6c

    :cond_6b
    const/16 v2, 0x73

    new-instance v0, LX/0URR;

    invoke-direct {v0, v3, v6, v2}, LX/0URR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v4, v0}, LX/0duE;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5e28216f

    goto/16 :goto_1

    :pswitch_f
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6d

    const v2, -0x294b4e8b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6d
    const v2, 0x7f134657

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_6f

    :cond_6e
    const/4 v2, 0x6

    new-instance v4, LX/0qio;

    invoke-direct {v4, v2, v3, v6, v5}, LX/0qio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/1Lnd;

    invoke-direct {v2, v3, v0}, LX/1Lnd;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2d16043d

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v11, 0x6000

    const/16 v12, 0xc

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v8, v4

    move-object v5, v1

    invoke-static/range {v5 .. v12}, LX/0t0m;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x39991177

    goto/16 :goto_1

    :pswitch_10
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v4}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_70

    const v2, 0x55e3640a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_70
    const v2, 0x7f13848b

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v1, v5, v2}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v2

    iget-object v8, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    invoke-static {v1, v8, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v11, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    invoke-static {v1, v11, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_71

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_72

    :cond_71
    const/16 v7, 0x1c

    new-instance v6, LX/0dz1;

    invoke-direct/range {v6 .. v11}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_72
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1, v4, v3, v6}, LX/0duE;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f13848a

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v11, v5, v0}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_73

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_74

    :cond_73
    const/16 v0, 0x2d

    invoke-static {v1, v9, v11, v10, v0}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v2

    :cond_74
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v3, v2}, LX/0duE;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x23f84220

    goto/16 :goto_1

    :pswitch_11
    check-cast v1, LX/1aPl;

    invoke-static {v6, v4}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v12, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_75

    const v2, 0x1efdda6b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_75
    const v2, 0x7f1381c6

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v3, LX/1Nzt;

    invoke-direct {v3, v4, v5, v2}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x5976f38f

    invoke-static {v1, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    iget-object v4, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_76

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_77

    :cond_76
    const/16 v0, 0x44

    invoke-static {v1, v4, v3, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v2

    :cond_77
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x6

    const/16 v11, 0x13ee

    const/4 v5, 0x0

    const/16 v9, 0x6000

    move-object v7, v2

    move-object v4, v1

    invoke-static/range {v4 .. v12}, LX/0d5c;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x28fabf07

    goto/16 :goto_1

    :pswitch_12
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_78

    const v2, -0x28e4f3db

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_78
    iget-object v2, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    check-cast v2, LX/1TAA;

    check-cast v2, LX/1DA2;

    iget-object v2, v2, LX/1DA2;->A01:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget-object v2, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_79

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7a

    :cond_79
    const/4 v2, 0x4

    new-instance v0, LX/0STe;

    invoke-direct {v0, v4, v3, v2}, LX/0STe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v4, v0

    move-object v2, v1

    invoke-static/range {v2 .. v8}, LX/10Nz;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x533ef6a0

    goto/16 :goto_1

    :pswitch_13
    iget-object v5, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    check-cast v5, LX/01yc;

    iget-object v4, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v4, v3, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_14
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7b

    const v2, 0xa73e32b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7b
    iget-object v2, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jnM;

    instance-of v2, v3, LX/0fgu;

    if-eqz v2, :cond_7e

    const v2, 0x7db0533f

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/0fgu;

    iget-object v7, v3, LX/0fgu;->A01:LX/02bQ;

    iget-boolean v6, v3, LX/0fgu;->A02:Z

    iget-object v5, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7d

    :cond_7c
    const/4 v2, 0x3

    new-instance v0, LX/0C4G;

    invoke-direct {v0, v2, v3, v4, v5}, LX/0C4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v8, 0x0

    move-object v9, v0

    move-object v10, v7

    move v13, v6

    move-object v7, v1

    invoke-static/range {v7 .. v13}, LX/0wxn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    :goto_18
    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7aaecbdc

    goto/16 :goto_1

    :cond_7e
    const v0, 0x7db7e6ce

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_18

    :pswitch_15
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    const/4 v6, 0x2

    if-nez v2, :cond_7f

    invoke-static {v1, v13}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_7f
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_80

    const v2, 0x7fc27932

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_80
    sget-object v3, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v2

    iget-object v11, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    check-cast v11, LX/0YYr;

    iget-object v9, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v1, v3}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_8d

    invoke-static {v1, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v10, v7, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_82

    const v0, 0x3c830737

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    const/16 v0, 0x8

    invoke-static {v1, v2, v11, v0, v6}, LX/0bO1;->A01(LX/1aPl;LX/067b;LX/0YYr;II)V

    :goto_19
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_81

    const v0, 0x53df6fc3

    invoke-static {v1, v8, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fLM;

    iget-boolean v0, v0, LX/0fLM;->A01:Z

    const/4 v7, 0x0

    move-object v8, v4

    move v9, v5

    move v10, v6

    move v11, v0

    move-object v6, v1

    invoke-static/range {v6 .. v11}, LX/0tQb;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1a
    invoke-static {v3, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7144c194

    goto/16 :goto_1

    :cond_81
    const v0, 0x53e24083

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1a

    :cond_82
    const v0, 0x53de39c3

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_19

    :pswitch_16
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_83

    const v2, -0x18ead8d3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_83
    iget-object v7, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mdO;

    iget-object v2, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gDN;

    iget-object v6, v2, LX/0gDN;->A02:LX/0bmF;

    iget-object v5, v2, LX/0gDN;->A01:LX/0cyG;

    iget-object v4, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_84

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_85

    :cond_84
    const/16 v2, 0x4b

    invoke-static {v1, v4, v7, v2}, LX/0V69;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpE;

    move-result-object v3

    :cond_85
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v1, v7, v6, v5, v3}, Landroidx/compose/runtime/EffectsKt;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v6, v7

    move-object v7, v0

    move-object v4, v1

    invoke-static/range {v4 .. v9}, LX/0xA1;->A01(LX/1aPl;LX/067b;LX/0mdO;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x769d046f

    goto/16 :goto_1

    :pswitch_17
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_86

    const v2, -0x1c2414da

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_86
    iget-object v6, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0vgs;

    iget-object v3, v6, LX/0vgs;->A01:Ljava/util/List;

    iget-object v2, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    invoke-static {v1, v4, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_87

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_88

    :cond_87
    const/4 v0, 0x3

    new-instance v2, LX/0irM;

    invoke-direct {v2, v0, v3, v6, v4}, LX/0irM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_88
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-static {v1, v6, v2, v0, v5}, LX/10Xd;->A06(LX/1aPl;LX/0vgs;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x756ce0a0

    goto/16 :goto_1

    :cond_89
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_18
    check-cast v1, LX/0AC2;

    check-cast v6, Landroid/view/View;

    const/4 v11, 0x0

    invoke-static {v4, v1, v6}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Had;

    iget-object v2, v2, LX/0Had;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01P8;

    if-eqz v8, :cond_2

    iget-object v5, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0sAC;

    iget-object v2, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v7, v8, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v5, v6, v7}, LX/0sAC;->Hj7(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v3}, LX/02OH;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, 0x4858bc3d

    invoke-static {v6, v0, v9}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_8a
    invoke-interface {v5}, LX/0sAC;->DIS()LX/07Gi;

    move-result-object v2

    sget-object v0, LX/01SF;->A00:LX/01SF;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    new-instance v4, LX/06BS;

    invoke-direct {v4, v3}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v1, LX/0AC2;->A04:Ljava/lang/String;

    invoke-interface {v5}, LX/0sAC;->CQ3()Ljava/lang/String;

    move-result-object v2

    iget v0, v1, LX/0AC2;->A00:I

    invoke-virtual {v4, v3, v2, v0}, LX/06BS;->A0O(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8b
    iget-object v2, v8, LX/01P8;->A0Y:LX/02bQ;

    iget v0, v8, LX/01P8;->A07:I

    const/4 v8, 0x0

    move-object v9, v2

    move v10, v0

    move-object v6, v1

    invoke-interface/range {v5 .. v11}, LX/0sAC;->Fpx(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V

    goto/16 :goto_2

    :pswitch_19
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v6, LX/0VgZ;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v0, LX/1Oaf;->A03:Ljava/lang/Object;

    check-cast v8, LX/0SDu;

    sget-object v1, LX/0SDu;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v8, LX/0SDu;->A06:LX/0VfY;

    iget-object v1, v1, LX/0VfY;->A01:LX/0UoY;

    iget-object v3, v1, LX/0UoY;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0UoY;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0VgZ;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0qv9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0qv9;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/0qv9;->A02:Ljava/lang/String;

    iput v7, v5, LX/0qv9;->A00:I

    iput-object v1, v5, LX/0qv9;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v8, LX/0SDu;->A03:LX/0C6e;

    iget-object v3, v8, LX/0SDu;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/1Oaf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mEz;

    iget-object v1, v0, LX/1Oaf;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Oaf;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v8, LX/0RTz;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v6, v8, LX/0RTz;->A03:LX/0VgZ;

    iput v7, v8, LX/0RTz;->A00:I

    iput-object v5, v8, LX/0RTz;->A04:LX/0qv9;

    iput-object v4, v8, LX/0RTz;->A01:LX/0C6e;

    iput-object v3, v8, LX/0RTz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, LX/0RTz;->A05:LX/0mEz;

    iput-object v1, v8, LX/0RTz;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/0RTz;->A07:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_8c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {}, LX/04mH;->A04()V

    goto :goto_1b

    :cond_8e
    invoke-static {}, LX/018B;->A0E()V

    :goto_1b
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
