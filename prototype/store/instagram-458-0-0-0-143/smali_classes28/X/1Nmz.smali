.class public final LX/1Nmz;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Nmz;->$t:I

    iput-object p3, p0, LX/1Nmz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nmz;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nmz;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nmz;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1aSm;Ljava/lang/Object;Ljava/lang/Object;)LX/06Kj;
    .locals 2

    const/4 v1, 0x0

    check-cast p1, LX/1aXn;

    invoke-interface {p0, p2, p1}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gwM;

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    iget v2, v0, LX/1Nmz;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v14, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0xb3122a4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    check-cast v4, LX/00wH;

    const/4 v8, 0x0

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    iget-object v3, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-object v2, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0wAI;

    invoke-virtual {v0}, LX/0wAI;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v14, 0x0

    :cond_1
    const/16 v11, 0x30

    const/16 v12, 0xe8

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object v9, v8

    move-object v6, v3

    move-object v7, v4

    move-object v4, v1

    invoke-static/range {v4 .. v14}, LX/0srH;->A00(LX/1aPl;LX/067b;LX/0j3m;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x355506a3    # -5602478.5f

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_0
    check-cast v1, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x6b8de73e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    iget-object v4, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0otn;

    iget-object v3, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-object v2, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    check-cast v2, LX/00us;

    iget-object v0, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0wAI;

    const/4 v6, 0x0

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    const v14, 0xc36200

    const/4 v15, 0x0

    const/16 v16, 0xf40

    const/4 v13, 0x0

    const/16 v18, 0x1

    move-object v10, v6

    move-object v12, v6

    move/from16 v17, v15

    move/from16 v19, v15

    move-object v7, v3

    move-object v8, v2

    move-object v9, v4

    move-object v11, v0

    move-object v4, v1

    invoke-static/range {v4 .. v19}, LX/0tm0;->A00(LX/1aPl;LX/067b;LX/04rF;LX/0j3m;LX/00us;LX/0rfx;LX/0xzj;LX/0wAI;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x585ae362

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x3d9dddb

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    iget-object v3, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    sget-object v2, LX/0DVL;->A03:LX/0DVL;

    if-ne v3, v2, :cond_7

    const v2, -0x3a9d3a78

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v6, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    check-cast v6, LX/0qN0;

    iget-object v7, v6, LX/0qN0;->A01:LX/0afc;

    if-nez v7, :cond_5

    const v2, -0x3a9cd93c

    invoke-static {v1, v2}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    :goto_2
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v6, LX/0qN0;->A00:LX/0bHf;

    iget-object v2, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v6, LX/0qN0;->A04:Z

    invoke-static {v1, v3, v2, v5, v0}, LX/0s2b;->A00(LX/1aPl;LX/0bHf;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_3
    invoke-static {v1, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5116aafe

    goto/16 :goto_0

    :cond_5
    const v2, -0x3a9cd93b

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v4, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gnK;

    iget-boolean v2, v6, LX/0qN0;->A03:Z

    if-eqz v2, :cond_6

    const v2, -0x38d3921a

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v5}, LX/0wzd;->A01(LX/1aPl;I)V

    :goto_4
    move-object v2, v1

    check-cast v2, LX/04iO;

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_6
    const v2, -0x38d29960

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v7, LX/0afc;->A02:Ljava/lang/String;

    iget-object v2, v7, LX/0afc;->A01:LX/0a2b;

    const/16 v11, 0xc00

    move v13, v5

    move-object v10, v3

    move v12, v5

    move-object v7, v4

    move-object v8, v1

    move-object v9, v2

    invoke-static/range {v7 .. v13}, LX/0wia;->A00(LX/0gnK;LX/1aPl;LX/0a2b;Ljava/lang/String;IIZ)V

    goto :goto_4

    :cond_7
    const v0, -0x3a950087

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x59b78456

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    iget-object v2, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0DVL;->A05:LX/0DVL;

    if-eq v3, v2, :cond_f

    const v2, -0x56290ea9

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v5, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qBz;

    iget-object v8, v5, LX/0qBz;->A02:LX/0ah6;

    if-nez v8, :cond_d

    const v2, -0x5628c8ea

    invoke-static {v1, v2}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    :goto_5
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v5, LX/0qBz;->A01:LX/0mdM;

    sget-object v3, LX/0mdM;->A02:LX/0mdM;

    if-eq v8, v3, :cond_9

    sget-object v3, LX/0mdM;->A03:LX/0mdM;

    if-eq v8, v3, :cond_9

    const v0, -0x561ecfa6    # -1.0000395E-13f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v1, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6b145044    # 1.7930007E26f

    goto/16 :goto_0

    :cond_9
    const v3, -0x562281a2

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v5, v5, LX/0qBz;->A00:LX/0bHf;

    iget-object v4, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    const/16 v0, 0xb

    new-instance v3, LX/0ikz;

    invoke-direct {v3, v4, v0}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mdM;->A03:LX/0mdM;

    if-eq v8, v0, :cond_c

    const/4 v7, 0x0

    :cond_c
    invoke-static {v1, v5, v3, v6, v7}, LX/0s2b;->A00(LX/1aPl;LX/0bHf;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_6

    :cond_d
    const v2, -0x5628c8e9

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v4, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gnK;

    iget-object v3, v8, LX/0ah6;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    const v2, 0x4e470e0a    # 8.348965E8f

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v8, LX/0ah6;->A03:Ljava/lang/String;

    const/4 v13, 0x4

    move v14, v6

    move-object v11, v3

    move v12, v6

    move-object v8, v4

    move-object v9, v1

    move-object v10, v2

    invoke-static/range {v8 .. v14}, LX/0wia;->A01(LX/0gnK;LX/1aPl;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_8
    move-object v2, v1

    check-cast v2, LX/04iO;

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_e
    const v2, 0x4e4876a8    # 8.4080486E8f

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v8, LX/0ah6;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/0ah6;->A01:LX/0a2b;

    const/4 v13, 0x4

    move v14, v6

    move-object v11, v3

    move v12, v6

    move-object v8, v4

    move-object v9, v1

    move-object v10, v2

    invoke-static/range {v8 .. v14}, LX/0wia;->A00(LX/0gnK;LX/1aPl;LX/0a2b;Ljava/lang/String;IIZ)V

    goto :goto_8

    :cond_f
    const v0, -0x561eb0a6    # -1.00057725E-13f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x37bf88f9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    iget-object v2, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lbR;

    if-eqz v6, :cond_11

    const v2, 0x248853a9

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    const/16 v10, 0x6000

    const/4 v3, 0x0

    move v11, v3

    move-object v4, v1

    invoke-static/range {v4 .. v11}, LX/0b4Z;->A02(LX/1aPl;LX/067b;LX/0lbR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_9
    invoke-static {v1, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3244a2a7

    goto/16 :goto_0

    :cond_11
    const v0, 0x248d65e8

    invoke-static {v1, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v2

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, LX/0b4Z;->A01(LX/1aPl;LX/067b;II)V

    goto :goto_9

    :pswitch_4
    check-cast v1, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x33eb53a3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    iget-object v7, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Wr5;

    iget-object v6, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-static {v0}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v3, v2, v3, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    const/4 v12, 0x0

    move v13, v12

    move-object v9, v7

    move-object v10, v6

    move-object v11, v5

    move-object v7, v1

    invoke-static/range {v7 .. v13}, LX/0b4Y;->A01(LX/1aPl;LX/067b;LX/0Wr5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4e5062ce

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x386d6f84

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    iget-object v2, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d6F;

    iget-object v5, v2, LX/0d6F;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v2}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v6

    iget-object v4, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    check-cast v4, LX/04nX;

    iget-object v0, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    check-cast v0, LX/10il;

    iget-wide v2, v0, LX/10il;->A0V:J

    move-object v7, v4

    move-object v8, v5

    move-wide v9, v2

    move-object v5, v1

    invoke-static/range {v5 .. v10}, LX/10Wv;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2e4f08d6

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v11, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x79a920dc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_14
    iget-object v2, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pHw;

    if-eqz v2, :cond_15

    iget-object v6, v2, LX/0pHw;->A01:LX/0Ngq;

    if-nez v6, :cond_16

    :cond_15
    sget-object v6, LX/06YB;->A03:LX/06YB;

    :cond_16
    iget-object v2, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d6F;

    iget-object v5, v2, LX/0d6F;->A0D:Ljava/lang/String;

    iget-object v4, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v2, LX/0dZT;

    invoke-direct {v2, v4, v3, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6a49e37a

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    const/16 v10, 0xd80

    move-object v9, v6

    move-object v6, v1

    move-object v7, v5

    invoke-static/range {v6 .. v11}, LX/0zA9;->A01(LX/1aPl;Ljava/lang/String;LX/1aXn;LX/0Ngq;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x77b48d41

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x43e4e574

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    iget-object v7, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    check-cast v7, LX/0b8P;

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    invoke-static {v1, v8, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    :cond_18
    const/16 v4, 0xc

    new-instance v3, LX/0VUC;

    invoke-direct/range {v3 .. v8}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/1aXn;

    const/4 v5, 0x0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v2, v0}, LX/04pY;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v1, v0}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-virtual {v7}, LX/0b8P;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    const/high16 v7, 0x180000

    const/16 v8, 0x34

    const/4 v6, 0x0

    const/4 v10, 0x1

    move v9, v6

    invoke-static/range {v1 .. v10}, LX/0s09;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;LX/0EDZ;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4fabc170

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x7302fdfe

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v14, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    iget-object v2, v14, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0H:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-wide v4, v14, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A02:J

    iget-wide v2, v14, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A01:J

    iget-object v6, v14, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0C:Ljava/lang/String;

    move-object/from16 v22, v6

    iget-object v15, v14, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0G:Ljava/lang/String;

    iget-object v11, v14, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0F:Ljava/lang/String;

    iget v10, v14, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A00:I

    iget-object v9, v14, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    check-cast v13, LX/0fEI;

    iget-object v6, v13, LX/0fEI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v29

    iget-object v8, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    invoke-interface {v1, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1, v14, v6}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1b

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1c

    :cond_1b
    const/16 v6, 0x8

    new-instance v7, LX/0VUT;

    invoke-direct {v7, v13, v14, v6}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v13, v14}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_1d

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_1e

    :cond_1d
    const/16 v12, 0xb

    new-instance v6, LX/0qij;

    invoke-direct {v6, v14, v13, v12}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v31, 0xc00000

    const v32, 0x1e020

    const/4 v14, 0x0

    const/16 v30, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move/from16 v28, v10

    move-wide/from16 v33, v4

    move-wide/from16 v35, v2

    move/from16 v37, v30

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object v15, v1

    invoke-static/range {v14 .. v37}, LX/10Vc;->A02(LX/1aCn;LX/1aPl;LX/067b;LX/04nX;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1320cc1d

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/0qdM;

    invoke-static {v1, v12}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WnU;

    iget-object v2, v2, LX/0WnU;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qdM;

    iget-object v3, v2, LX/0qdM;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/0qdM;->A0B:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    if-ltz v4, :cond_20

    iget-object v2, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v2

    if-eq v4, v2, :cond_20

    iget-object v1, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4, v6}, LX/03IX;->A03(Ljava/lang/Integer;II)V

    goto/16 :goto_1

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_20
    iget-object v0, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    iget-object v0, v0, LX/0RZy;->A0I:LX/1aXn;

    invoke-interface {v0, v1, v12}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    check-cast v1, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, -0x766885a1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_21
    iget-object v2, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_23

    const/4 v2, 0x1

    if-eq v5, v2, :cond_22

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v4, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ajH;

    iget-object v2, v4, LX/0ajH;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-boolean v3, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0a:Z

    goto :goto_b

    :cond_23
    iget-object v4, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ajH;

    iget-object v2, v4, LX/0ajH;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-boolean v3, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0Z:Z

    :goto_b
    iget-object v2, v4, LX/0ajH;->A01:LX/0RxH;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    if-eq v5, v6, :cond_24

    iget-object v2, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    :goto_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0V87;->A0i(LX/067b;)LX/067b;

    move-result-object v4

    move v7, v6

    move-object v5, v2

    move v8, v3

    move-object v3, v1

    invoke-static/range {v3 .. v9}, LX/0wiA;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3afa0c94

    goto/16 :goto_0

    :cond_24
    iget-object v2, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    goto :goto_c

    :pswitch_b
    check-cast v1, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, 0x42109e2b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_25
    invoke-static {}, LX/10wm;->A00()LX/10wm;

    move-result-object v6

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v5

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v4

    iget-object v3, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0m9v;

    iget-object v13, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    invoke-interface {v1, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    invoke-static {v1, v12, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v14, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    invoke-static {v1, v14, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1, v3}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_27

    :cond_26
    const/4 v11, 0x1

    new-instance v10, LX/1Lmg;

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0xf38

    const-string v9, "see_all_grid"

    const/4 v11, 0x6

    move-object v7, v1

    invoke-static/range {v4 .. v12}, LX/10bz;->A0A(LX/1aAA;LX/0Mxm;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6ff1da00

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0x5984db6b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_28
    sget-object v10, LX/0tsA;->A00:LX/0cdm;

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    invoke-static {}, LX/0W84;->A0B()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v9

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v7

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v8

    iget-object v4, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v6, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2a

    :cond_29
    const/4 v0, 0x4

    invoke-static {v1, v6, v3, v5, v0}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object v2

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v14, "ClipsTimelineTextToSpeech"

    const v16, 0xd86186

    move-object v11, v4

    move-object v12, v1

    move-object v15, v2

    invoke-static/range {v7 .. v16}, LX/10bz;->A03(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x21affaea

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, -0x73b376b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v3, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget-object v2, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/06Kc;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pgS;

    iget-object v2, v2, LX/0pgS;->A00:LX/0ofQ;

    if-nez v2, :cond_32

    const v2, 0x48700985

    invoke-static {v1, v3, v2}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pgS;

    iget-object v7, v2, LX/0pgS;->A03:LX/02bQ;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pgS;

    iget-object v2, v2, LX/0pgS;->A01:LX/0XYK;

    iget v6, v2, LX/0XYK;->A01:I

    iget-object v2, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v13

    iget-object v3, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_2d

    :cond_2c
    const/4 v2, 0x4

    new-instance v5, LX/0inj;

    invoke-direct {v5, v3, v2}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, LX/0NhA;

    check-cast v5, LX/1aXn;

    iget-object v4, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x4c

    invoke-static {v1, v4, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v3

    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_31

    :cond_30
    const/16 v0, 0x4d

    invoke-static {v1, v4, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    move-object v8, v2

    move-object v9, v5

    move-object v10, v7

    move v11, v6

    move-object v6, v1

    move-object v7, v3

    invoke-static/range {v6 .. v13}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A05(LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    :goto_d
    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5f84c315

    goto/16 :goto_0

    :cond_32
    const v2, 0x4875ba28

    invoke-static {v1, v3, v2}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pgS;

    iget-object v2, v2, LX/0pgS;->A01:LX/0XYK;

    iget v4, v2, LX/0XYK;->A00:F

    iget-object v6, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_33

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_34

    :cond_33
    const/16 v0, 0x8

    invoke-static {v1, v6, v0}, LX/0V63;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v5

    :cond_34
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_35

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_36

    :cond_35
    const/16 v0, 0x15

    invoke-static {v1, v6, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    :cond_36
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_37

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_38

    :cond_37
    const/16 v0, 0x16

    invoke-static {v1, v6, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v2

    :cond_38
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v6

    const/4 v11, 0x0

    move v12, v11

    move-object v7, v3

    move-object v8, v2

    move-object v9, v5

    move v10, v4

    move-object v5, v1

    invoke-static/range {v5 .. v12}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_d

    :pswitch_e
    check-cast v1, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_39

    const v2, 0x42018419

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_39
    const/4 v7, 0x3

    invoke-static {v7}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v13

    iget-object v3, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aAB;

    const/4 v8, 0x0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3, v2}, LX/0V87;->A0b(LX/1aAB;LX/067b;)LX/067b;

    move-result-object v16

    iget-object v6, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v3, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_3a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3b

    :cond_3a
    invoke-static {v1, v3, v6, v5, v7}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object v2

    :cond_3b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v20, 0x3fc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v17, v2

    move/from16 v19, v18

    move/from16 v21, v18

    move/from16 v22, v18

    invoke-static/range {v8 .. v22}, LX/0wAa;->A01(LX/0NAI;LX/0jqQ;LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1e3779d0

    goto/16 :goto_0

    :cond_3c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_f
    check-cast v1, Ljava/lang/String;

    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v3, :cond_3d

    iget-object v3, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    :goto_e
    check-cast v3, LX/04nX;

    iget-object v2, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    iget-object v0, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    check-cast v0, LX/02IT;

    invoke-static {v0, v3, v1}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v7

    return-object v7

    :cond_3d
    iget-object v3, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    goto :goto_e

    :pswitch_10
    check-cast v12, LX/0WdW;

    const/4 v3, 0x0

    invoke-static {v3, v1, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v1, v12, LX/0TNa;

    const/16 v16, 0x0

    if-eqz v1, :cond_40

    iget-object v4, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0RYw;

    iget-object v0, v4, LX/0RYw;->A0E:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WdW;

    iget-object v1, v0, LX/0WdW;->A00:Ljava/lang/String;

    iget-object v0, v12, LX/0WdW;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3f
    check-cast v12, LX/0TNa;

    iget-object v5, v4, LX/0RYw;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v4, v4, LX/0RYw;->A05:LX/0VoU;

    const v2, 0x7f130939

    sget-object v1, LX/0ULj;->A2c:LX/0ULj;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v7, LX/0RMx;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v12, v7, LX/0RMx;->A03:LX/0TNa;

    iput-object v5, v7, LX/0RMx;->A05:Lkotlin/jvm/functions/Function1;

    iput v2, v7, LX/0RMx;->A00:I

    iput-object v1, v7, LX/0RMx;->A04:LX/0ULj;

    iput-object v0, v7, LX/0RMx;->A01:LX/00iC;

    iput-object v4, v7, LX/0RMx;->A02:LX/0VoU;

    :goto_f
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_40
    instance-of v1, v12, LX/0TMj;

    if-eqz v1, :cond_43

    iget-object v5, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RYw;

    iget-object v0, v5, LX/0RYw;->A0E:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TNa;

    iget-object v1, v0, LX/0TNa;->A03:Ljava/lang/String;

    move-object v0, v12

    check-cast v0, LX/0TMj;

    iget-object v0, v0, LX/0TMj;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_42
    check-cast v12, LX/0TMj;

    iget-object v4, v5, LX/0RYw;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/0RYw;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0RYw;->A05:LX/0VoU;

    const/16 v0, 0xa

    invoke-static {v3, v6, v12, v4, v2}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/0RMr;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v12, v7, LX/0RMr;->A02:LX/0TMj;

    iput-object v4, v7, LX/0RMr;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LX/0RMr;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/0RMr;->A01:LX/0VoU;

    iput-boolean v6, v7, LX/0RMr;->A05:Z

    iput v0, v7, LX/0RMr;->A00:I

    goto :goto_f

    :cond_43
    instance-of v1, v12, LX/0TNN;

    if-eqz v1, :cond_44

    iget-object v5, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RYw;

    iget-object v1, v5, LX/0RYw;->A0E:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TNa;

    iget-object v2, v1, LX/0TNa;->A03:Ljava/lang/String;

    move-object v1, v12

    check-cast v1, LX/0TNN;

    iget-object v1, v1, LX/0TNN;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    add-int/lit8 v16, v16, 0x1

    goto :goto_10

    :cond_44
    instance-of v1, v12, LX/0TMx;

    if-eqz v1, :cond_49

    iget-object v7, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    check-cast v7, LX/0RYw;

    iget-object v1, v7, LX/0RYw;->A0E:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TNa;

    iget-object v2, v1, LX/0TNa;->A03:Ljava/lang/String;

    move-object v1, v12

    check-cast v1, LX/0TMx;

    iget-object v1, v1, LX/0TMx;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    :cond_46
    move-object v5, v12

    check-cast v5, LX/0TMx;

    iget-object v4, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iC;

    iget-object v1, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v12, LX/0WdW;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00iC;

    iget-object v0, v7, LX/0RYw;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/0RIK;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v5, v7, LX/0RIK;->A03:LX/0TMx;

    iput-object v4, v7, LX/0RIK;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v2, v7, LX/0RIK;->A01:LX/00iC;

    iput-object v1, v7, LX/0RIK;->A02:LX/00iC;

    iput-object v0, v7, LX/0RIK;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_f

    :cond_47
    const/16 v16, -0x1

    :cond_48
    move-object v13, v12

    check-cast v13, LX/0TNN;

    iget-object v4, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iC;

    iget-object v1, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v12, LX/0WdW;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00iC;

    iget-object v1, v5, LX/0RYw;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0RYw;->A05:LX/0VoU;

    const/4 v15, 0x0

    new-instance v7, LX/0SIh;

    move-object v8, v7

    move-object v9, v4

    move-object v10, v2

    move-object v12, v0

    move-object v14, v1

    move/from16 v17, v3

    move/from16 v18, v6

    invoke-direct/range {v8 .. v18}, LX/0SIh;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iC;LX/0VoU;LX/0TNN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v7

    :cond_49
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v9, 0x0

    new-instance v7, LX/01Fk;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v3

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7

    :pswitch_11
    check-cast v12, LX/0TNN;

    invoke-static {v1, v12}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v4, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0RWf;

    iget-boolean v3, v4, LX/0RWf;->A09:Z

    iget-object v2, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v12, LX/0TNN;->A05:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00iC;

    iget-object v13, v4, LX/0RWf;->A06:Lkotlin/jvm/functions/Function1;

    iget v15, v4, LX/0RWf;->A01:I

    iget-object v11, v4, LX/0RWf;->A03:LX/0VoU;

    iget-object v14, v4, LX/0RWf;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    iget-object v9, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    check-cast v9, LX/00iC;

    new-instance v7, LX/0SIh;

    move/from16 v16, v3

    invoke-direct/range {v7 .. v17}, LX/0SIh;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iC;LX/0VoU;LX/0TNN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v7

    :pswitch_12
    check-cast v1, LX/1aSm;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "viewToMeasureBeforeWidth"

    iget-object v4, v0, LX/1Nmz;->A01:Ljava/lang/Object;

    invoke-static {v1, v4, v5}, LX/1Nmz;->A00(LX/1aSm;Ljava/lang/Object;Ljava/lang/Object;)LX/06Kj;

    move-result-object v4

    iget v4, v4, LX/06Kj;->A01:I

    invoke-interface {v1, v4}, LX/0d4D;->Hqp(I)F

    move-result v8

    const-string v5, "viewToMeasureAfterWidth"

    iget-object v4, v0, LX/1Nmz;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v5}, LX/1Nmz;->A00(LX/1aSm;Ljava/lang/Object;Ljava/lang/Object;)LX/06Kj;

    move-result-object v4

    iget v4, v4, LX/06Kj;->A01:I

    invoke-interface {v1, v4}, LX/0d4D;->Hqp(I)F

    move-result v7

    const-string v5, "viewToMeasureHeight"

    iget-object v4, v0, LX/1Nmz;->A03:Ljava/lang/Object;

    invoke-static {v1, v4, v5}, LX/1Nmz;->A00(LX/1aSm;Ljava/lang/Object;Ljava/lang/Object;)LX/06Kj;

    move-result-object v4

    iget v4, v4, LX/06Kj;->A00:I

    invoke-interface {v1, v4}, LX/0d4D;->Hqp(I)F

    move-result v5

    iget-object v0, v0, LX/1Nmz;->A02:Ljava/lang/Object;

    check-cast v0, LX/01yd;

    new-instance v4, LX/0eYm;

    invoke-direct {v4, v0, v8, v7, v5}, LX/0eYm;-><init>(LX/01yd;FFF)V

    const v0, -0x58b37cf7

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v0, "content"

    invoke-interface {v1, v0, v4}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6, v2, v3}, LX/0V87;->A0w(Ljava/util/List;IJ)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v0, 0x25

    invoke-static {v1, v4, v0, v3, v2}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v7

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_12
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
