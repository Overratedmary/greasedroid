.class public final LX/0fns;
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

    iput p3, p0, LX/0fns;->$t:I

    iput-object p2, p0, LX/0fns;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0fns;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    move-object/from16 v1, p3

    iget v2, v0, LX/0fns;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v2, LX/0exj;

    iget-object v1, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Ye;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0exj;->A01:LX/0KDf;

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, LX/04Ye;->HXj(I)V

    goto/16 :goto_b

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v0, v5, v4}, LX/0KDf;->A0G(II)V

    goto/16 :goto_b

    :cond_1
    invoke-virtual {v0, v4}, LX/0KDf;->A0F(I)V

    goto/16 :goto_b

    :pswitch_1
    check-cast v9, Landroid/net/Uri;

    check-cast v12, Ljava/io/File;

    check-cast v1, LX/0X5w;

    invoke-static {v9, v12, v1}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    iget-object v0, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/0Atd;

    move-object v5, v0

    move-object v6, v9

    move-object v8, v2

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, LX/0Atd;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/0X5w;Z)V

    invoke-virtual {v4}, LX/0Atd;->A01()LX/0F7u;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x76f06fa3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v4, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a5w;

    instance-of v1, v4, LX/1Etl;

    if-eqz v1, :cond_5

    const v1, 0xcb2eb65

    invoke-static {v12, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v13

    move-object v5, v13

    iget-object v2, v0, LX/0fns;->A00:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_4

    :cond_3
    const/16 v1, 0x2f

    new-instance v15, LX/0TUR;

    invoke-direct {v15, v2, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x2

    const-string v14, "hymo_reels"

    const/4 v3, 0x0

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/0e7R;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v2

    move-object v1, v12

    check-cast v1, LX/04iO;

    const/4 v9, 0x0

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    iget-object v1, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzk;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v5, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    move-object v5, v12

    move-object v7, v1

    move-object v8, v4

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0za9;->A00(LX/1aPl;LX/067b;LX/0rzk;LX/0a5w;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x115cc5c9

    goto/16 :goto_a

    :cond_5
    const v1, 0xcb49bb3

    invoke-static {v12, v1}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v9

    sget-object v2, LX/067b;->A00:LX/04fZ;

    move-object v5, v2

    goto :goto_0

    :pswitch_3
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7b2b6b95

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v14, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v14, LX/0a5u;

    sget-object v1, LX/0Yfa;->A00:LX/0Yfa;

    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v0, 0x4835980e

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    invoke-static {v12, v0, v2, v3}, LX/0tjA;->A00(LX/1aPl;LX/067b;II)V

    :goto_1
    invoke-static {v12, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x72be19ef

    goto/16 :goto_a

    :cond_7
    instance-of v1, v14, LX/0dAp;

    if-eqz v1, :cond_8

    const v1, 0x4835a19b

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    check-cast v14, LX/0dAp;

    iget-object v15, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v15, LX/0rzk;

    const/4 v13, 0x0

    const/16 v17, 0x4

    move/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/0bIE;->A01(LX/1aPl;LX/067b;LX/0dAp;LX/0rzk;II)V

    goto :goto_1

    :cond_8
    const v0, 0x483591a5

    invoke-static {v12, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x333dad53

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v3, v1}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v13

    iget-object v3, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a5t;

    sget-object v1, LX/0d9l;->A00:LX/0d9l;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v0, 0x74f0947c

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v13, v2, v2}, LX/0tjA;->A00(LX/1aPl;LX/067b;II)V

    :goto_2
    invoke-static {v12, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x6055b8b5

    goto/16 :goto_a

    :cond_a
    instance-of v1, v3, LX/0d8m;

    if-eqz v1, :cond_d

    const v1, 0x74f0a107

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/0d8m;

    iget-object v1, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzk;

    invoke-interface {v12, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_c

    :cond_b
    const/16 v0, 0x2e

    new-instance v15, LX/0TUR;

    invoke-direct {v15, v1, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x2

    const-string v14, "hymo_leaderboard"

    move/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0e7R;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v5

    move-object v4, v12

    move-object v6, v3

    move-object v7, v1

    move v8, v2

    move v9, v2

    invoke-static/range {v4 .. v9}, LX/0bIs;->A01(LX/1aPl;LX/067b;LX/0d8m;LX/0rzk;II)V

    goto :goto_2

    :cond_d
    const v0, 0x74f08f40

    invoke-static {v12, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x5baf6894

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v2, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GQX;

    iget-object v0, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WPt;

    check-cast v0, LX/0S8K;

    iget-object v1, v0, LX/0S8K;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0S8K;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v12, v1, v0, v3}, LX/0GQX;->A08(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x6953d78b

    goto/16 :goto_a

    :pswitch_6
    check-cast v9, LX/09Hu;

    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_f

    invoke-static {v12, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_f
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x108e2957

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v5, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v5, LX/05OG;

    iget-object v4, v5, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v12, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    :cond_11
    invoke-static {v4, v1}, LX/0ATJ;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0ATJ;

    move-result-object v2

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    iget-object v15, v9, LX/09Hu;->A00:LX/0AT7;

    iget-object v14, v5, LX/05OG;->A06:LX/05GE;

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x21

    invoke-static {v12, v2, v0}, LX/0D6X;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0R99;

    move-result-object v1

    :cond_14
    check-cast v1, LX/0NhA;

    check-cast v1, LX/1aXn;

    const/16 v19, 0xc

    const/4 v13, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move/from16 v18, v3

    invoke-static/range {v12 .. v19}, LX/0ATR;->A01(LX/1aPl;LX/067b;LX/05GE;LX/0AT7;LX/0Ot3;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x3a1720b5

    goto/16 :goto_a

    :pswitch_7
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x14a3c4f9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v3, v2, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v13

    iget-object v3, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    invoke-interface {v12, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_17

    :cond_16
    const/16 v0, 0x37

    new-instance v14, LX/1Lml;

    invoke-direct {v14, v1, v3, v0}, LX/1Lml;-><init>(Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-interface {v12, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x6

    const/16 v16, 0x1fe

    const/4 v11, 0x0

    invoke-static/range {v11 .. v16}, LX/03CL;->A04(LX/1aAA;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x32a1b56c

    goto/16 :goto_a

    :pswitch_8
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v9}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x7a9f9a67

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    iget-object v3, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aAB;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    invoke-interface {v3, v1, v2}, LX/1aAB;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v2, v1, v1, v1}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v13

    const v1, 0x7f132e41

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v1, v12}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v14

    iget-object v2, v0, LX/0fns;->A00:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0x9f

    invoke-static {v12, v2, v0}, LX/0D6X;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0S26;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x3ac9c812

    goto/16 :goto_a

    :pswitch_9
    check-cast v9, LX/1aA9;

    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1b

    invoke-static {v12, v9, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1b
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x2053ead0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v15, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v15, LX/0fOy;

    iget-object v14, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v14, LX/0gq2;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-boolean v1, v15, LX/0fOy;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1d

    const/high16 v0, 0x40800000    # 4.0f

    :cond_1d
    invoke-static {v2, v0}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/10OA;->A01:LX/04E3;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x4801a45c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    invoke-static {v12}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x4f270166

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    invoke-static {v9, v12}, LX/10OA;->A00(LX/1aA9;LX/1aPl;)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/10OA;->A02(LX/1aPl;LX/067b;LX/0gq2;LX/0fOy;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x3793b5fd

    goto/16 :goto_a

    :pswitch_a
    invoke-static {v9, v12, v1}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_20

    invoke-interface {v2, v9, v12, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v3, :cond_20

    goto/16 :goto_b

    :cond_20
    iget-object v0, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v9, v12, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_b
    check-cast v9, LX/0yef;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v1, LX/0hDD;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_24

    const/4 v1, 0x1

    if-eq v2, v1, :cond_22

    const/4 v1, 0x2

    if-eq v2, v1, :cond_21

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v8, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v8, LX/0d68;

    iget-object v4, v9, LX/0yef;->A09:Ljava/lang/String;

    sget-object v3, LX/0WG4;->A03:LX/0WG4;

    goto :goto_3

    :cond_22
    iget-object v8, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v8, LX/0d68;

    iget-object v4, v9, LX/0yef;->A09:Ljava/lang/String;

    sget-object v3, LX/0WG4;->A04:LX/0WG4;

    :goto_3
    const/4 v2, 0x0

    sget-object v11, LX/0nAw;->A0G:LX/0nAw;

    sget-object v12, LX/0mk3;->A05:LX/0mk3;

    sget-object v10, LX/0nB1;->A0a:LX/0nB1;

    sget-object v1, LX/0WG4;->A04:LX/0WG4;

    if-ne v3, v1, :cond_23

    sget-object v9, LX/0nB8;->A51:LX/0nB8;

    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4}, LX/0ynk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {v8 .. v13}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    iget-object v0, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v0, LX/0guI;

    invoke-virtual {v0, v3, v4, v2}, LX/0guI;->A1C(LX/0WG4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_23
    sget-object v9, LX/0nB8;->A50:LX/0nB8;

    goto :goto_4

    :cond_24
    iget-object v6, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    sget-object v5, LX/0nB1;->A0a:LX/0nB1;

    sget-object v4, LX/0nB8;->A20:LX/0nB8;

    iget-object v3, v9, LX/0yef;->A09:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, LX/0ynk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v6, v4, v5, v1}, LX/0d68;->A0J(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    iget-object v1, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v1, LX/0guI;

    invoke-virtual {v1, v3}, LX/0guI;->A1D(Ljava/lang/String;)V

    sget-object v0, LX/0mE5;->A03:LX/0mE5;

    invoke-virtual {v1, v0, v3, v2, v2}, LX/0guI;->A1B(LX/0mE5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_c
    check-cast v9, LX/1aRl;

    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_25

    invoke-static {v12, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_25
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/4 v8, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x6fb836d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_26
    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v4, v8}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1, v3, v8}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-interface {v9}, LX/1aRl;->CTj()F

    move-result v1

    invoke-static {v2, v1}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v2, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v12, v1}, LX/0zin;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    iget-object v1, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mxm;

    iget-object v7, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v12, v2}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v6

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_4a

    invoke-static {v12, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/03RH;->A00:LX/03RH;

    const/4 v0, 0x6

    invoke-static {v1, v12, v7, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v2, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x13fa6e3f

    goto/16 :goto_a

    :pswitch_d
    check-cast v9, LX/0BR6;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0U8d;->A01:Ljava/util/Set;

    iget-object v6, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v9, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XrI;

    iget-object v4, v0, LX/0XrI;->A02:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v9, LX/0BR6;->A00:LX/0Amo;

    if-eqz v0, :cond_27

    iget-object v3, v0, LX/0Amo;->A0E:Ljava/lang/String;

    :goto_5
    iget-object v0, v9, LX/0BR6;->A01:LX/0W3j;

    const-string v12, "your_algo_creation_follow_up"

    sget-object v8, LX/0U8e;->A0G:LX/0U8e;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_29

    if-eqz v2, :cond_2a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_28

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_27
    const/4 v3, 0x0

    goto :goto_5

    :cond_28
    sget-object v7, LX/0XKE;->A03:LX/0XKE;

    goto :goto_6

    :cond_29
    const/4 v7, 0x0

    goto :goto_6

    :cond_2a
    sget-object v7, LX/0XKE;->A02:LX/0XKE;

    :goto_6
    move-object v9, v6

    move-object v10, v1

    move-object v13, v5

    move-object v14, v4

    move-object v15, v3

    invoke-static/range {v7 .. v15}, LX/0U8d;->A02(LX/0XKE;LX/0U8e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_e
    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v12}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qXM;

    iget-object v3, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v3, LX/0sXl;

    iget-object v0, v4, LX/0qXM;->A00:LX/0syr;

    if-ne v0, v3, :cond_48

    iget-object v1, v3, LX/0sXl;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_48

    if-nez v2, :cond_2b

    iget v1, v3, LX/0sXl;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2b

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v0

    sub-float/2addr v6, v5

    div-float/2addr v6, v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_2b

    invoke-static {v4}, LX/0qXM;->A06(LX/0qXM;)V

    goto/16 :goto_b

    :cond_2b
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0sXl;->A0F:Ljava/lang/Integer;

    invoke-static {v3}, LX/0qXM;->A02(LX/0sXl;)V

    invoke-static {v3}, LX/0qXM;->A00(LX/0sXl;)V

    iget v2, v3, LX/0sXl;->A00:F

    const/16 v1, 0x16

    new-instance v0, LX/0TRf;

    invoke-direct {v0, v3, v4, v1}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0, v2}, LX/0qXM;->A05(LX/0sXl;LX/0qXM;Lkotlin/jvm/functions/Function0;F)V

    goto/16 :goto_b

    :pswitch_f
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x1fd41be5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v1, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P3s;

    iget-object v4, v1, LX/0P3s;->A00:LX/0O4T;

    if-nez v4, :cond_2d

    const v0, 0x390630b5

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    invoke-static {v12, v0, v3, v2}, LX/0zih;->A02(LX/1aPl;LX/067b;II)V

    :goto_7
    invoke-static {v12, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x48a52a68

    goto/16 :goto_a

    :cond_2d
    iget-object v2, v4, LX/0O4T;->A01:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    const v1, 0x39063b13

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v15, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v4, LX/0O4T;->A00:Ljava/lang/String;

    invoke-interface {v12, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x4d

    invoke-static {v12, v4, v0}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v1

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0xc

    const/4 v11, 0x0

    move-object v13, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    invoke-static/range {v11 .. v19}, LX/104e;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto :goto_7

    :cond_30
    const v0, -0x183b8e9b

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :pswitch_10
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v17, 0x1

    const/16 v16, 0x2

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x59bcd5d4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_31
    iget-object v1, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qJD;

    iget-object v1, v1, LX/0qJD;->A00:LX/0hJO;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_34

    const/4 v1, 0x2

    if-eq v2, v1, :cond_32

    const v1, 0x4ed4abf4

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v14, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x6

    const/16 v17, 0x0

    :goto_8
    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, LX/0sja;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_9
    invoke-static {v12}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x5e3464ae

    goto/16 :goto_a

    :cond_32
    const v0, 0x4ed0c643

    invoke-static {v12, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_33

    const/16 v0, 0x69f

    invoke-static {v12, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v14

    :cond_33
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x186

    goto :goto_8

    :cond_34
    const v0, 0x4ed30195

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :pswitch_11
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0x4bb01bb0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_35
    iget-object v1, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0fns;->A01:Ljava/lang/Object;

    invoke-static {v0, v12, v1, v2}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x64f86cbe

    goto/16 :goto_a

    :pswitch_12
    check-cast v9, LX/05HK;

    check-cast v12, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast v1, Ljava/lang/String;

    invoke-static {v9, v12, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v14, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v14, LX/0KLd;

    const/4 v11, 0x0

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-virtual/range {v9 .. v19}, LX/05HK;->A07(Landroid/content/Context;LX/03YZ;Lcom/instagram/model/direct/DirectShareTarget;LX/05iG;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v9, LX/0ZTJ;

    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_36

    invoke-static {v12, v9, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_36
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x18fb7d54

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_37
    iget-object v4, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eP6;

    invoke-interface {v12, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_38

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_39

    :cond_38
    const/4 v1, 0x4

    new-instance v2, LX/0RwO;

    invoke-direct {v2, v4, v1}, LX/0RwO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v2, LX/1aXn;

    invoke-interface {v12, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_3a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_3b

    :cond_3a
    const/4 v1, 0x6

    new-instance v14, LX/0sOy;

    invoke-direct {v14, v4, v1}, LX/0sOy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v11, v4, LX/0eP6;->A00:Landroidx/compose/foundation/ScrollState;

    if-nez v11, :cond_3c

    const-string v0, "scrollState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v1, v0, LX/0fns;->A00:Ljava/lang/Object;

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_3e

    :cond_3d
    const/16 v0, 0xe

    invoke-static {v12, v1, v0}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v15

    :cond_3e
    check-cast v15, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v17, v3, 0xe

    move-object v13, v9

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v17}, LX/0yjA;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/0ZTJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x2a888de8

    goto/16 :goto_a

    :pswitch_14
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, -0x72514cdf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3f
    iget-object v1, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0fns;->A00:Ljava/lang/Object;

    invoke-static {v0, v12, v1, v2}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x5f1e904f

    goto/16 :goto_a

    :pswitch_15
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, 0xd862abe

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_40
    iget-object v2, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v15, 0x0

    invoke-static {v1}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v13

    iget-object v1, v0, LX/0fns;->A00:Ljava/lang/Object;

    invoke-interface {v12, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_41

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_42

    :cond_41
    const/4 v0, 0x2

    new-instance v14, LX/0qjb;

    invoke-direct {v14, v1, v0}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x8

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v18}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x151a28cf

    goto/16 :goto_a

    :pswitch_16
    check-cast v9, Ljava/lang/String;

    check-cast v12, LX/0mhS;

    invoke-static {v1, v9}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fns;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NL9;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NL9;->A00(Ljava/lang/String;)V

    iget-object v0, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O8U;

    invoke-virtual {v0, v12, v9, v3}, LX/0O8U;->A02(LX/0mhS;Ljava/lang/String;Z)V

    goto/16 :goto_b

    :pswitch_17
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v2, v9}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, 0x774e3672

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_43
    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v2}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v3

    iget-object v2, v0, LX/0fns;->A01:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v0, LX/0fns;->A00:Ljava/lang/Object;

    check-cast v8, LX/0O8U;

    invoke-static {v12, v8, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_44

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_45

    :cond_44
    const/4 v1, 0x7

    new-instance v0, LX/0bac;

    invoke-direct {v0, v8, v2, v1}, LX/0bac;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v12, v7}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v12

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_4a

    invoke-static {v12, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0O8U;->A00()I

    move-result v2

    invoke-interface {v12, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_46

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_47

    :cond_46
    const/4 v1, 0x6

    new-instance v0, LX/0BOE;

    invoke-direct {v0, v8, v1}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v0, v2, v7}, LX/0rFs;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x7f6a4d4e

    :goto_a
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_48
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_49
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_b

    :cond_4a
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
