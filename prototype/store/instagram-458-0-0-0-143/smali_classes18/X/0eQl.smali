.class public final LX/0eQl;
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

    iput p2, p0, LX/0eQl;->$t:I

    iput-object p1, p0, LX/0eQl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0eQl;->$t:I

    move-object/from16 v3, p2

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x505b73a1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v4, LX/04pY;->A01:LX/04pZ;

    iget-object v3, v2, LX/0eQl;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v1, 0x2b

    invoke-static {v0, v3, v1}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v2

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v2}, LX/0E49;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x52a30743

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7ae3c0a7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    sget-object v4, LX/04pY;->A01:LX/04pZ;

    iget-object v3, v2, LX/0eQl;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_6

    :cond_5
    const/16 v2, 0x23

    new-instance v1, LX/0iyO;

    invoke-direct {v1, v3, v2}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v1}, LX/0E49;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1c8026d5

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x48b7e53c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v2, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/gallery/GalleryView;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v4, v3}, LX/0tfl;->A00(LX/1aPl;LX/067b;Lcom/instagram/ui/widget/gallery/GalleryView;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7d95d4b5

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x48a0d549

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    sget-object v4, LX/04pY;->A01:LX/04pZ;

    iget-object v3, v2, LX/0eQl;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v1, 0x26

    invoke-static {v0, v3, v1}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v2}, LX/0E49;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5f4eb21e

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x706cf2d6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    iget-object v4, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GT5;

    iget-object v1, v4, LX/0GT5;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BvB;

    iget-object v1, v1, LX/0BvB;->A08:LX/1aYm;

    invoke-static {v0, v1, v3}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3K;

    iget-object v1, v1, LX/0P3K;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    const/4 v1, 0x2

    if-ne v2, v1, :cond_18

    const v1, 0x1f574eb9

    invoke-static {v0, v5, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3K;

    iget-object v8, v1, LX/0P3K;->A01:LX/02bQ;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3K;

    iget-boolean v7, v1, LX/0P3K;->A02:Z

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_d

    :cond_c
    const/16 v1, 0x13a

    invoke-static {v0, v4, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v6

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_f

    :cond_e
    const/16 v1, 0x13b

    invoke-static {v0, v4, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v9

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_11

    :cond_10
    const/16 v1, 0x2f

    invoke-static {v0, v4, v1}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v5

    :cond_11
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_13

    :cond_12
    const/16 v1, 0x39

    invoke-static {v0, v4, v1}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v2

    :cond_13
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    move-object v11, v2

    move-object v12, v6

    move-object v13, v9

    move-object v14, v5

    move-object v15, v8

    move/from16 v16, v3

    move/from16 v17, v7

    invoke-static/range {v10 .. v17}, LX/0ypz;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    :goto_2
    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x130efd0

    goto/16 :goto_0

    :cond_14
    const v1, 0x1f5e7fb6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/0ypz;->A00(LX/1aPl;I)V

    goto :goto_2

    :cond_15
    const v1, 0x1f60a026

    invoke-static {v0, v4, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_16

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_17

    :cond_16
    const/16 v2, 0x75

    new-instance v1, LX/0SRS;

    invoke-direct {v1, v4, v2}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    const/16 v7, 0x30

    const/4 v8, 0x4

    const-wide/16 v9, 0x0

    move-object v4, v0

    move-object v6, v1

    invoke-static/range {v4 .. v10}, LX/0s0P;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_2

    :cond_18
    const v1, -0x28471474

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x55ac8de4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    iget-object v1, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qXw;

    iget-object v4, v1, LX/0qXw;->A01:Ljava/lang/String;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4, v5, v5}, LX/0d5c;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x511a7926

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x244ebf1c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v1, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0viu;

    iget-object v2, v1, LX/0viu;->A02:Ljava/lang/String;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0d5c;->A03(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5368dff3    # 1.00018966E12f

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x2cf27c71

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v2, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    const/16 v6, 0x30

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v0

    move-object v5, v2

    invoke-static/range {v3 .. v8}, LX/0bQR;->A0B(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x10efced

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x22e41174

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v2, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move-object v3, v0

    move-object v5, v2

    invoke-static/range {v3 .. v8}, LX/0bQR;->A0B(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x29e82aeb

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x58f8724c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    const v1, 0x7f134730

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v4

    const/16 v7, 0x6180

    const/16 v8, 0x8

    move-object v3, v0

    move-object v6, v2

    invoke-static/range {v3 .. v10}, LX/10Wv;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x13fa7599

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0xa548a61

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v1, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pE6;

    iget-object v2, v1, LX/0pE6;->A01:Ljava/lang/String;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v1

    const/16 v3, 0xc30

    const/16 v4, 0x74

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, LX/10kA;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7bfefd0b

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x158218a9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v2, v2, LX/0eQl;->A00:Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_21

    :cond_20
    const/16 v1, 0x13

    invoke-static {v0, v2, v1}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v4

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v3, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    const/16 v2, 0x30

    const/4 v1, 0x0

    invoke-static {v0, v3, v4, v2, v1}, LX/10fc;->A0A(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4a6ad25e    # 3847319.5f

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x63499d75

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_22
    const v1, 0x7f1344e2

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v4, v1, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    const/high16 v1, 0x41000000    # 8.0f

    new-instance v4, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v4, v1, v3, v1, v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    iget-object v3, v2, LX/0eQl;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_24

    :cond_23
    const/16 v1, 0xbd

    invoke-static {v0, v3, v1}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v2

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v10, 0x1b0d80

    const/16 v11, 0x12

    const/4 v9, 0x1

    move v13, v9

    move v14, v12

    move-object v5, v0

    move-object v8, v2

    invoke-static/range {v4 .. v14}, LX/10kA;->A01(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x59227b31

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x41ca34c4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_25
    iget-object v2, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ybq;

    invoke-static {v0}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v1

    iget-object v1, v1, LX/0pJV;->A01:LX/0zoy;

    iget-object v1, v1, LX/0zoy;->A08:LX/0zdj;

    iget-object v1, v1, LX/0zdj;->A09:LX/04nX;

    invoke-static {v0, v1, v2, v3}, LX/10ez;->A0C(LX/1aPl;LX/04nX;LX/0ybq;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1b48def6

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x4048d308

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_26
    const v1, 0x7f13478a

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v2, LX/0eQl;->A00:Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_28

    :cond_27
    const/16 v1, 0xf

    invoke-static {v0, v2, v1}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v4

    :cond_28
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v3, v2, v2, v1}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v6

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const v11, 0xf7d8

    const/high16 v10, 0x30000

    move-object v5, v0

    move-object v9, v4

    invoke-static/range {v5 .. v11}, LX/0duE;->A04(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x42f3244d

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x749134cc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_29
    const v1, 0x7f1345b1

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v1}, LX/0duE;->A0O(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4a360dea    # 2982778.5f

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, -0x31b06b8e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2a
    const v1, 0x7f13485c

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v4, v3}, LX/0duE;->A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x14676de8

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x7e75b037

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2b
    sget-object v8, LX/0WL9;->A0c:LX/0WL9;

    const/4 v9, 0x0

    sget-object v7, LX/04pY;->A01:LX/04pZ;

    iget-object v4, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vk9;

    iget-object v6, v4, LX/0Vk9;->A06:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v4, LX/0Vk9;->A02:LX/0VUU;

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2d

    :cond_2c
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "hidden_product_count"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "is_edit_products_shown"

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, Lorg/json/JSONObject;

    const/4 v1, 0x7

    new-instance v2, LX/1NzA;

    invoke-direct {v2, v4, v1}, LX/1NzA;-><init>(Ljava/lang/Object;I)V

    const v1, -0x422ab6c5

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const v12, 0x180036

    const/16 v13, 0x1c

    const/4 v14, 0x0

    move v15, v14

    move-object v6, v0

    move-object v11, v3

    invoke-static/range {v6 .. v15}, LX/0duY;->A00(LX/1aPl;LX/067b;LX/0WL9;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lorg/json/JSONObject;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3def16a

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x2c472cb0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v4, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0vlx;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2f

    const/16 v1, 0x74

    invoke-static {v0, v1}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v2

    :cond_2f
    invoke-static {v3, v2}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v5, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/0sPE;->A00(LX/1aPl;LX/067b;LX/0vlx;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2a30b961

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x355caef4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_30
    iget-object v1, v2, LX/0eQl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v6

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v3, v2, v1, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v3, v0

    move v5, v2

    invoke-static/range {v3 .. v8}, LX/10hg;->A02(LX/1aPl;LX/067b;FIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5c7814a9

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x5947d80e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_31
    iget-object v3, v2, LX/0eQl;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_32

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_33

    :cond_32
    new-instance v2, LX/0ovS;

    invoke-direct {v2, v3, v4}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v1, v2}, LX/0E49;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x56e6f17

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, -0x4642074e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_34
    iget-object v3, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Pmd;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/16 v1, 0x30

    invoke-static {v0, v2, v3, v1, v4}, LX/10Wl;->A02(LX/1aPl;LX/067b;LX/1Pmd;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7977d062

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v5, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0x655e0782    # -6.69895E-23f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_35
    iget-object v1, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TGz;

    check-cast v1, LX/0kZ1;

    iget-object v4, v1, LX/0kZ1;->A01:Lkotlin/jvm/functions/Function3;

    if-nez v4, :cond_36

    const v1, -0x2911d451

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xeee5ce0

    goto/16 :goto_0

    :cond_36
    const v1, -0x1a19596e

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    const/high16 v2, 0x42000000    # 32.0f

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v3, v2, v1}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v1}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1, v0, v4, v5}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_3

    :pswitch_16
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x46ff7649

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_37
    iget-object v8, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Uxd;

    iget-boolean v6, v8, LX/0Uxd;->A05:Z

    iget-object v5, v8, LX/0Uxd;->A03:Ljava/lang/String;

    if-nez v5, :cond_38

    const-string v0, "commentText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v4, v8, LX/0Uxd;->A04:Ljava/lang/String;

    if-nez v4, :cond_39

    const-string v0, "sourceMediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    iget-object v1, v8, LX/0Uxd;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v17

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3b

    :cond_3a
    const/4 v1, 0x0

    new-instance v3, LX/0V5R;

    invoke-direct {v3, v8, v1}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3d

    :cond_3c
    new-instance v1, LX/0V5R;

    invoke-direct {v1, v8, v7}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v14, 0x180000

    const/4 v15, 0x0

    move-object v8, v0

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v13, v1

    move/from16 v16, v6

    invoke-static/range {v8 .. v17}, LX/0yif;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5d3f1131

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, -0x3a53ac44

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3e
    iget-object v4, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v3, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09:Lkotlin/jvm/functions/Function3;

    if-nez v3, :cond_3f

    const-string v0, "bottomSheetRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    const/4 v1, 0x1

    new-instance v2, LX/0eQk;

    invoke-direct {v2, v4, v1}, LX/0eQk;-><init>(Ljava/lang/Object;I)V

    const v1, -0x56d30e1c

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v0, v3, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xdfcca4c

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v3, v0}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0TRX;

    invoke-direct {v1, v0, v4, v2, v5}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v1}, LX/0Y6u;->A1x(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, -0x8a35

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_40
    iget-object v4, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v3, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09:Lkotlin/jvm/functions/Function3;

    if-nez v3, :cond_41

    const-string v0, "bottomSheetRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_41
    const/4 v1, 0x5

    new-instance v2, LX/0eQl;

    invoke-direct {v2, v4, v1}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v1, -0x7952be9f

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v0, v3, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x147b9e3d

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x57a32ed5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_42
    iget-object v3, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0hvx;

    const v1, 0x7beda836

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    iget-object v1, v1, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_43

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_44

    :cond_43
    new-instance v1, LX/0sPl;

    invoke-direct {v1, v3, v4}, LX/0sPl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v11, 0x34

    const/4 v5, 0x0

    move-object v7, v5

    move-object v9, v5

    move-object v4, v0

    move-object v8, v1

    invoke-static/range {v4 .. v12}, LX/0YE2;->A00(LX/1aPl;LX/067b;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2625fe1b

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, -0x76f08542

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_45
    iget-object v4, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v3, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09:Lkotlin/jvm/functions/Function3;

    if-nez v3, :cond_46

    const-string v0, "bottomSheetRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_46
    const/4 v1, 0x3

    new-instance v2, LX/0eQl;

    invoke-direct {v2, v4, v1}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v1, -0x3fd3431a

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v0, v3, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5df3b587

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/16 v21, 0x2

    move/from16 v1, v21

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_47

    const v1, -0x5f66d942

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_47
    iget-object v11, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v1, v11, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hou;

    iget-object v1, v1, LX/0Hou;->A0I:LX/1aYm;

    const/16 v20, 0x0

    const/4 v7, 0x7

    const/16 v22, 0x0

    move-object v2, v0

    move-object/from16 v3, v22

    move-object v4, v3

    move-object v5, v1

    move/from16 v6, v20

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hrz;

    iget-object v1, v1, LX/0Hrz;->A00:Ljava/lang/Float;

    if-nez v1, :cond_6c

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0hvx;

    const v1, -0x69c6bb2b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v23

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hrz;

    iget-boolean v1, v1, LX/0Hrz;->A01:Z

    move/from16 v26, v1

    iget v1, v11, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02:I

    int-to-float v1, v1

    move/from16 v25, v1

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v1

    invoke-virtual {v1}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v1

    const/16 v24, 0x0

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, LX/0jPF;->A01()LX/0Dyz;

    move-result-object v2

    :goto_4
    instance-of v1, v2, LX/0cXv;

    if-eqz v1, :cond_48

    check-cast v2, LX/0cXv;

    if-eqz v2, :cond_48

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0mXk;->A02(LX/0cXv;)Ljava/lang/String;

    move-result-object v24

    :cond_48
    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v1, :cond_49

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v19

    if-ne v1, v2, :cond_4a

    :cond_49
    const/16 v2, 0x26

    new-instance v19, LX/0SqY;

    move-object/from16 v1, v19

    invoke-direct {v1, v3, v2}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v19, LX/0NhA;

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v1, :cond_4b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v18

    if-ne v1, v2, :cond_4c

    :cond_4b
    const/16 v2, 0x27

    new-instance v18, LX/0SqY;

    move-object/from16 v1, v18

    invoke-direct {v1, v3, v2}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v18, LX/0NhA;

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_4d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_4e

    :cond_4d
    const/16 v1, 0x28

    new-instance v15, LX/0SqY;

    invoke-direct {v15, v2, v1}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v15, LX/0NhA;

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v1, :cond_4f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v2, :cond_50

    :cond_4f
    move/from16 v1, v21

    invoke-static {v0, v3, v1}, LX/0D6X;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0R99;

    move-result-object v17

    :cond_50
    check-cast v17, LX/0NhA;

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_51

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_52

    :cond_51
    new-instance v14, LX/0W8V;

    move/from16 v1, v21

    invoke-direct {v14, v2, v1}, LX/0W8V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v14, LX/0NhA;

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_53

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_54

    :cond_53
    const/16 v1, 0x2a

    new-instance v13, LX/0Sq6;

    invoke-direct {v13, v2, v1}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v13, LX/0NhA;

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_55

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_56

    :cond_55
    const/16 v1, 0x12

    new-instance v10, LX/0roY;

    invoke-direct {v10, v2, v1}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v10, LX/0NhA;

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_57

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_58

    :cond_57
    const/16 v1, 0x22

    new-instance v9, LX/0s3A;

    invoke-direct {v9, v2, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_58
    check-cast v9, LX/0NhA;

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_59

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_5a

    :cond_59
    const/16 v1, 0xe

    new-instance v8, LX/0roY;

    invoke-direct {v8, v2, v1}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v8, LX/0NhA;

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_5c

    :cond_5b
    const/16 v1, 0x21

    new-instance v7, LX/0s3A;

    invoke-direct {v7, v2, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v7, LX/0NhA;

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_5e

    :cond_5d
    const/4 v1, 0x1

    new-instance v6, LX/0W8V;

    invoke-direct {v6, v2, v1}, LX/0W8V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v6, LX/0NhA;

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_60

    :cond_5f
    const/16 v1, 0xf

    new-instance v5, LX/0roY;

    invoke-direct {v5, v2, v1}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v5, LX/0NhA;

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_61

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_62

    :cond_61
    const/16 v2, 0x10

    new-instance v4, LX/0roY;

    invoke-direct {v4, v1, v2}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v4, LX/0NhA;

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_63

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_64

    :cond_63
    const/16 v1, 0x11

    new-instance v3, LX/0roY;

    invoke-direct {v3, v2, v1}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v3, LX/0NhA;

    iget-object v1, v11, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0e:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_65

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_66

    :cond_65
    const/16 v1, 0x29

    new-instance v2, LX/0Sq6;

    invoke-direct {v2, v12, v1}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    check-cast v2, LX/0NhA;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v1, :cond_67

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v12, v16

    if-ne v12, v1, :cond_68

    :cond_67
    const/4 v1, 0x1

    new-instance v16, LX/0qbA;

    move-object/from16 v12, v16

    invoke-direct {v12, v11, v1}, LX/0qbA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    check-cast v16, Lkotlin/jvm/functions/Function0;

    check-cast v19, Lkotlin/jvm/functions/Function1;

    check-cast v18, Lkotlin/jvm/functions/Function1;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v17, LX/1aXn;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_69

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_6a

    :cond_69
    new-instance v12, LX/0sBe;

    move/from16 v1, v21

    invoke-direct {v12, v11, v1}, LX/0sBe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v46, 0x100000

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v15

    move-object/from16 v37, v9

    move-object/from16 v38, v7

    move-object/from16 v39, v17

    move-object/from16 v40, v14

    move-object/from16 v41, v6

    move/from16 v42, v25

    move/from16 v43, v20

    move/from16 v44, v20

    move/from16 v45, v20

    move/from16 v47, v20

    move/from16 v48, v20

    move/from16 v49, v26

    move-object/from16 v21, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    invoke-static/range {v21 .. v49}, LX/0bKJ;->A02(LX/1aPl;LX/067b;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIIIZZZ)V

    :goto_5
    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5ba54257

    goto/16 :goto_0

    :cond_6b
    move-object/from16 v2, v24

    goto/16 :goto_4

    :cond_6c
    const v1, -0x69a07804

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :pswitch_1d
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6d

    const v1, 0x55167f4e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6d
    iget-object v4, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    const/16 v2, 0x30

    const/4 v1, 0x0

    invoke-static {v0, v3, v4, v2, v1}, LX/0znu;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x18180339

    goto/16 :goto_0

    :pswitch_1e
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6e

    const v1, -0x69c6439

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6e
    iget-object v1, v2, LX/0eQl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VL9;

    iget-object v4, v1, LX/0VL9;->A00:LX/0gy0;

    if-nez v4, :cond_6f

    const-string v0, "parentRepositoryProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6f
    iget-object v1, v1, LX/0VL9;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    const/16 v1, 0x180

    invoke-static {v0, v2, v4, v3, v1}, LX/0r9u;->A00(LX/1aPl;LX/067b;LX/0gy0;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x422a03f1

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_70

    const v1, 0x326cffd8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_70
    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_71

    const/16 v1, 0x2d

    invoke-static {v1}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_71
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v5, v3, v4}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v3

    iget-object v1, v2, LX/0eQl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    invoke-static {v0, v3, v1, v4, v4}, LX/0wa9;->A00(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3edd29eb

    goto/16 :goto_0

    :cond_72
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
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
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
