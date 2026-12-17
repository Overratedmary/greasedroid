.class public final LX/1Lnd;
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

    iput p2, p0, LX/1Lnd;->$t:I

    iput-object p1, p0, LX/1Lnd;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    iget v0, p0, LX/1Lnd;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1f3200ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/1Lnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fMj;

    iget-object v1, v0, LX/0fMj;->A01:LX/1aA1;

    check-cast v1, LX/1Dwm;

    iget-object v0, v1, LX/1Dwm;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    iget-object v5, v1, LX/1Dwm;->A02:Ljava/lang/String;

    sget-object v4, LX/04tJ;->A00:LX/0qPH;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0U4R;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0K(LX/067b;)LX/067b;

    move-result-object v3

    sget-wide v1, LX/04eQ;->A0C:J

    invoke-static {}, LX/04oM;->A05()LX/04oO;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v4, v6, v5}, LX/03Rs;->A0L(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4112b58e

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x169b49f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v1, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6f5db65e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v3, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v1}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v2

    const v0, 0x7f080902

    invoke-static {v7, v0, v1, v5, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    sget-object v0, LX/04tJ;->A01:LX/0qPH;

    invoke-static {v2, v3, v1, v0, v4}, LX/0V63;->A0l(LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Z)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7fa1a053

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    iget-object v2, p0, LX/1Lnd;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0pzd;

    invoke-direct {v1, v2, v0}, LX/0pzd;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4e512c21

    invoke-static {v7, v3, v1, v0}, LX/0V88;->A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a8573eb

    goto :goto_0

    :pswitch_1
    check-cast v7, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xf21fba7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, p0, LX/1Lnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tpr;

    iget-object v2, v0, LX/0tpr;->A00:Landroid/graphics/Bitmap;

    if-nez v2, :cond_6

    const v0, 0x505f183a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v7}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x53a213f9

    goto/16 :goto_0

    :cond_6
    const v0, 0x505f183b

    invoke-static {v7, v0}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v7, v1, v0}, LX/10Zv;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/0qPH;I)V

    goto :goto_2

    :pswitch_2
    check-cast v7, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5596e00a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v0, p0, LX/1Lnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0txd;

    iget-object v2, v0, LX/0txd;->A03:Landroid/graphics/Bitmap;

    if-nez v2, :cond_8

    const v0, 0x25b1b770

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v7}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x164463b3

    goto/16 :goto_0

    :cond_8
    const v0, 0x25b1b771

    invoke-static {v7, v0}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v7, v1, v0}, LX/10Zv;->A02(Landroid/graphics/Bitmap;LX/1aPl;LX/0qPH;I)V

    goto :goto_3

    :pswitch_3
    check-cast v7, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x89db1c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const v0, 0x7f0809d3

    invoke-static {v7, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v2

    iget-object v0, p0, LX/1Lnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/10il;

    iget-wide v0, v0, LX/10il;->A0T:J

    invoke-static {v7, v2, v3, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7df2785f

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x22cd6933

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    const v0, 0x7f0809d4

    invoke-static {v7, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v2

    iget-object v0, p0, LX/1Lnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/10il;

    iget-wide v0, v0, LX/10il;->A0T:J

    invoke-static {v7, v2, v3, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x408a31f4

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x32ffd6a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    sget-object v3, LX/0nAi;->A0U:LX/0nAi;

    iget-object v0, p0, LX/1Lnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/10il;

    iget-wide v1, v0, LX/10il;->A0T:J

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v7, v3, v0, v1, v2}, LX/0wpp;->A01(LX/1aPl;LX/0nAi;FJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1da75548

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x61470332

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-object v3, LX/0nAi;->A0U:LX/0nAi;

    iget-object v0, p0, LX/1Lnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/10il;

    iget-wide v1, v0, LX/10il;->A0T:J

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v7, v3, v0, v1, v2}, LX/0wpp;->A01(LX/1aPl;LX/0nAi;FJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x583f95b6

    goto/16 :goto_0

    :pswitch_7
    check-cast v7, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x45c73caf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    const v0, 0x7f08093b

    invoke-static {v7, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v5

    iget-object v0, p0, LX/1Lnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/10il;

    iget-wide v1, v0, LX/10il;->A0V:J

    invoke-static {v1, v2}, LX/04eQ;->A09(J)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v6, v1, v2}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75ea9d7d

    goto/16 :goto_0

    :pswitch_8
    check-cast v7, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x799340d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    sget-object v0, LX/0nAi;->A0L:LX/0nAi;

    invoke-static {v7, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v3

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v2

    iget-object v0, p0, LX/1Lnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/10il;

    iget-wide v0, v0, LX/10il;->A0e:J

    invoke-static {v7, v2, v3, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5d2725fd

    goto/16 :goto_0

    :pswitch_9
    check-cast v7, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7e27c164

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v0, p0, LX/1Lnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gEi;

    iget-object v2, v0, LX/0gEi;->A03:Ljava/lang/String;

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    invoke-static {v7, v2}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_11
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc6bd862

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x277bfad2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    sget-object v2, LX/04tJ;->A00:LX/0qPH;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    iget-object v0, p0, LX/1Lnd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7, v1, v2, v0}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a0a9c99

    goto/16 :goto_0

    :cond_13
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_b
    check-cast v7, Landroid/graphics/Bitmap;

    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v7, :cond_14

    if-eqz v3, :cond_1

    :cond_14
    sget-object v2, LX/0GW2;->A0B:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, LX/1Lnd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GW2;

    new-instance v0, LX/0L9f;

    invoke-direct {v0, v7, v3, v1}, LX/0L9f;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0GW2;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v7, LX/0gx1;

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v11

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1Lnd;->A00:Ljava/lang/Object;

    check-cast v9, LX/0qPG;

    invoke-interface {v7}, LX/0gx1;->BLD()J

    move-result-wide v2

    move-object v0, v9

    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v5, v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v4, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v13

    const/4 v8, 0x0

    sget-object v10, LX/04uY;->A00:LX/04uY;

    const/4 v12, 0x3

    invoke-interface/range {v7 .. v14}, LX/0gx1;->Akg(LX/06Kc;LX/0qPG;LX/0r3t;FIJ)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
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
