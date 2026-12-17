.class public final LX/1Nzy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/1Nzy;->$t:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, LX/1Nzy;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/1Nzy;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/1Nzy;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/1Nzy;->A00:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    iget v1, v8, LX/1Nzy;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v7, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x576788c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, v8, LX/1Nzy;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    const v1, 0x322942df

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v4, v8, LX/1Nzy;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/04tV;->A0R(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v0, v7, v6}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x194ccd39

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v1, 0x322d30eb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :pswitch_0
    check-cast v7, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_4

    invoke-static {v0, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_4
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x1a278515

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v1, v8, LX/1Nzy;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    const v1, -0x68d6d5fd

    invoke-static {v0, v1}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v1

    iget-object v3, v1, LX/04oE;->A09:LX/04nX;

    sget-wide v1, LX/04nF;->A07:J

    invoke-static {v3, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    const/16 v1, 0x14b

    invoke-static {v0, v1}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v2

    :cond_6
    invoke-static {v3, v2}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    iget-object v1, v8, LX/1Nzy;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_3
    invoke-static {v0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v0, v7, v6}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6658b535    # 2.5584346E23f

    goto :goto_1

    :cond_7
    const v1, -0x68d27d9f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/4 v4, 0x1

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x6e7942af

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v3, v8, LX/1Nzy;->A01:Ljava/lang/String;

    iget-object v2, v8, LX/1Nzy;->A00:Ljava/lang/String;

    const-string v1, "{assistant}"

    invoke-static {v3, v1, v2, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v1, v6, v4}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v4

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v4, v3, v1, v2, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v0}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {v0, v4, v1, v5}, LX/0U4R;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x55674fc5

    goto/16 :goto_1

    :pswitch_2
    check-cast v7, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_9

    invoke-static {v0, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    :cond_9
    invoke-static {v12}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v12, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x2e4e1b64

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v11, v8, LX/1Nzy;->A01:Ljava/lang/String;

    iget-object v9, v8, LX/1Nzy;->A00:Ljava/lang/String;

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v5, v4, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7, v12}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    const v1, -0x1b05ce35

    invoke-static {v0, v1}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v10

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v12

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A3I(LX/1aPl;Ljava/lang/String;JJ)V

    :goto_4
    invoke-static {v2, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x355f7bf8

    goto/16 :goto_1

    :cond_c
    const v1, -0x1b03103a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x5f00a38d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v0}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v1

    iget-object v5, v8, LX/1Nzy;->A01:Ljava/lang/String;

    iget-object v7, v8, LX/1Nzy;->A00:Ljava/lang/String;

    invoke-static {v0, v5, v7, v1, v2}, LX/0V98;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v3, :cond_e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_10

    :cond_e
    invoke-static {v5}, LX/0V45;->A0Y(Ljava/lang/String;)LX/03SK;

    move-result-object v6

    invoke-static {v5, v7, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_f

    if-ltz v5, :cond_f

    const v17, 0xfffe

    const-wide/16 v20, 0x0

    new-instance v7, LX/04nY;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v18, v1

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v7 .. v25}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    add-int/2addr v3, v5

    invoke-virtual {v6, v7, v5, v3}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_f
    invoke-static {v0, v6}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v6

    :cond_10
    check-cast v6, LX/00IE;

    sget-object v1, LX/0tyz;->A00:LX/04oE;

    iget-object v3, v1, LX/04oE;->A02:LX/04nX;

    invoke-static {v0}, LX/0zqr;->A00(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v5

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v1, 0x0

    invoke-static {v3, v1, v1, v2}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    const/16 v1, 0x44

    invoke-static {v0, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_11
    invoke-static {v3, v2, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v6, v5}, LX/04oV;->A05(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x72a4d8d2

    goto/16 :goto_1

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x22f01bc9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    iget-object v2, v8, LX/1Nzy;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/1Nzy;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v3, v0

    move-object v5, v2

    move-object v6, v1

    invoke-static/range {v3 .. v8}, LX/0rHh;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x9fc28b7

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x185d006a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    iget-object v2, v8, LX/1Nzy;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/1Nzy;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v3, v0

    move-object v5, v2

    move-object v6, v1

    invoke-static/range {v3 .. v8}, LX/0rHh;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x42f70f68

    goto/16 :goto_1

    :pswitch_6
    check-cast v7, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_14

    invoke-static {v0, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_14
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x26589e59

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    iget-object v1, v8, LX/1Nzy;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    const v1, -0x16bddfe

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v4, v8, LX/1Nzy;->A00:Ljava/lang/String;

    sget-object v3, LX/0uoo;->A0D:LX/04nX;

    sget-wide v1, LX/0uoo;->A03:J

    invoke-static {v3, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/04tV;->A0R(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_5
    invoke-static {v0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v0, v7, v6}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2922c35a

    goto/16 :goto_1

    :cond_16
    const v1, -0x16a669a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
