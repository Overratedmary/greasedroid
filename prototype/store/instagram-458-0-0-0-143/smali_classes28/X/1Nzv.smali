.class public final LX/1Nzv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/1Nzv;->$t:I

    iput-object p2, p0, LX/1Nzv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nzv;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    iget v1, v0, LX/1Nzv;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x5dcc77df

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v7, v0, LX/1Nzv;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TzN;

    iget-boolean v1, v7, LX/0TzN;->A05:Z

    if-nez v1, :cond_4

    const v1, -0x5da0b380

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f080f1a

    invoke-static {v11, v1, v6, v6}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v5

    const v1, 0x7f13337b

    invoke-static {v11, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v2, v0, LX/1Nzv;->A00:Ljava/lang/Object;

    invoke-static {v11, v2, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x1f

    new-instance v0, LX/0qda;

    invoke-direct {v0, v2, v7, v1}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v3, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v5, v4}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    :goto_0
    invoke-static {v11, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4ff7c720

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, -0x5d9a4389

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :pswitch_0
    check-cast v5, LX/0Dv0;

    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_5

    invoke-static {v11, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x8309df0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v1, v0, LX/1Nzv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zAH;

    iget-object v0, v0, LX/1Nzv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hhs;

    if-eqz v3, :cond_8

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0Hhs;->A0I:Ljava/lang/String;

    :goto_3
    iget-object v0, v5, LX/0Dv0;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3ff082de

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v3, v2, v4}, LX/0XgR;->A01(LX/1aPl;LX/0zAH;LX/0Hhs;I)V

    :goto_4
    invoke-static {v11, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x232d2afd

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const v0, -0x3fede6ac

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :pswitch_1
    check-cast v5, LX/1aAC;

    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_9

    invoke-static {v11, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_9
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x161e3e3a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    iget-object v1, v0, LX/1Nzv;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, LX/0zor;->A00:LX/0zor;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/04ex;->A04(J)J

    move-result-wide v1

    sget-object v7, LX/04es;->A04:LX/04es;

    invoke-static {v7, v1, v2}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v9

    invoke-static {v1, v2}, LX/04fb;->A01(J)I

    move-result v8

    invoke-static {v1, v2}, LX/04fb;->A03(J)I

    move-result v7

    const/4 v2, 0x2

    cmp-long v1, v9, v3

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-lez v1, :cond_d

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v8, v7}, LX/0V98;->A1b(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "%d:%02d:%02d"

    :goto_5
    invoke-static {v3, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object v8, v14

    const v1, 0x16ee7c60

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    :goto_6
    move-object v2, v11

    check-cast v2, LX/04iO;

    invoke-static {v11, v2, v6}, LX/0V6V;->A0Y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v13

    if-eqz v8, :cond_c

    const v1, 0x16ee9528

    invoke-static {v11, v1}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v15

    :goto_7
    invoke-static {v2, v6}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v4

    const/4 v3, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-interface {v5, v4, v7, v1}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v12

    invoke-static/range {v11 .. v16}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v8, :cond_b

    const v5, -0x3917fc88

    invoke-interface {v11, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f080e64

    invoke-static {v11, v5}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    const v5, 0x7f135321

    invoke-static {v11, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v4}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    iget-object v0, v0, LX/1Nzv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v3, v0, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    invoke-static/range {v11 .. v16}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_8
    invoke-static {v2, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x31a16911

    goto/16 :goto_1

    :cond_b
    const v0, -0x39126154

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_c
    const v1, 0x16ee9c0a

    invoke-static {v11, v1}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v15

    goto :goto_7

    :cond_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v7}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "%02d:%02d"

    goto :goto_5

    :cond_e
    const/4 v8, 0x0

    const v1, 0x16ee7e6f

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f135322

    invoke-static {v11, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :pswitch_2
    check-cast v5, LX/0gnK;

    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_f

    invoke-static {v11, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_f
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x46fbdf94

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v7, v0, LX/1Nzv;->A01:Ljava/lang/Object;

    check-cast v7, LX/0fdB;

    iget-boolean v1, v7, LX/0fdB;->A0F:Z

    const/4 v14, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    const v1, -0x2da4e1c9

    invoke-static {v11, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    iget v1, v7, LX/0fdB;->A00:I

    int-to-float v1, v1

    invoke-static {v4, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    iget v1, v7, LX/0fdB;->A01:I

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v3, v3}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_11

    const/16 v1, 0x21

    invoke-static {v11, v1}, LX/0D6E;->A13(LX/1aPl;I)LX/0BZ8;

    move-result-object v13

    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x6

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_9
    invoke-static {v11, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v5, v1, v4}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    iget-object v0, v0, LX/1Nzv;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v11}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v1

    sget-object v0, LX/04tJ;->A06:LX/04tK;

    invoke-static {v11, v2, v1, v0}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1ac1ed84

    goto/16 :goto_1

    :cond_12
    const v1, -0x2d9e87dc

    invoke-static {v11, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    iget v1, v7, LX/0fdB;->A00:I

    int-to-float v1, v1

    invoke-static {v4, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    iget v1, v7, LX/0fdB;->A01:I

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v3, v3}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v3

    iget-object v2, v7, LX/0fdB;->A06:LX/06oj;

    invoke-static {v11}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    invoke-static {v11, v3, v1}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_9

    :pswitch_3
    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x2438ad

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    iget-object v1, v0, LX/1Nzv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vwz;

    iget-boolean v1, v1, LX/0vwz;->A03:Z

    if-eqz v1, :cond_14

    const v0, -0x560e95c0

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/0V87;->A0h(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_a
    invoke-static {v11, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5da4209f

    goto/16 :goto_1

    :cond_14
    const v1, -0x560cb78d

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f080e5f

    invoke-static {v11, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    invoke-static {v11}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v15

    const v1, 0x7f136d68

    invoke-static {v11, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/0V87;->A0h(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v2, v0, LX/1Nzv;->A01:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v0, 0x4f3

    invoke-static {v11, v2, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_16
    invoke-static {v3, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static/range {v11 .. v16}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    goto :goto_a

    :pswitch_4
    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v5}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x1c35739d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    const v1, 0x7f137523

    invoke-static {v11, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v11}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v15

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget-object v2, v0, LX/1Nzv;->A00:Ljava/lang/Object;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_18

    const/16 v1, 0x37

    invoke-static {v11, v2, v1}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_18
    invoke-static {v3, v1}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    iget-object v2, v0, LX/1Nzv;->A01:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v4, :cond_1a

    :cond_19
    const/16 v0, 0x6c

    invoke-static {v11, v2, v0}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v0

    :cond_1a
    invoke-static {v3, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static/range {v11 .. v16}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x56c254b4

    goto/16 :goto_1

    :pswitch_5
    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v5}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x2ff05a0d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v1, v0, LX/1Nzv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ym7;

    iget-object v1, v1, LX/0Ym7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/1Nzv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ctF;

    invoke-static {v11, v1, v0}, LX/03RI;->A0H(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x155f0f70

    goto/16 :goto_1

    :pswitch_6
    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x3cae77a7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v1, v0, LX/1Nzv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hhs;

    iget-object v0, v0, LX/1Nzv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-static {v11, v0, v1, v2}, LX/0XgR;->A01(LX/1aPl;LX/0zAH;LX/0Hhs;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x176babdb

    goto/16 :goto_1

    :pswitch_7
    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x2c0a4efd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v5, v0, LX/1Nzv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kZU;

    iget-boolean v1, v5, LX/0kZU;->A00:Z

    if-eqz v1, :cond_1e

    const v0, -0x7f762e52

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v11}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    sget-object v3, LX/04oM;->A00:LX/04oO;

    invoke-static {v4, v3, v2, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v2

    invoke-static {v11}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_b
    iget-object v1, v5, LX/0uzo;->A02:LX/06Kg;

    iget v0, v5, LX/0uzo;->A01:F

    invoke-static {v4, v3, v0}, LX/0V45;->A0P(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0TU7;->A1V(LX/1aPl;LX/067b;LX/06Kg;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7d31a87d

    goto/16 :goto_1

    :cond_1e
    const v1, -0x7f746dca

    invoke-static {v11, v1}, LX/0D6X;->A1K(LX/1aPl;I)V

    iget-object v1, v0, LX/1Nzv;->A01:Ljava/lang/Object;

    sget-object v0, LX/0meN;->A08:LX/0meN;

    if-ne v1, v0, :cond_1f

    sget-wide v0, LX/04eQ;->A0C:J

    :goto_c
    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04oM;->A00:LX/04oO;

    invoke-static {v4, v3, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    goto :goto_b

    :cond_1f
    sget-wide v0, LX/04eQ;->A0A:J

    goto :goto_c

    :pswitch_8
    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x153631b5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_20
    iget-object v14, v0, LX/1Nzv;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Hhs;

    iget-object v13, v0, LX/1Nzv;->A01:Ljava/lang/Object;

    check-cast v13, LX/0zAH;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0x18

    const/4 v15, 0x0

    move-object/from16 v16, v15

    invoke-static/range {v11 .. v18}, LX/0sfr;->A00(LX/1aPl;LX/067b;LX/0zAH;LX/0Hhs;LX/1aXn;LX/0Ngq;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6e6651da

    goto/16 :goto_1

    :cond_21
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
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
