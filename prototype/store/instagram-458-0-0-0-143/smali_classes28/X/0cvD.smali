.class public final LX/0cvD;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0cvD;->$t:I

    iput-object p1, p0, LX/0cvD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0cvD;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    iget v1, v0, LX/0cvD;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x29396e0c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v3, LX/0xrn;->A00:LX/0xrn;

    iget-object v2, v0, LX/0cvD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget-object v0, v0, LX/0cvD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qhL;

    iget-object v1, v0, LX/0qhL;->A01:LX/0cdl;

    const/16 v0, 0x180

    invoke-virtual {v3, v8, v2, v1, v0}, LX/0xrn;->A00(LX/1aPl;LX/0dAN;LX/0cdl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xca33b6d

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x62b2ffbe

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    instance-of v1, v4, Landroid/app/Activity;

    if-nez v1, :cond_3

    const/4 v4, 0x0

    :cond_3
    iget-object v3, v0, LX/0cvD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yv1;

    iget-object v2, v0, LX/0cvD;->A01:Ljava/lang/Object;

    invoke-static {v8, v2, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0x1e

    new-instance v0, LX/0qpI;

    invoke-direct {v0, v4, v2, v1}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v3, v0, v5}, LX/0to2;->A00(LX/1aPl;LX/0Yv1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x788bc921

    goto :goto_0

    :pswitch_1
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x1a1390db

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v4, v0, LX/0cvD;->A01:Ljava/lang/Object;

    check-cast v4, LX/09LE;

    iget-boolean v1, v4, LX/09LE;->A0E:Z

    if-eqz v1, :cond_7

    const v1, 0x3d0816bb

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/06XC;->A01:LX/06Jm;

    iget-object v1, v4, LX/09LE;->A09:LX/05OG;

    iget-object v1, v1, LX/05OG;->A06:LX/05GE;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    iget-object v2, v0, LX/0cvD;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v1, LX/0cvD;

    invoke-direct {v1, v2, v4, v0}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x28226e3a

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/04lU;->A00(LX/1aPl;LX/04lM;LX/1aXn;)V

    :goto_2
    invoke-static {v8}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7bba986f

    goto/16 :goto_0

    :cond_7
    const v1, 0x3d0b48b8

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v0, LX/0cvD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v8, v4, v1, v0}, LX/09LE;->A00(LX/1aPl;LX/09LE;Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_2
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x70c6ebea

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v2, v0, LX/0cvD;->A01:Ljava/lang/Object;

    check-cast v2, LX/09LE;

    iget-object v1, v0, LX/0cvD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v8, v2, v1, v0}, LX/09LE;->A00(LX/1aPl;LX/09LE;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f620efa

    goto/16 :goto_0

    :pswitch_3
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x54b7e95

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v2, v0, LX/0cvD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zej;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget-object v0, v0, LX/0cvD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Jh;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v2, v3, v3}, LX/0wku;->A00(LX/1aPl;LX/067b;LX/0zej;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x789eacb0

    goto/16 :goto_0

    :pswitch_4
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x2270f6e6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    iget-object v3, v0, LX/0cvD;->A00:Ljava/lang/Object;

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v2, 0x40

    new-instance v1, LX/0VS9;

    invoke-direct {v1, v3, v2}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0cvD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1, v0, v4, v4}, LX/0tgb;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3ba5c693

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x343b28a3    # -2.5800378E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    sget-object v2, LX/04lG;->A01:LX/06Jm;

    iget-object v1, v0, LX/0cvD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    sget-object v2, LX/04lG;->A00:LX/06Jm;

    invoke-static {v1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v3, v1}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v3

    iget-object v2, v0, LX/0cvD;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v1, LX/0qqf;

    invoke-direct {v1, v2, v0}, LX/0qqf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x59253c14

    invoke-static {v8, v1, v3, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x35a37346    # -3613486.5f

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x63c8f2b0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v9

    iget-object v2, v0, LX/0cvD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f13599d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f13599c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/0cvD;->A01:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v1, 0x48

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, v2, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v17, 0x180006

    const/16 v18, 0x138

    const/4 v10, 0x0

    const/16 v19, 0x1

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v19}, LX/0whb;->A01(LX/1aPl;LX/067b;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7c57d97e

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0xacd9b52

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-object v1, v0, LX/0cvD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fVn;

    iget-object v1, v0, LX/0cvD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UNT;

    const/16 v0, 0x48

    invoke-static {v8, v1, v2, v0}, LX/0zmr;->A01(LX/1aPl;LX/0UNT;LX/0fVn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x17d66e49

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x33537e78

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    iget-object v2, v0, LX/0cvD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fVn;

    iget-object v1, v1, LX/0fVn;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_15

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fVn;

    iget-object v2, v1, LX/0fVn;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_15

    :goto_3
    iget-object v2, v0, LX/0cvD;->A01:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0xd

    new-instance v1, LX/0SvS;

    invoke-direct {v1, v2, v0}, LX/0SvS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v8, v1, v0, v3}, LX/0zmr;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x793ed4e3

    goto/16 :goto_0

    :cond_15
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_9
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x517d22e2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    sget-object v2, LX/0xeA;->A00:LX/06Jm;

    invoke-static {v8}, LX/0yhl;->A02(LX/1aPl;)Z

    move-result v1

    invoke-static {v2, v1}, LX/0V45;->A08(LX/06Jm;Z)LX/04lM;

    move-result-object v4

    iget-object v3, v0, LX/0cvD;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0cvD;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    new-instance v1, LX/0J63;

    invoke-direct {v1, v3, v2, v0}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x11f1f98b

    invoke-static {v8, v4, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x59d0685

    goto/16 :goto_0

    :pswitch_a
    check-cast v8, Ljava/lang/String;

    invoke-static {v5, v8}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0cvD;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    check-cast v4, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v3, v0, LX/0cvD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ac2;

    iget-object v2, v3, LX/0ac2;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x18

    new-instance v0, LX/0qpL;

    invoke-direct {v0, v8, v3, v1}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v5, v0}, LX/0VNu;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v8, Ljava/util/List;

    check-cast v5, LX/1aXn;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0cvD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget-object v1, v0, LX/0cvD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C4X;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/0C4X;->A0J:Ljava/lang/String;

    if-nez v0, :cond_17

    iget-object v0, v1, LX/0C4X;->A0L:Ljava/lang/String;

    :cond_17
    :goto_4
    invoke-static {v2, v0, v8, v5}, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A01(LX/0dAN;Ljava/lang/String;Ljava/util/List;LX/1aXn;)V

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_c
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x56ffdcc8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    iget-object v2, v0, LX/0cvD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vgM;

    iget-object v1, v0, LX/0cvD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dAN;

    const/4 v0, 0x0

    invoke-static {v8, v1, v2, v0}, LX/0tJd;->A00(LX/1aPl;LX/0dAN;LX/0vgM;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x53df625

    goto/16 :goto_0

    :pswitch_d
    check-cast v8, LX/0qXp;

    check-cast v5, LX/0mhP;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0cvD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A2w:LX/0nB8;

    const-string v2, "websites"

    iget-object v1, v5, LX/0mhP;->A00:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1}, LX/10ja;->A0F(LX/0nB8;LX/0d68;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0cvD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0guY;

    invoke-virtual {v0, v8, v5}, LX/0guY;->A1B(LX/0qXp;LX/0mhP;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x2a863a4c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    sget-object v2, LX/10hw;->A00:LX/06Jm;

    iget-object v1, v0, LX/0cvD;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    iget-object v1, v0, LX/0cvD;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/16 v0, 0x8

    invoke-static {v8, v2, v1, v0}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c2e7894

    goto/16 :goto_0

    :pswitch_f
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x3b632515

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v10, v0, LX/0cvD;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v12, 0x432a0000    # 170.0f

    const/high16 v4, 0x435c0000    # 220.0f

    invoke-static {v1, v12, v4}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    sget-object v1, LX/10Iv;->A00:LX/04oO;

    invoke-static {v2, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v8}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    iget-wide v1, v1, LX/10il;->A04:J

    invoke-static {v3, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v9

    iget-object v11, v0, LX/0cvD;->A01:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    div-float/2addr v12, v4

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    const/16 v13, 0xe08

    const/16 v14, 0x10

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, LX/10Iv;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;LX/02bQ;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x21759c33

    goto/16 :goto_0

    :pswitch_10
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x4af3885e    # 7980079.0f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v10, v0, LX/0cvD;->A01:Ljava/lang/Object;

    check-cast v10, LX/0ybq;

    iget-object v11, v0, LX/0cvD;->A00:Ljava/lang/Object;

    check-cast v11, LX/0vdw;

    const/4 v9, 0x0

    const/16 v12, 0x40

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, LX/10Yf;->A01(LX/1aPl;LX/067b;LX/0ybq;LX/0vdw;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5a78a5d3

    goto/16 :goto_0

    :pswitch_11
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x4b1155ce

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    invoke-static {v8}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    iget-object v10, v0, LX/0cvD;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ybq;

    invoke-static {v8, v3, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0cvD;->A01:Ljava/lang/Object;

    invoke-static {v8, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1f

    :cond_1e
    invoke-static {v8, v10, v3, v1, v4}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v11

    :cond_1f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, LX/10ez;->A05(LX/1aPl;LX/067b;LX/0ybq;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1b3584ae

    goto/16 :goto_0

    :pswitch_12
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x41735ca

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_20
    iget-object v1, v0, LX/0cvD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01QG;

    iget-object v11, v1, LX/01QG;->A02:Ljava/lang/String;

    if-eqz v11, :cond_21

    const v1, -0x52cfe961    # -1.0009465E-11f

    invoke-static {v8, v1}, LX/0V88;->A0l(LX/1aPl;I)LX/0cuh;

    move-result-object v7

    iget-object v9, v0, LX/0cvD;->A01:Ljava/lang/Object;

    check-cast v9, LX/067b;

    sget-object v10, LX/04tJ;->A00:LX/0qPH;

    const/16 v12, 0x6c30

    invoke-virtual/range {v7 .. v12}, LX/0cuh;->A00(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v8, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1468f63d

    goto/16 :goto_0

    :cond_21
    const v1, -0x52cfd354

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/0cvD;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v8}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0b:J

    invoke-static {v8, v2, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    goto :goto_5

    :pswitch_13
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x586732b3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_22
    invoke-static {v8}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0cvD;->A00:Ljava/lang/Object;

    invoke-static {v8, v2, v4, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_24

    :cond_23
    const/16 v1, 0xb

    invoke-static {v8, v4, v3, v2, v1}, LX/0V73;->A16(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sv9;

    move-result-object v11

    :cond_24
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0cvD;->A01:Ljava/lang/Object;

    check-cast v9, LX/067b;

    const/4 v12, 0x6

    const/4 v13, 0x0

    const-string v10, "Muse"

    invoke-static/range {v8 .. v13}, LX/10AB;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6effa3e

    goto/16 :goto_0

    :pswitch_14
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x63329167

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_25
    iget-object v2, v0, LX/0cvD;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aPm;

    iget-object v1, v0, LX/0cvD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const/16 v0, 0x40

    invoke-static {v8, v2, v1, v0}, LX/10Vf;->A03(LX/1aPl;LX/1aPm;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7d462561

    goto/16 :goto_0

    :pswitch_15
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x3c33995c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_26
    sget-object v2, LX/0uUm;->A00:LX/06Jm;

    iget-object v7, v0, LX/0cvD;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aPm;

    invoke-interface {v7}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v6

    sget-object v3, LX/0umL;->A01:LX/06Jm;

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_28

    :cond_27
    invoke-interface {v7}, LX/1aPm;->B36()LX/1aNo;

    move-result-object v1

    new-instance v2, LX/0d68;

    invoke-direct {v2, v1}, LX/0d68;-><init>(LX/1aNo;)V

    invoke-static {v8, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_28
    invoke-virtual {v3, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    sget-object v3, LX/0umL;->A00:LX/06Jm;

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2a

    :cond_29
    invoke-interface {v7}, LX/1aPm;->B36()LX/1aNo;

    move-result-object v1

    new-instance v2, LX/0xsp;

    invoke-direct {v2, v1}, LX/0xsp;-><init>(LX/1aNo;)V

    invoke-static {v8, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2a
    invoke-virtual {v3, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    sget-object v2, LX/0uVl;->A00:LX/06Jm;

    invoke-interface {v7}, LX/1aPm;->Djp()LX/0gu1;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    filled-new-array {v6, v4, v3, v1}, [LX/04lM;

    move-result-object v1

    iget-object v0, v0, LX/0cvD;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v8, v0, v1, v5}, LX/0TU7;->A1Y(LX/1aPl;LX/1aXn;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x78199eff

    goto/16 :goto_0

    :pswitch_16
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x59c1de7c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2b
    sget-object v2, LX/04mS;->A00:LX/06Jm;

    iget-object v1, v0, LX/0cvD;->A01:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    iget-object v0, v0, LX/0cvD;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v8, v1, v0, v3}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5d40393e

    goto/16 :goto_0

    :pswitch_17
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x36e6e82e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2c
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v1}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v9

    iget-object v11, v0, LX/0cvD;->A00:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    iget-object v1, v0, LX/0cvD;->A01:Ljava/lang/Object;

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2e

    :cond_2d
    const/16 v0, 0xc

    new-instance v10, LX/0Wu9;

    invoke-direct {v10, v1, v0}, LX/0Wu9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    move v13, v12

    invoke-static/range {v8 .. v13}, LX/0ykd;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x358ff5c7

    goto/16 :goto_0

    :pswitch_18
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x2d1586e2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2f
    sget-object v2, LX/0uA9;->A00:LX/06Jm;

    iget-object v1, v0, LX/0cvD;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    iget-object v2, v0, LX/0cvD;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    new-instance v1, LX/0dWe;

    invoke-direct {v1, v2, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6a140e03

    invoke-static {v8, v3, v1, v0}, LX/0D75;->A1C(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61141944

    goto/16 :goto_0

    :pswitch_19
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x7cd387a7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_30
    sget-object v2, LX/0YsY;->A00:LX/06Jm;

    iget-object v3, v0, LX/0cvD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07:LX/0jF6;

    if-nez v1, :cond_31

    const-string v0, "bottomSheetColors"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v1, LX/00pz;->A00:LX/06Jm;

    invoke-static {v1, v2, v3}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v1

    iget-object v0, v0, LX/0cvD;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v8, v0, v1, v4}, LX/0TU7;->A1Y(LX/1aPl;LX/1aXn;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e31c757

    goto/16 :goto_0

    :pswitch_1a
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, 0x42954667

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_32
    sget-object v2, LX/04lP;->A06:LX/06Jm;

    iget-object v1, v0, LX/0cvD;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    iget-object v0, v0, LX/0cvD;->A00:Ljava/lang/Object;

    new-instance v1, LX/1Lnz;

    invoke-direct {v1, v0, v3}, LX/1Lnz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2f6f485c

    invoke-static {v8, v2, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x468a46c5

    goto/16 :goto_0

    :pswitch_1b
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x770c57d2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_33
    sget-object v2, LX/04lP;->A06:LX/06Jm;

    iget-object v1, v0, LX/0cvD;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    iget-object v1, v0, LX/0cvD;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/16 v0, 0x8

    invoke-static {v8, v2, v1, v0}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30c52448

    goto/16 :goto_0

    :pswitch_1c
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x3cd7088c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_34
    sget-object v1, LX/0znO;->A00:LX/06Jm;

    invoke-static {v1, v4}, LX/0V45;->A08(LX/06Jm;Z)LX/04lM;

    move-result-object v3

    iget-object v2, v0, LX/0cvD;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0cvD;->A00:Ljava/lang/Object;

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, v0, v2, v4}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3ceea85c

    invoke-static {v8, v3, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x96e42f5

    goto/16 :goto_0

    :pswitch_1d
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x5eb4e650

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_35
    const v0, -0x2dd8fb0c

    invoke-static {v8, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6e54c0

    goto/16 :goto_0

    :cond_36
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1d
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
