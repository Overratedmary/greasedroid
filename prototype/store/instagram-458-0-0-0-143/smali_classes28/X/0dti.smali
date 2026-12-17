.class public final LX/0dti;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0dti;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Fvq;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, LX/0Fvq;->A07:F

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static A01(Landroid/graphics/drawable/Drawable;I)I
    .locals 0

    div-int/lit8 p1, p1, 0x2

    invoke-static {p0}, LX/0o0i;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p1, p0

    return p1
.end method

.method public static A02(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0o0i;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A03(I)LX/0dti;
    .locals 1

    new-instance v0, LX/0dti;

    invoke-direct {v0, p0}, LX/0dti;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v0, p0

    iget v0, v0, LX/0dti;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v8, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->close()V

    goto :goto_0

    :pswitch_2
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x41fa7125

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v8, v1}, LX/10Xz;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3f29eee8

    goto/16 :goto_2

    :pswitch_3
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xf3c8b0a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v8, v1}, LX/10Xz;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4b389b51

    goto/16 :goto_2

    :pswitch_4
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x10148b13

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8, v1}, LX/10Xz;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x59284305

    goto/16 :goto_2

    :pswitch_5
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x77b347e6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8, v1}, LX/10Xz;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x45e5c353

    goto/16 :goto_2

    :pswitch_6
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6a899f8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v8, v1}, LX/10Xz;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7c438f73

    goto/16 :goto_2

    :pswitch_7
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x9f224f1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0zex;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6fa4fa3f

    goto/16 :goto_2

    :pswitch_8
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x717f916

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v8, v1}, LX/0rO7;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6d5df284

    goto/16 :goto_2

    :pswitch_9
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x32784288

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v8, v1}, LX/0rP7;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x22318de9

    goto/16 :goto_2

    :pswitch_a
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6f0e0879

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v8, v1}, LX/0rO7;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7d103eeb

    goto/16 :goto_2

    :pswitch_b
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x63b55e75

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v8, v1}, LX/0rO7;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3a44cb9c

    goto/16 :goto_2

    :pswitch_c
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4285204c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/10Wf;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x756f89a3

    goto/16 :goto_2

    :pswitch_d
    invoke-static {v5}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v8}, LX/081P;->A1T(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3f7eaf09

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0zfb;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x76c13767

    goto/16 :goto_2

    :pswitch_f
    invoke-static {v2}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xd6fdd4b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x22aa790

    goto/16 :goto_2

    :pswitch_10
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x364c8dd2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v8}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0L:J

    invoke-static {v8, v0, v1}, LX/0yhk;->A01(LX/1aPl;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x520c6382

    goto/16 :goto_2

    :pswitch_11
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x39f51560

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v8}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0L:J

    invoke-static {v8, v0, v1}, LX/0yhk;->A01(LX/1aPl;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x138cd2bc

    goto/16 :goto_2

    :pswitch_12
    move-object v2, v8

    :goto_1
    :pswitch_13
    invoke-static {v2}, LX/081P;->A1T(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v8, LX/02ql;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0GzL;->A06(LX/02ql;)LX/00gi;

    move-result-object v1

    invoke-static {v8}, LX/0GzL;->A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mJz;->A00(Landroidx/fragment/app/FragmentActivity;LX/00gi;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v8, LX/02ql;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0maJ;->A04(LX/02ql;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0xf43

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can\'t pop bottom sheet outside of controller"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x39dc8809

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x637a6a76

    goto/16 :goto_2

    :pswitch_17
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x3c50d98e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x52882f65

    goto/16 :goto_2

    :pswitch_18
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x75103bcb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xb8510fe

    goto/16 :goto_2

    :pswitch_19
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x39c9c8b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3e0b87c7

    goto/16 :goto_2

    :pswitch_1a
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x77067161

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ad62211

    goto/16 :goto_2

    :pswitch_1b
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x34de0689

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v8, v1}, LX/0zso;->A01(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x358e7c7

    goto/16 :goto_2

    :pswitch_1c
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x15dffa50

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    const v1, 0x7f132b21

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, LX/109c;->A01(LX/1aPl;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4d94bc38

    goto/16 :goto_2

    :pswitch_1d
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5940ab1d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    const v1, 0x7f132b1c

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, LX/109c;->A01(LX/1aPl;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2dac2f0d

    goto/16 :goto_2

    :pswitch_1e
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7987caf4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v8, v2, v1, v0}, LX/0yyo;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x152a4999

    goto/16 :goto_2

    :pswitch_1f
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x60528607

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v8, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_46

    invoke-static {v8, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/0xej;->A00(LX/1aPl;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x69de7bda

    goto/16 :goto_2

    :pswitch_20
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x31b310d5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    const/high16 v3, 0x41400000    # 12.0f

    const-string v2, "remix_creations_section_loading_header"

    const v1, 0x7f1342fe

    const/16 v0, 0x180

    invoke-static {v8, v2, v3, v1, v0}, LX/0znh;->A02(LX/1aPl;Ljava/lang/String;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x65224955

    goto/16 :goto_2

    :pswitch_21
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x7679ba1b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    const/high16 v3, 0x41400000    # 12.0f

    const-string v2, "remix_source_section_loading_header"

    const v1, 0x7f134300

    const/16 v0, 0x180

    invoke-static {v8, v2, v3, v1, v0}, LX/0znh;->A02(LX/1aPl;Ljava/lang/String;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1222246

    goto/16 :goto_2

    :pswitch_22
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x4b73d4ee    # 1.5979758E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5920d04d

    goto/16 :goto_2

    :pswitch_23
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x6be03e86

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2313088a

    goto/16 :goto_2

    :pswitch_24
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x5d57c030

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    invoke-static {v8, v1}, LX/10Kf;->A01(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3078d67

    goto/16 :goto_2

    :pswitch_25
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x3d4272cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_20
    invoke-static {v8, v1, v2, v1}, LX/10Kf;->A03(LX/1aPl;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4f492b30

    goto/16 :goto_2

    :pswitch_26
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x70022228

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    invoke-static {v8, v1}, LX/10Kf;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1f3e2bde

    goto/16 :goto_2

    :pswitch_27
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x246e05cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    const/4 v0, 0x0

    invoke-static {v8, v0, v2, v1}, LX/0sQl;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x75b3f08f

    goto/16 :goto_2

    :pswitch_28
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x15dad42b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v8, v0, v2, v3, v1}, LX/0wkb;->A00(LX/1aPl;LX/067b;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x238994a8

    goto/16 :goto_2

    :pswitch_29
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x751d30ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    invoke-static {v8, v1}, LX/10Kf;->A01(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1487ab7a

    goto/16 :goto_2

    :pswitch_2a
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0xd13e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_25
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1be8d86c

    goto/16 :goto_2

    :pswitch_2b
    invoke-static {v5}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x17e8b4d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_26
    const/4 v0, 0x0

    invoke-static {v8, v0, v2, v1}, LX/10Kh;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x73833025

    goto/16 :goto_2

    :pswitch_2c
    check-cast v5, LX/1aXn;

    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_27

    invoke-static {v8, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_27
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x4c565232    # 5.6182984E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    and-int/lit8 v0, v1, 0xe

    invoke-static {v8, v5, v0}, LX/0ymx;->A02(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb91824b

    goto/16 :goto_2

    :pswitch_2d
    check-cast v5, LX/1aXn;

    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_29

    invoke-static {v8, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_29
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x3173456e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2a
    and-int/lit8 v0, v1, 0xe

    invoke-static {v8, v5, v0}, LX/0ymx;->A02(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x232b6725

    goto/16 :goto_2

    :pswitch_2e
    check-cast v5, LX/1aXn;

    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_2b

    invoke-static {v8, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2b
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x2def779b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2c
    and-int/lit8 v0, v1, 0xe

    invoke-static {v8, v5, v0}, LX/0ymx;->A02(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x45065df3

    goto/16 :goto_2

    :pswitch_2f
    check-cast v5, LX/1aXn;

    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_2d

    invoke-static {v8, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2d
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x38ab641

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2e
    and-int/lit8 v0, v1, 0xe

    invoke-static {v8, v5, v0}, LX/0ymx;->A02(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4f175b6c    # 2.539351E9f

    goto/16 :goto_2

    :pswitch_30
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v5}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x19c6d0d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2f
    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v8, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_46

    invoke-static {v8, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f132e8b

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v11

    sget-wide v13, LX/0R80;->A00:J

    sget-object v9, LX/04nN;->A02:LX/04nN;

    invoke-static/range {v8 .. v14}, LX/04oV;->A34(LX/1aPl;LX/04nN;Ljava/lang/String;JJ)V

    invoke-static {v7}, LX/04pY;->A0a(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x739ffd54

    goto/16 :goto_2

    :pswitch_31
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v5}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x540f73a7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_30
    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v8, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_46

    invoke-static {v8, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f132e8b

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v11

    sget-wide v13, LX/0bGg;->A00:J

    sget-object v9, LX/04nN;->A02:LX/04nN;

    invoke-static/range {v8 .. v14}, LX/04oV;->A34(LX/1aPl;LX/04nN;Ljava/lang/String;JJ)V

    invoke-static {v7}, LX/04pY;->A0a(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x35d94470    # -2731748.0f

    goto/16 :goto_2

    :pswitch_32
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v5}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x7b5c7e24

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_31
    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v8, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_46

    invoke-static {v8, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f132e8b

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v11

    sget-wide v13, LX/0za7;->A00:J

    sget-object v9, LX/04nN;->A02:LX/04nN;

    invoke-static/range {v8 .. v14}, LX/04oV;->A34(LX/1aPl;LX/04nN;Ljava/lang/String;JJ)V

    invoke-static {v7}, LX/04pY;->A0a(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3ade9773

    goto :goto_2

    :pswitch_33
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v5}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x48b69192

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_32
    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v8, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_46

    invoke-static {v8, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f132e8b

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v11

    sget-wide v13, LX/0ASf;->A01:J

    sget-object v9, LX/04nN;->A02:LX/04nN;

    invoke-static/range {v8 .. v14}, LX/04oV;->A34(LX/1aPl;LX/04nN;Ljava/lang/String;JJ)V

    invoke-static {v7}, LX/04pY;->A0a(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14f6c5db

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_33
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_34
    check-cast v5, Landroid/webkit/WebView;

    check-cast v8, Ljava/lang/String;

    check-cast v2, Ljava/util/Set;

    invoke-static {v5, v8, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8, v2}, LX/00wk;->A01(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/0Htc;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v5, Landroid/graphics/drawable/Drawable;

    check-cast v8, LX/0Fvq;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v2}, LX/0dti;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v8}, LX/0dti;->A00(LX/0Fvq;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    invoke-static {v2, v0}, LX/0dti;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    int-to-float v6, v0

    goto/16 :goto_b

    :pswitch_36
    check-cast v5, Landroid/graphics/drawable/Drawable;

    check-cast v8, LX/0Fvq;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_36

    invoke-static {v5}, LX/0o0i;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    :goto_3
    int-to-float v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8}, LX/0dti;->A00(LX/0Fvq;)F

    move-result v3

    mul-float/2addr v4, v3

    float-to-int v3, v4

    if-eqz v5, :cond_34

    invoke-static {v5}, LX/0o0i;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    :cond_34
    int-to-float v1, v1

    if-eqz v8, :cond_35

    iget v0, v8, LX/0Fvq;->A07:F

    :cond_35
    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    neg-float v5, v0

    invoke-static {v2}, LX/0o0i;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-static {v2, v3}, LX/0dti;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    goto/16 :goto_d

    :cond_36
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_37
    check-cast v5, Landroid/graphics/drawable/Drawable;

    check-cast v8, LX/0Fvq;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_39

    invoke-static {v5}, LX/0o0i;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    :goto_4
    int-to-float v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8}, LX/0dti;->A00(LX/0Fvq;)F

    move-result v3

    mul-float/2addr v4, v3

    float-to-int v3, v4

    if-eqz v5, :cond_37

    invoke-static {v5}, LX/0o0i;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    :cond_37
    int-to-float v1, v1

    if-eqz v8, :cond_38

    iget v0, v8, LX/0Fvq;->A07:F

    :cond_38
    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    div-int/lit8 v0, v0, 0x2

    int-to-float v5, v0

    invoke-static {v2}, LX/0o0i;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-static {v2, v3}, LX/0dti;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    goto/16 :goto_f

    :cond_39
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_38
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    const/16 v16, 0x75f3

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v0, LX/0Fvq;

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    move v10, v3

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v0 .. v17}, LX/0Fvq;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFIIIIIIZ)V

    return-object v0

    :pswitch_39
    check-cast v5, Landroid/graphics/drawable/Drawable;

    check-cast v8, LX/0Fvq;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v2}, LX/0dti;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v8}, LX/0dti;->A00(LX/0Fvq;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    invoke-static {v2, v0}, LX/0dti;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1e

    goto/16 :goto_a

    :pswitch_3a
    check-cast v5, Landroid/graphics/drawable/Drawable;

    check-cast v8, LX/0Fvq;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v2}, LX/0dti;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v8}, LX/0dti;->A00(LX/0Fvq;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    invoke-static {v2, v0}, LX/0dti;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    int-to-float v0, v0

    neg-float v6, v0

    goto :goto_6

    :pswitch_3b
    check-cast v5, Landroid/graphics/drawable/Drawable;

    check-cast v8, LX/0Fvq;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v2}, LX/0dti;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v8}, LX/0dti;->A00(LX/0Fvq;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    div-int/lit8 v1, v0, 0x2

    invoke-static {v2}, LX/0o0i;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_5

    :pswitch_3c
    check-cast v5, Landroid/graphics/drawable/Drawable;

    check-cast v8, LX/0Fvq;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v2}, LX/0dti;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v8}, LX/0dti;->A00(LX/0Fvq;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    div-int/lit8 v1, v0, 0x2

    invoke-static {v2}, LX/0o0i;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    int-to-float v6, v1

    :goto_6
    const/high16 v0, 0x42200000    # 40.0f

    sub-float/2addr v6, v0

    goto/16 :goto_b

    :pswitch_3d
    check-cast v5, Landroid/graphics/drawable/Drawable;

    check-cast v8, LX/0Fvq;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v2}, LX/0dti;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v8}, LX/0dti;->A00(LX/0Fvq;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    invoke-static {v2, v0}, LX/0dti;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    goto/16 :goto_a

    :pswitch_3e
    check-cast v5, Landroid/graphics/drawable/Drawable;

    check-cast v8, LX/0Fvq;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v2}, LX/0dti;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v8}, LX/0dti;->A00(LX/0Fvq;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    invoke-static {v2, v0}, LX/0dti;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    add-int/lit8 v0, v0, 0xf

    goto/16 :goto_a

    :pswitch_3f
    check-cast v5, Landroid/graphics/drawable/Drawable;

    check-cast v8, LX/0Fvq;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_3c

    invoke-static {v5}, LX/0o0i;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    :goto_7
    int-to-float v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8}, LX/0dti;->A00(LX/0Fvq;)F

    move-result v3

    mul-float/2addr v4, v3

    float-to-int v3, v4

    if-eqz v5, :cond_3a

    invoke-static {v5}, LX/0o0i;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    :cond_3a
    int-to-float v1, v1

    if-eqz v8, :cond_3b

    iget v0, v8, LX/0Fvq;->A07:F

    :cond_3b
    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    neg-float v5, v0

    invoke-static {v2}, LX/0o0i;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v5, v0

    goto :goto_9

    :cond_3c
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_40
    check-cast v5, Landroid/graphics/drawable/Drawable;

    check-cast v8, LX/0Fvq;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_3f

    invoke-static {v5}, LX/0o0i;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    :goto_8
    int-to-float v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8}, LX/0dti;->A00(LX/0Fvq;)F

    move-result v3

    mul-float/2addr v4, v3

    float-to-int v3, v4

    if-eqz v5, :cond_3d

    invoke-static {v5}, LX/0o0i;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    :cond_3d
    int-to-float v1, v1

    if-eqz v8, :cond_3e

    iget v0, v8, LX/0Fvq;->A07:F

    :cond_3e
    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    div-int/lit8 v0, v0, 0x2

    int-to-float v5, v0

    invoke-static {v2}, LX/0o0i;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v5, v0

    :goto_9
    invoke-static {v2, v3}, LX/0dti;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    add-int/lit8 v0, v0, 0xf

    goto/16 :goto_f

    :cond_3f
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_41
    check-cast v5, Landroid/graphics/drawable/Drawable;

    check-cast v8, LX/0Fvq;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v2}, LX/0dti;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v8}, LX/0dti;->A00(LX/0Fvq;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    invoke-static {v2, v0}, LX/0dti;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    add-int/lit8 v0, v0, -0xf

    :goto_a
    int-to-float v0, v0

    neg-float v6, v0

    :goto_b
    const/16 v16, 0x75f3

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v0, LX/0Fvq;

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v7, v3

    move v9, v3

    move v10, v3

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v0 .. v17}, LX/0Fvq;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFIIIIIIZ)V

    return-object v0

    :pswitch_42
    check-cast v5, Landroid/graphics/drawable/Drawable;

    check-cast v8, LX/0Fvq;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_42

    invoke-static {v5}, LX/0o0i;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    :goto_c
    int-to-float v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8}, LX/0dti;->A00(LX/0Fvq;)F

    move-result v3

    mul-float/2addr v4, v3

    float-to-int v3, v4

    if-eqz v5, :cond_40

    invoke-static {v5}, LX/0o0i;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    :cond_40
    int-to-float v1, v1

    if-eqz v8, :cond_41

    iget v0, v8, LX/0Fvq;->A07:F

    :cond_41
    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    neg-float v5, v0

    invoke-static {v2}, LX/0o0i;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-static {v2, v3}, LX/0dti;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    add-int/lit8 v0, v0, -0xf

    :goto_d
    int-to-float v0, v0

    neg-float v6, v0

    goto :goto_10

    :cond_42
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_43
    check-cast v5, Landroid/graphics/drawable/Drawable;

    check-cast v8, LX/0Fvq;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_45

    invoke-static {v5}, LX/0o0i;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    :goto_e
    int-to-float v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8}, LX/0dti;->A00(LX/0Fvq;)F

    move-result v3

    mul-float/2addr v4, v3

    float-to-int v3, v4

    if-eqz v5, :cond_43

    invoke-static {v5}, LX/0o0i;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    :cond_43
    int-to-float v1, v1

    if-eqz v8, :cond_44

    iget v0, v8, LX/0Fvq;->A07:F

    :cond_44
    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    div-int/lit8 v0, v0, 0x2

    int-to-float v5, v0

    invoke-static {v2}, LX/0o0i;->A01(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-static {v2, v3}, LX/0dti;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    add-int/lit8 v0, v0, -0xf

    :goto_f
    int-to-float v6, v0

    :goto_10
    const/16 v16, 0x74f3

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v0, LX/0Fvq;

    move-object v2, v1

    move v4, v3

    move v7, v3

    move v9, v3

    move v10, v3

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v0 .. v17}, LX/0Fvq;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFIIIIIIZ)V

    return-object v0

    :cond_45
    const/4 v0, 0x0

    goto :goto_e

    :pswitch_44
    check-cast v5, Ljava/lang/String;

    check-cast v8, LX/05kJ;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Dwz;->A00:LX/0Dwz;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v8, v5, v0}, LX/0Dwz;->A09(Lcom/instagram/common/session/UserSession;LX/05kJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_46
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_13
        :pswitch_0
        :pswitch_13
        :pswitch_35
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_35
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_35
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_12
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_44
        :pswitch_44
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method
