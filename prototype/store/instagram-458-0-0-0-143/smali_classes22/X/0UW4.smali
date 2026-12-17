.class public final LX/0UW4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0UW4;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    iget v2, v2, LX/0UW4;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/1aXn;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_1

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x1c0083f5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit8 v2, v3, 0xe

    invoke-static {v1, v0, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x26e07d81

    goto/16 :goto_7

    :pswitch_3
    check-cast v0, LX/1aXn;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_3

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x4805b7c3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v2, v3, 0xe

    invoke-static {v1, v0, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1f0d38a5

    goto/16 :goto_7

    :pswitch_4
    check-cast v0, LX/1aXn;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_5

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x50b8e0b7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    and-int/lit8 v2, v3, 0xe

    invoke-static {v1, v0, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6fa1e52

    goto/16 :goto_7

    :pswitch_5
    check-cast v0, LX/1aXn;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_7

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_7
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x5a727b85

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    and-int/lit8 v2, v3, 0xe

    invoke-static {v1, v0, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1790af29

    goto/16 :goto_7

    :pswitch_6
    check-cast v0, LX/1aXn;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_9

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_9
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x3d6cd0fb

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    and-int/lit8 v2, v3, 0xe

    invoke-static {v1, v0, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x763c7ad0

    goto/16 :goto_7

    :pswitch_7
    check-cast v0, Landroid/content/Context;

    check-cast v1, LX/0tZZ;

    check-cast v5, Landroid/net/Uri;

    invoke-static {v0, v1, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v5}, LX/0tZZ;->A00(Landroid/content/Context;Landroid/net/Uri;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v0, LX/0gnK;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_b

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_b
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x3999b57

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v2}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v3, v2, v0, v4}, LX/0rcK;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x18ff13ff

    goto/16 :goto_7

    :pswitch_9
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1a03174e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v7}, LX/0wcw;->A01(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7188d2db

    goto/16 :goto_7

    :pswitch_a
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7428cc51

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    const/16 v4, 0x36

    const/4 v5, 0x4

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v7}, LX/0wcw;->A01(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4778490

    goto/16 :goto_7

    :pswitch_b
    check-cast v0, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_f

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_f
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x3a862f6e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    and-int/lit8 v2, v4, 0xe

    invoke-static {v1, v0, v2, v3}, LX/0zlq;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5063820f

    goto/16 :goto_7

    :pswitch_c
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7e7252bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    sget-object v3, LX/0ugi;->A00:LX/1aXn;

    const/16 v2, 0x36

    const-string v0, "effect_spacer"

    invoke-static {v1, v0, v3, v2}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x410636bc

    goto/16 :goto_7

    :pswitch_d
    check-cast v0, LX/1aXn;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_12

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_12
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x191f5fe9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    and-int/lit8 v2, v3, 0xe

    invoke-static {v1, v0, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5560c154

    goto/16 :goto_7

    :pswitch_e
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x2c77a8fc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    sget-object v3, LX/0WL9;->A0Z:LX/0WL9;

    sget-object v5, LX/0uoL;->A00:Lkotlin/jvm/functions/Function3;

    const v7, 0x180186

    const/16 v8, 0x3a

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v4, v2

    move-object v6, v2

    invoke-static/range {v1 .. v10}, LX/0duY;->A00(LX/1aPl;LX/067b;LX/0WL9;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lorg/json/JSONObject;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6554cc42

    goto/16 :goto_7

    :pswitch_f
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4fe572e6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    sget-object v3, LX/0WL9;->A0Z:LX/0WL9;

    sget-object v5, LX/0uoL;->A05:Lkotlin/jvm/functions/Function3;

    const v7, 0x180c06

    const/16 v8, 0x36

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v4, v2

    move-object v6, v2

    invoke-static/range {v1 .. v10}, LX/0duY;->A00(LX/1aPl;LX/067b;LX/0WL9;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lorg/json/JSONObject;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x39287576

    goto/16 :goto_7

    :pswitch_10
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_17

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_2
    and-int/lit8 v2, v3, 0x13

    const/16 v4, 0x12

    invoke-static {v2, v4}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x1e518451

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    sget-object v3, LX/0WL9;->A0Z:LX/0WL9;

    new-instance v2, LX/1Osc;

    invoke-direct {v2, v0, v4}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2794ce4f

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const v0, 0x180006

    invoke-static {v1, v3, v2, v0}, LX/0duY;->A01(LX/1aPl;LX/0WL9;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ecb8c95

    goto/16 :goto_7

    :cond_17
    move v3, v4

    goto :goto_2

    :pswitch_11
    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_18

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_18
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x464bba5d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    sget-object v5, LX/0WL9;->A1L:LX/0WL9;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v7, 0x0

    invoke-static {v2}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    and-int/lit8 v2, v3, 0xe

    or-int/lit8 v10, v2, 0x30

    const/16 v11, 0x38

    move-object v3, v1

    move-object v6, v0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v3 .. v11}, LX/0sQF;->A00(LX/1aPl;LX/067b;LX/0WL9;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/0Ngq;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x59028291

    goto/16 :goto_7

    :pswitch_12
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_1c

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v3

    :goto_3
    and-int/lit8 v4, v5, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x6c2e65d6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1a
    if-nez p1, :cond_1b

    const v0, 0xd20b317

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/0bQA;->A01(LX/1aPl;LX/067b;II)V

    :goto_4
    check-cast v1, LX/04iO;

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x266ac0dc

    goto/16 :goto_7

    :cond_1b
    const v2, 0xd217f7f

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/0WL9;->A0m:LX/0WL9;

    const/4 v3, 0x5

    new-instance v2, LX/1Nyx;

    invoke-direct {v2, v0, v3}, LX/1Nyx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x61abe8aa

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const v0, 0x180006

    invoke-static {v1, v4, v2, v0}, LX/0duY;->A01(LX/1aPl;LX/0WL9;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_4

    :cond_1c
    move v5, v3

    goto :goto_3

    :pswitch_13
    check-cast v1, LX/1aPl;

    invoke-static {v5, v0}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0xdaa9961

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1d
    instance-of v2, v0, LX/0Vuw;

    if-eqz v2, :cond_1e

    const v0, -0xf0cbbe6

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/0b8f;->A08:LX/0b8f;

    const/16 v8, 0x180

    const/4 v9, 0x2

    const/4 v6, 0x0

    const/4 v10, 0x1

    move-object v5, v1

    invoke-static/range {v5 .. v10}, LX/0a6D;->A00(LX/1aPl;LX/067b;LX/0b8f;IIZ)V

    :goto_5
    invoke-static {v1, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x76a9fc8b

    goto/16 :goto_7

    :cond_1e
    instance-of v2, v0, LX/0Vug;

    if-eqz v2, :cond_1f

    const v2, -0xf0cae7b

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/0WL9;->A0n:LX/0WL9;

    const/16 v3, 0x8

    new-instance v2, LX/1NzA;

    invoke-direct {v2, v0, v3}, LX/1NzA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x78261c5a

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const v0, 0x180006

    invoke-static {v1, v5, v2, v0}, LX/0duY;->A01(LX/1aPl;LX/0WL9;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_5

    :cond_1f
    instance-of v0, v0, LX/0Vuq;

    if-eqz v0, :cond_63

    const v0, -0xf0c9a3a

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :pswitch_14
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_20

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_20
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x24a4b981

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_21
    and-int/lit8 v3, v3, 0xe

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v3, v4}, LX/0sR1;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x53632b50

    goto/16 :goto_7

    :pswitch_15
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_22

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_22
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, -0x3867782d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_23
    and-int/lit8 v3, v3, 0xe

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v3, v4}, LX/0sRB;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x76b4c4ca

    goto/16 :goto_7

    :pswitch_16
    check-cast v1, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez v1, :cond_24

    const-string v1, "none"

    :cond_24
    const-string v2, "Phone formatting failed: format="

    invoke-static {v0, v2}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " region="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-static {v0, v5, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OffsitePhoneFormatter"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v1, LX/0fD4;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0fD4;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_18
    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, LX/0TmD;

    check-cast v1, LX/0Slq;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0EyI;->A00:LX/0EYE;

    iget-object v2, v0, LX/0TmD;->A0O:Ljava/lang/String;

    iget v0, v0, LX/0TmD;->A00:I

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    invoke-static {v2, v0}, LX/0EYE;->A00(Ljava/lang/String;I)I

    move-result v3

    const v2, 0x240830d8

    invoke-virtual {v4, v2, v3}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "shared_page_"

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_caller"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v0, Landroid/content/Context;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/0jRL;

    invoke-static {v0, v1, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/074n;->A02:LX/074n;

    iget-object v4, v5, LX/0jRL;->A04:Ljava/lang/String;

    iget-object v3, v5, LX/0jRL;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    sget-object v2, LX/0ONJ;->A00:LX/0ONJ;

    invoke-static {v2, v4, v3, v11}, LX/0NNG;->A00(LX/0PWN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_25

    move-object/from16 v18, v4

    :cond_25
    iget-object v10, v5, LX/0jRL;->A05:Ljava/lang/String;

    iget-object v9, v5, LX/0jRL;->A06:Ljava/lang/String;

    iget-object v8, v5, LX/0jRL;->A02:Ljava/lang/String;

    iget-object v7, v5, LX/0jRL;->A01:Ljava/lang/String;

    iget-object v6, v5, LX/0jRL;->A03:Ljava/lang/String;

    iget-object v4, v5, LX/0jRL;->A00:LX/0Dyd;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_26

    const v2, 0x7f0b1db7

    invoke-virtual {v3, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v14

    :goto_6
    sget-object v27, LX/018G;->A00:LX/018G;

    move-object v15, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-object v13, v0

    invoke-virtual/range {v12 .. v27}, LX/074n;->A09(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_26
    const/4 v14, 0x0

    goto :goto_6

    :pswitch_1b
    check-cast v0, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_27

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_27
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0x1634d547

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_28
    and-int/lit8 v2, v4, 0xe

    invoke-static {v1, v0, v2, v3}, LX/0zjA;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x16beadd6

    goto/16 :goto_7

    :pswitch_1c
    check-cast v0, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_29

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_29
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, -0x1fb58d90

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2a
    and-int/lit8 v9, v4, 0xe

    const/high16 v2, 0x30000

    or-int/2addr v9, v2

    const/16 v10, 0xde

    const/4 v6, 0x0

    const/4 v14, 0x1

    move-object v4, v1

    move-object v5, v0

    move-object v7, v6

    move-object v8, v6

    move v11, v3

    move v12, v3

    move v13, v3

    invoke-static/range {v4 .. v14}, LX/10Vi;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x69d3ae05

    goto/16 :goto_7

    :pswitch_1d
    check-cast v1, LX/1aPl;

    invoke-static {v5, v0}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x1d8828ac

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2b
    const/4 v2, 0x1

    invoke-static {v1, v4, v2}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v5

    const/16 v3, 0x10

    new-instance v2, LX/0qsw;

    invoke-direct {v2, v0, v3}, LX/0qsw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5edf288f

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/16 v12, 0x3fd

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v7

    move-object v9, v7

    move v11, v4

    invoke-static/range {v5 .. v12}, LX/10Zr;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x48e9fb30    # 479193.5f

    goto/16 :goto_7

    :pswitch_1e
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2c

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2c
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0xc3773ee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    const v0, -0x6070f8d3

    invoke-static {v1, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5c15752d

    goto/16 :goto_7

    :pswitch_1f
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2e

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2e
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x7729d50

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2f
    const v0, -0xf6e9efa

    invoke-static {v1, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x334ef5d9    # -9.281977E7f

    goto :goto_7

    :pswitch_20
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_30

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_30
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x101f40e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_31
    const v0, 0x1c331a98

    invoke-static {v1, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10937c40

    goto :goto_7

    :pswitch_21
    check-cast v0, LX/0gnz;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_32

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_32
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, -0x743369da

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_33
    and-int/lit8 v2, v3, 0xe

    invoke-static {v1, v0, v2}, LX/0b4c;->A02(LX/1aPl;LX/0gnz;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x15209a41

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_34
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_22
    check-cast v0, LX/0FMO;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/16 v1, 0x4d2

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v0}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0S4s;

    if-eqz v0, :cond_0

    check-cast v1, LX/0S4s;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0S4s;->A02:I

    if-ne v3, v0, :cond_35

    iget v0, v1, LX/0S4s;->A01:I

    if-ne v2, v0, :cond_35

    goto/16 :goto_1

    :cond_35
    iput v3, v1, LX/0S4s;->A02:I

    iput v2, v1, LX/0S4s;->A01:I

    invoke-static {v1}, LX/0S4s;->A01(LX/0S4s;)V

    goto/16 :goto_1

    :pswitch_23
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    const-string v0, ""

    return-object v0

    :pswitch_24
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    goto/16 :goto_15

    :pswitch_25
    const/16 v0, 0x15

    invoke-static {v0}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_26
    check-cast v0, Ljava/lang/String;

    check-cast v1, Landroid/graphics/BitmapFactory$Options;

    invoke-static {v0, v1, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0kJO;->A00:LX/0kJO;

    const/4 v3, 0x4

    new-instance v2, LX/0qpp;

    invoke-direct {v2, v5, v3}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v0, v2}, LX/0kJO;->A01(Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v1, Landroid/widget/TextView;

    check-cast v5, LX/01QQ;

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x2

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/01QQ;->A01:LX/03cJ;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/03cJ;->A03:LX/03bK;

    iget-object v2, v5, LX/03cJ;->A05:Ljava/lang/CharSequence;

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v0, v6, LX/03bK;->A0W:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_45

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_36
    :goto_8
    iget-object v2, v6, LX/03bK;->A0X:Landroid/graphics/Typeface;

    if-nez v2, :cond_37

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_37
    iget v0, v6, LX/03bK;->A0V:I

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget v0, v6, LX/03bK;->A0U:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_38

    int-to-float v0, v0

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_38
    iget v2, v6, LX/03bK;->A04:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_44

    iget v2, v6, LX/03bK;->A05:F

    cmpg-float v0, v2, v3

    if-nez v0, :cond_43

    iget v0, v6, LX/03bK;->A06:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_43

    :goto_9
    iget v2, v6, LX/03bK;->A03:F

    cmpg-float v0, v2, v7

    if-eqz v0, :cond_39

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_39
    iget v2, v6, LX/03bK;->A0M:I

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_3a

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_3a
    iget v2, v6, LX/03bK;->A0P:I

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_3b

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMinLines(I)V

    :cond_3b
    iget-object v0, v6, LX/03bK;->A0Y:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, v6, LX/03bK;->A0a:LX/03bL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v8, :cond_3c

    const v2, 0x800005

    if-eq v3, v9, :cond_3c

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3c

    const v2, 0x800003

    :cond_3c
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getGravity()I

    move-result v3

    iget-object v0, v6, LX/03bK;->A0c:LX/03bM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_42

    if-eq v2, v8, :cond_41

    const/16 v0, 0x30

    :goto_a
    or-int/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget v0, v6, LX/03bK;->A0C:I

    if-eq v0, v4, :cond_3d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :cond_3d
    iget v0, v6, LX/03bK;->A0F:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    iget v4, v6, LX/03bK;->A0A:F

    cmpl-float v0, v4, v7

    if-lez v0, :cond_3e

    iget v3, v6, LX/03bK;->A08:F

    iget v2, v6, LX/03bK;->A09:F

    iget v0, v6, LX/03bK;->A0T:I

    invoke-virtual {v1, v4, v3, v2, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_3e
    iget v0, v6, LX/03bK;->A0D:I

    if-eqz v0, :cond_3f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_3f
    iget-boolean v0, v6, LX/03bK;->A0k:Z

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v0, v6, LX/03bK;->A0g:Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_40
    iget v0, v5, LX/03cJ;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v5, LX/03cJ;->A01:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v1

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_41
    const/16 v0, 0x50

    goto :goto_a

    :cond_42
    const/16 v0, 0x10

    goto :goto_a

    :cond_43
    iget v0, v6, LX/03bK;->A06:F

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto/16 :goto_9

    :cond_44
    invoke-virtual {v1, v7, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget v0, v6, LX/03bK;->A04:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLineHeight(I)V

    goto/16 :goto_9

    :cond_45
    iget v0, v6, LX/03bK;->A0B:I

    if-eqz v0, :cond_36

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_8

    :pswitch_28
    check-cast v0, LX/0ryn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v0, LX/0prO;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kj1;->A00(LX/0ryn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jDs;

    const-class v2, LX/0gX2;

    invoke-virtual {v3, v2}, LX/0jDs;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gX2;

    if-nez v7, :cond_46

    sget-object v7, LX/0cDa;->A00:LX/0cDa;

    :cond_46
    iget-boolean v2, v7, LX/0gX2;->A00:Z

    if-nez v2, :cond_48

    instance-of v2, v5, LX/0fog;

    if-eqz v2, :cond_48

    move-object v4, v5

    check-cast v4, LX/0fog;

    invoke-static {v4}, LX/0gOZ;->A00(LX/0fog;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v8

    iget v3, v8, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v2, 0x4

    if-ne v3, v2, :cond_49

    sget-object v3, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/0qlJ;

    check-cast v4, LX/0brb;

    iget-object v2, v4, LX/0brb;->A00:LX/0iCV;

    invoke-virtual {v2, v3}, LX/0iCV;->A01(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/ended/gen/EndedModel;

    iget-object v4, v0, LX/0prO;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v3, :cond_47

    iget v0, v3, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    if-nez v0, :cond_47

    const/4 v2, 0x1

    :cond_47
    const/4 v0, 0x1

    new-instance v3, LX/0cDQ;

    invoke-direct {v3, v0}, LX/0gX2;-><init>(Z)V

    iput-boolean v2, v3, LX/0cDQ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    :goto_c
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_49
    iget-boolean v2, v8, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-eqz v2, :cond_4a

    sget-object v3, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/0qlJ;

    move-object v2, v4

    check-cast v2, LX/0brb;

    iget-object v2, v2, LX/0brb;->A00:LX/0iCV;

    invoke-virtual {v2, v3}, LX/0iCV;->A01(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v2, :cond_4a

    iget v2, v2, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v2, v6, :cond_4a

    instance-of v2, v7, LX/0cDS;

    if-eqz v2, :cond_4a

    iget-object v4, v0, LX/0prO;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0cDY;->A00:LX/0cDY;

    goto :goto_b

    :cond_4a
    instance-of v2, v7, LX/0cDa;

    if-eqz v2, :cond_4e

    invoke-static {v4}, LX/0gOZ;->A00(LX/0fog;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v3

    iget-boolean v2, v3, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-nez v2, :cond_4d

    iget v2, v3, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-ne v2, v6, :cond_48

    sget-object v3, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/0qlJ;

    check-cast v4, LX/0brb;

    iget-object v2, v4, LX/0brb;->A00:LX/0iCV;

    invoke-virtual {v2, v3}, LX/0iCV;->A01(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v4, :cond_4b

    iget v2, v4, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v2, v6, :cond_4b

    iget-object v4, v0, LX/0prO;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0cDS;->A00:LX/0cDS;

    goto :goto_b

    :cond_4b
    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    if-eqz v4, :cond_4c

    iget v0, v4, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_d
    const-string v0, "Received inactive IN_CALL models that aren\'t incoming ringing. InCallState: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MultiCallMiddleware"

    invoke-virtual {v3, v0, v2}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_4c
    const/4 v2, 0x0

    goto :goto_d

    :cond_4d
    iget-object v4, v0, LX/0prO;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0cDX;->A00:LX/0cDX;

    goto :goto_b

    :cond_4e
    instance-of v2, v7, LX/0cDS;

    if-nez v2, :cond_4f

    sget-object v4, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "Unhandled MultiCallState: "

    invoke-static {v0, v7}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "MultiCallMiddleware"

    invoke-virtual {v4, v0, v3, v2}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_4f
    sget-object v3, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/0qlJ;

    check-cast v4, LX/0brb;

    iget-object v2, v4, LX/0brb;->A00:LX/0iCV;

    invoke-virtual {v2, v3}, LX/0iCV;->A01(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v3, :cond_48

    iget v2, v3, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-le v2, v6, :cond_48

    iget-object v4, v0, LX/0prO;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v3, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    const/4 v0, 0x1

    new-instance v3, LX/0cDP;

    invoke-direct {v3, v0}, LX/0gX2;-><init>(Z)V

    iput-boolean v2, v3, LX/0cDP;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :pswitch_29
    check-cast v0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    check-cast v5, LX/0HgG;

    invoke-static {v0, v1, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v1}, LX/0HSx;->A02(Landroid/content/Context;LX/0HgG;Ljava/lang/String;)Z

    move-result v1

    goto/16 :goto_14

    :pswitch_2a
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    if-ltz v1, :cond_62

    const/4 v0, 0x4

    if-ge v1, v0, :cond_62

    mul-int/lit8 v0, v1, 0xe

    ushr-long/2addr v2, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    long-to-int v0, v2

    if-eqz v0, :cond_62

    goto/16 :goto_13

    :pswitch_2b
    check-cast v0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    check-cast v5, Ljava/io/File;

    invoke-static {v0, v1, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1e1

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Copy produced empty or missing file: "

    const-string v8, "Copied file exceeds size limit ("

    const-string v10, "Unsupported URI scheme: "

    const-string v7, "Source file too large ("

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v2, "r"

    invoke-virtual {v3, v1, v2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v13

    const-wide/16 v15, 0x0

    const/4 v9, 0x0

    if-eqz v13, :cond_51
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v13}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v2, v11, v15

    if-gez v2, :cond_50

    move-object v3, v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_50
    :try_start_2
    invoke-virtual {v13}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {v13, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_51
    move-object v3, v9

    :goto_e
    const-wide v13, 0x80000000L

    if-eqz v3, :cond_52

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v2, v11, v13

    if-lez v2, :cond_52

    invoke-static {v3, v7}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " bytes), skipping import"

    invoke-static {v0, v4, v2}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_15

    :cond_52
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_55

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x38b73479

    if-ne v3, v2, :cond_55

    const-string v2, "content"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    new-instance v2, LX/0AQ7;

    invoke-direct {v2}, LX/0AQ7;-><init>()V

    iput-object v5, v2, LX/0AQ7;->A05:Ljava/io/File;

    const/4 v7, 0x1

    invoke-virtual {v2, v0, v1, v9, v9}, LX/0AQ7;->A04(Landroid/content/Context;Landroid/net/Uri;LX/06g9;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AQ7;->A01()LX/0AQt;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v0, v2, v13

    if-lez v0, :cond_53

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v6, v7}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " bytes), deleting: "

    invoke-static {v0, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto/16 :goto_15

    :cond_53
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v5, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v0, v2, v15

    if-eqz v0, :cond_54

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    goto/16 :goto_13

    :cond_54
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_2
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_8
    invoke-static {v2, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_f
    throw v3

    :cond_55
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to copy from URI: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_9
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto/16 :goto_15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :pswitch_2c
    check-cast v0, Ljava/io/File;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v1, v5, v0, v2}, LX/0awW;->A00(Landroid/graphics/BitmapFactory$Options;Lcom/instagram/common/session/UserSession;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v0, Landroid/view/ViewGroup;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v1, LX/0SHW;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0dff

    invoke-static {v2, v0, v1, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0UM1;

    invoke-direct {v0, v1, v5}, LX/0UM1;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2e
    check-cast v0, Landroid/view/ViewGroup;

    check-cast v1, LX/0VqD;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v4, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x8111360005623eL

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_56

    const/4 v3, 0x0

    new-instance v7, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v7, v8, v3, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v7}, LX/0355;->A0t(Landroid/view/View;)V

    new-instance v2, LX/0cXA;

    invoke-direct {v2, v7}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v7, v2, LX/0cXA;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, v2, LX/0cXA;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    new-instance v1, LX/0i8o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0i8o;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0i8o;->A01:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0i8o;->A04:Z

    iput v4, v1, LX/0i8o;->A00:I

    iput-boolean v4, v1, LX/0i8o;->A05:Z

    iput-boolean v4, v1, LX/0i8o;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0cXA;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    new-instance v1, LX/0W91;

    invoke-direct {v1, v2, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, 0x61555c73

    goto/16 :goto_11

    :cond_56
    sget-object v2, LX/0SHW;->A00:Ljava/util/List;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_58

    const/4 v1, 0x1

    if-eq v2, v1, :cond_59

    const/4 v1, 0x2

    if-eq v2, v1, :cond_57

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_57
    const v1, 0x7f0e0e01

    goto :goto_10

    :cond_58
    const v1, 0x7f0e0e03

    goto :goto_10

    :cond_59
    const v1, 0x7f0e0e02

    :goto_10
    invoke-static {v3, v0, v1, v4}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0ULs;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1574

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0ULs;->A00:Landroid/view/View;

    const v0, 0x7f0b44cb

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0ULs;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b44cc

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0ULs;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b4758

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/ui/LoadingSpinnerView;

    iput-object v0, v2, LX/0ULs;->A03:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    goto/16 :goto_12

    :pswitch_2f
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0SHW;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0dfe

    invoke-static {v2, v0, v1, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0ULX;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1574

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v1, LX/0ULX;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b0d6b

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0ULX;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0ae8

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;

    iput-object v0, v1, LX/0ULX;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    check-cast v0, Landroid/view/ViewGroup;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v5, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8111360003623cL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5a

    const/4 v9, 0x0

    new-instance v7, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v7, v4, v9, v11}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x2

    invoke-static {v7, v0}, LX/0BXH;->A0w(Landroid/view/View;I)V

    const/4 v6, 0x1

    new-instance v2, LX/0cX9;

    invoke-direct {v2, v7}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v7, v2, LX/0cX9;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, v2, LX/0cX9;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0ydj;

    move-object v10, v9

    move v12, v11

    move v13, v11

    invoke-direct/range {v8 .. v13}, LX/0ydj;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    invoke-static {v8}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0cX9;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0W91;

    invoke-direct {v1, v2, v6}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5ed21458

    :goto_11
    invoke-static {v1, v0, v6}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    goto :goto_12

    :cond_5a
    sget-object v1, LX/0SHW;->A00:Ljava/util/List;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0987

    invoke-static {v2, v0, v1, v11}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0cX8;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b03aa

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v2, LX/0cX8;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b03ab

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0cX8;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b03ac

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0cX8;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_12

    :pswitch_31
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0SHW;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0988

    invoke-static {v2, v0, v1, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0ULo;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b03af

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v2, LX/0ULo;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b03b0

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v2, LX/0ULo;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b03b1

    invoke-static {v3, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0ULo;->A00:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_32
    check-cast v0, Landroid/content/Context;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/0B6y;

    invoke-static {v0, v1, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0B6x;->A01:LX/0B6x;

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object v3, v0

    move-object v4, v1

    invoke-virtual/range {v2 .. v7}, LX/0B6x;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;ZZ)Z

    move-result v1

    goto/16 :goto_14

    :pswitch_33
    check-cast v1, LX/1aPl;

    invoke-static {v5, v0}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v2, -0x2b81f815

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5b

    const v2, 0x5693f651

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5b
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5c

    const v2, 0x7ac4af27

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_5c
    check-cast v1, LX/04iO;

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object p1

    :pswitch_34
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    check-cast v0, Landroid/content/Context;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/0DpG;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v5}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5e

    const/4 v2, 0x1

    if-eq v3, v2, :cond_5d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5d
    sget-object v3, LX/074n;->A02:LX/074n;

    const-string v2, "IG__IAB__HEADER"

    invoke-virtual {v3, v0, v1, v2}, LX/074n;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Nw1;

    move-result-object v0

    if-nez v0, :cond_62

    :goto_13
    const/4 v1, 0x1

    goto :goto_14

    :cond_5e
    invoke-static {v0, v1, v2}, LX/074n;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/0Nw1;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_14

    :pswitch_36
    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v5}, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->create(Ljava/lang/String;JLjava/lang/String;)Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/081P;->A1T(Ljava/lang/Object;)V

    const v0, 0x4bdc51df    # 2.8877758E7f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, -0x203ff437

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, 0x6733bc1f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_60
    check-cast v1, LX/04iO;

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    const-string v0, ""

    return-object v0

    :pswitch_38
    check-cast v0, Landroid/view/View;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v5, Landroid/view/KeyEvent;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_62

    const/16 v2, 0x42

    if-eq v3, v2, :cond_61

    const/16 v2, 0x3e

    if-eq v3, v2, :cond_61

    const/16 v2, 0xa0

    if-eq v3, v2, :cond_61

    const/16 v2, 0x17

    if-ne v3, v2, :cond_62

    :cond_61
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :goto_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_62
    :goto_15
    :pswitch_39
    const/4 v1, 0x0

    goto :goto_14

    :pswitch_3a
    check-cast v0, LX/1aXn;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/0iRQ;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/0ryn;

    move-result-object v0

    return-object v0

    :cond_63
    const v0, -0xf0cc1ea

    invoke-static {v1, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_24
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_7
        :pswitch_2a
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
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
        :pswitch_33
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_34
        :pswitch_19
        :pswitch_1a
        :pswitch_35
        :pswitch_36
        :pswitch_0
        :pswitch_37
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_38
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_3a
    .end packed-switch
.end method
