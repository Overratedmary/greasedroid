.class public final LX/1Lob;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/1Lob;->$t:I

    iput-object p1, p0, LX/1Lob;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    iget v2, v1, LX/1Lob;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v2, v0}, LX/06qi;->A07(LX/06rc;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/06rA;->A0A:LX/06rc;

    invoke-virtual {v2, v0, v3}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v1, LX/1Lob;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x3cddde20

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    iget-object v2, v1, LX/1Lob;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v1, 0x96

    invoke-static {v1}, LX/020p;->A06(I)LX/03IL;

    move-result-object v4

    sget-object v9, LX/0una;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v10, 0x6d80

    const-string v8, "notes_immersive_quick_reaction_emoji"

    move v11, v3

    move-object v5, v0

    move-object v7, v2

    invoke-static/range {v4 .. v11}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x76f750f6

    goto/16 :goto_7

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x7b04fc31

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    iget-object v2, v1, LX/1Lob;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v1, 0x96

    invoke-static {v1}, LX/020p;->A06(I)LX/03IL;

    move-result-object v4

    sget-object v9, LX/0una;->A03:Lkotlin/jvm/functions/Function3;

    const/16 v10, 0x6d80

    const-string v8, "notes_immersive_quick_reply_row_emoji"

    move v11, v3

    move-object v5, v0

    move-object v7, v2

    invoke-static/range {v4 .. v11}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x567cfdaa

    goto/16 :goto_7

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x47e0917f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    iget-object v1, v1, LX/1Lob;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    sget-object v2, LX/04tJ;->A00:LX/0qPH;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x79b8ce94

    goto/16 :goto_7

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x14f3c4d6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-object v1, v1, LX/1Lob;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/04oV;->A38(LX/1aPl;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a609085

    goto/16 :goto_7

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x385daeaf

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    iget-object v2, v1, LX/1Lob;->A00:Ljava/lang/String;

    invoke-static {}, LX/0T75;->A0n()LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0d5c;->A03(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x118251bd

    goto/16 :goto_7

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x1869ee90

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    iget-object v2, v1, LX/1Lob;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v4, v3}, LX/0d5c;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x47c94054

    goto/16 :goto_7

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x381e8603

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    iget-object v2, v1, LX/1Lob;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v4, v3}, LX/0d5c;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1bbb4445

    goto/16 :goto_7

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x3b76f827

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    iget-object v2, v1, LX/1Lob;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v4, v3}, LX/10jf;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6c8c4d2f

    goto/16 :goto_7

    :pswitch_8
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x105b4faa

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    iget-object v2, v1, LX/1Lob;->A00:Ljava/lang/String;

    invoke-static {}, LX/0T75;->A0n()LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0d5c;->A03(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4e85fbbc

    goto/16 :goto_7

    :pswitch_9
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0xa45eb10

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    iget-object v6, v1, LX/1Lob;->A00:Ljava/lang/String;

    sget-object v1, LX/0nB9;->A05:Lkotlin/enums/EnumEntries;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0nB9;->A04:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-nez v1, :cond_c

    const v1, -0xa1c2d04

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/0zbh;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const v1, -0xa1c2d05

    invoke-static {v0, v1, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    :goto_1
    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    const v1, -0xa17f9b4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v1

    iget-object v4, v1, LX/10Xy;->A05:LX/04nX;

    const v1, 0x31393ffa

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/0U4R;->A0H()J

    move-result-wide v2

    sget-object v1, LX/04nN;->A06:LX/04nN;

    invoke-static {v4, v1, v2, v3}, LX/04nX;->A0p(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v15

    const v13, 0x8000

    move v14, v5

    move-object v8, v0

    move-object v12, v6

    invoke-static/range {v8 .. v16}, LX/0xgd;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v7, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1dbeeb0d

    goto/16 :goto_7

    :cond_c
    const v1, -0xa1bb750

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :pswitch_a
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x65a5c274

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    sget-object v5, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v2

    iget-wide v2, v2, LX/10il;->A0H:J

    const/4 v12, 0x0

    invoke-static {v5, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    iget-object v6, v1, LX/1Lob;->A00:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_f

    :cond_e
    invoke-static {v0, v4}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_f
    check-cast v5, Landroidx/compose/runtime/MutableState;

    if-eqz v6, :cond_12

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_12

    const v1, -0x58d87064

    invoke-static {v0, v1}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v7

    sget-object v10, LX/04tJ;->A04:LX/0qPH;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_10
    const/16 v1, 0x1ce

    invoke-static {v0, v5, v1}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0xc30

    move-object v8, v0

    move-object v9, v3

    move-object v11, v6

    move-object v13, v2

    invoke-virtual/range {v7 .. v14}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e8ec84c

    goto/16 :goto_7

    :cond_12
    const v1, -0x58d9922b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3, v4, v4}, LX/0wpj;->A00(LX/1aPl;LX/067b;II)V

    goto :goto_2

    :pswitch_b
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x4cf00302    # 1.2583528E8f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    iget-object v2, v1, LX/1Lob;->A00:Ljava/lang/String;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v1

    const/16 v3, 0xc30

    const/16 v4, 0x74

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, LX/10kA;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ca6009a

    goto/16 :goto_7

    :pswitch_c
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x68183478

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_14
    iget-object v2, v1, LX/1Lob;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v4, v3}, LX/0d5c;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3be2746d

    goto/16 :goto_7

    :pswitch_d
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x5425992

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {v0}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v5

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v4, v3, v2}, LX/0U4R;->A0i(LX/067b;FF)LX/067b;

    move-result-object v2

    iget-object v1, v1, LX/1Lob;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v5, v1}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x651bd6e6

    goto/16 :goto_7

    :pswitch_e
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x6b1c3ab5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    iget-object v2, v1, LX/1Lob;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_17

    const v1, 0x4e673d71    # 9.698909E8f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/0V95;->A18(LX/1aPl;Ljava/lang/String;)V

    :goto_3
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6e5815ad

    goto/16 :goto_7

    :cond_17
    const v1, 0x4e69e5de    # 9.81039E8f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :pswitch_f
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x35635d87    # -5132604.5f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v2

    iget-object v1, v1, LX/1Lob;->A00:Ljava/lang/String;

    invoke-static {v0, v4, v1, v2, v3}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x62750a98

    goto/16 :goto_7

    :pswitch_10
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x2dbbd239

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    sget-object v4, LX/04pY;->A02:LX/04pZ;

    iget-object v3, v1, LX/1Lob;->A00:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x3b

    invoke-static {v0, v3, v1}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v2

    :cond_1b
    invoke-static {v4, v2}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v0, v2, v5, v1, v6}, LX/0sMS;->A00(LX/1aPl;LX/067b;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x13f8666

    goto/16 :goto_7

    :pswitch_11
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x25cab87b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1c
    sget-object v4, LX/04pY;->A02:LX/04pZ;

    iget-object v3, v1, LX/1Lob;->A00:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1e

    :cond_1d
    const/16 v1, 0x39

    invoke-static {v0, v3, v1}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v2

    :cond_1e
    invoke-static {v4, v2}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v0, v2, v1, v1}, LX/0zhf;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4bfbf3e9

    goto/16 :goto_7

    :pswitch_12
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x4791ea96

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1f
    const/4 v9, 0x6

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v6

    iget-object v1, v1, LX/1Lob;->A00:Ljava/lang/String;

    const v10, 0xbbfa

    const/4 v5, 0x0

    move-object v4, v0

    move-object v7, v1

    move v8, v3

    invoke-static/range {v4 .. v12}, LX/04oV;->A13(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4cdef8bb    # 1.16901336E8f

    goto/16 :goto_7

    :pswitch_13
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x6b3ce07e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_20
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04pY;->A0G(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    const/4 v2, 0x0

    invoke-static {v3, v4, v2}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v3

    const/4 v6, 0x5

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    iget-object v1, v1, LX/1Lob;->A00:Ljava/lang/String;

    const v8, 0xbb78

    const/16 v7, 0x30

    move-object v2, v0

    move-object v5, v1

    invoke-static/range {v2 .. v10}, LX/04oV;->A1B(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x51d01e2a    # -3.9990976E-11f

    goto/16 :goto_7

    :pswitch_14
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, -0x77d11641

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_21
    iget-object v2, v1, LX/1Lob;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/04oV;->A2O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1390b448

    goto/16 :goto_7

    :pswitch_15
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x65cbd760

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_22
    iget-object v2, v1, LX/1Lob;->A00:Ljava/lang/String;

    if-eqz v2, :cond_23

    const v1, 0x3ada91e2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/10Qc;->A05(LX/1aPl;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x67e3045f

    goto/16 :goto_7

    :cond_23
    const v1, 0x3adb334d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :pswitch_16
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x63e4d0e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_24
    iget-object v4, v1, LX/1Lob;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v4, v2, v3}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e740267

    goto/16 :goto_7

    :pswitch_17
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, 0x19b1e103

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_25
    iget-object v1, v1, LX/1Lob;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/04oV;->A39(LX/1aPl;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x69f453f

    goto :goto_7

    :pswitch_18
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, -0x2f3e0391

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_26
    iget-object v2, v1, LX/1Lob;->A00:Ljava/lang/String;

    if-eqz v2, :cond_27

    const v1, -0x5aa73202

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04oV;->A39(LX/1aPl;Ljava/lang/String;)V

    :goto_5
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x62c9685b

    goto :goto_7

    :cond_27
    const v1, -0x5aa5066e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :pswitch_19
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0x5d718c2f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_28
    iget-object v2, v1, LX/1Lob;->A00:Ljava/lang/String;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x33136321    # -1.2405324E8f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04oV;->A39(LX/1aPl;Ljava/lang/String;)V

    :goto_6
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x11517b14

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_29
    const v1, -0x331142d0    # -1.25168E8f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_2a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/00r0;

    check-cast v3, LX/00Z0;

    iget-wide v3, v3, LX/00Z0;->A00:J

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v20, LX/0ULg;->A1R:LX/0ULg;

    sget-object v19, LX/0ULj;->A2c:LX/0ULj;

    iget-object v7, v1, LX/1Lob;->A00:Ljava/lang/String;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3, v4}, LX/00Z0;->A01(J)I

    move-result v1

    int-to-long v1, v1

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v1, v10

    invoke-static {v6, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v3, v4}, LX/00Z0;->A02(J)I

    move-result v3

    int-to-long v3, v3

    or-long/2addr v3, v10

    invoke-static {v8, v3, v4}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v15

    const/4 v13, 0x0

    const/16 v28, 0x3

    sget-object v16, LX/03bL;->A07:LX/03bL;

    sget-object v18, LX/03bM;->A03:LX/03bM;

    sget-object v21, LX/0TnR;->A00:LX/0TnR;

    new-instance v12, LX/0SNo;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    invoke-direct/range {v12 .. v34}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    new-instance v3, LX/00RX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v9, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v12, v9, v3, v8, v4}, LX/06Tl;->A0d(LX/02or;LX/00RX;II)V

    invoke-static {v6, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    iget v1, v3, LX/00RX;->A00:I

    int-to-long v1, v1

    or-long/2addr v1, v10

    invoke-static {v4, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    const/16 v21, 0x1d

    new-instance v10, LX/0TwT;

    move-object/from16 v17, v19

    move-object/from16 v18, v3

    move-object/from16 v19, v20

    move-object/from16 v20, v7

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v21}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v15

    const/4 v14, 0x1

    move-object v7, v0

    move-object v9, v13

    move-object v11, v13

    move-object v12, v13

    move-wide/from16 v17, v15

    move/from16 v19, v14

    move/from16 v20, v5

    move/from16 v21, v14

    move/from16 v22, v5

    move/from16 v23, v14

    invoke-static/range {v7 .. v23}, LX/0EbS;->A01(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)LX/00gY;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iget-object v2, v1, LX/1Lob;->A00:Ljava/lang/String;

    const-string v1, "\u2014"

    if-nez p1, :cond_2b

    move-object v0, v1

    :cond_2b
    if-nez p2, :cond_2c

    move-object v3, v1

    :cond_2c
    const/4 v1, 0x2

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_1c
    invoke-static {v0, v3}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Lob;->A00:Ljava/lang/String;

    const/4 v1, 0x2

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1d
    invoke-static {v0, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const v0, 0x54b0bd

    invoke-static {v2, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x24159892

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    const/4 v15, 0x1

    iget-object v9, v1, LX/1Lob;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v14, 0x0

    const-string v11, "restyle_report_preset"

    sget-object v4, LX/067b;->A00:LX/04fZ;

    new-instance v3, LX/0kZ3;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v3 .. v20}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    filled-new-array {v3}, [LX/0kZ3;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x73c1dc0c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2e
    invoke-static {v2, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1d
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1c
        :pswitch_1b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
