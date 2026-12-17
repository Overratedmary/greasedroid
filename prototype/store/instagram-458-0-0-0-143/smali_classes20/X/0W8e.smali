.class public final LX/0W8e;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0W8e;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0W8e;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0W8e;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0W8e;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x3

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;I)V
    .locals 1

    iput p4, p0, LX/0W8e;->$t:I

    iput-object p1, p0, LX/0W8e;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0W8e;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0W8e;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0W8e;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0W8e;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    iget v4, v1, LX/0W8e;->$t:I

    packed-switch v4, :pswitch_data_0

    check-cast v0, LX/01qT;

    check-cast v3, LX/01r2;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0W8e;->A02:Ljava/lang/Object;

    check-cast v5, LX/06yS;

    iget-object v2, v5, LX/06yS;->A0V:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00n5;

    iget-object v7, v1, LX/0W8e;->A00:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget-object v9, v1, LX/0W8e;->A01:Ljava/lang/Object;

    check-cast v9, LX/00I0;

    iget-object v4, v5, LX/06yS;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/06yS;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/01q9;

    invoke-direct {v1, v4, v2}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v5, LX/06yS;->A08:LX/0Mar;

    invoke-static {v7}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v15

    const/4 v13, 0x0

    move-object v14, v13

    move-object v10, v3

    move-object v11, v1

    move-object v12, v0

    invoke-virtual/range {v6 .. v15}, LX/00n5;->A03(LX/06oj;LX/0Mar;LX/00I0;LX/01r2;LX/01q9;LX/01qT;LX/0Lvn;LX/01pV;LX/00uZ;)LX/01u3;

    move-result-object v5

    return-object v5

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {v2, v0, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0W8e;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bNA;

    iget-object v2, v3, LX/0bNA;->A0E:LX/0S7j;

    iget-object v2, v2, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    invoke-virtual {v3}, LX/0bNA;->A03()V

    iget-object v2, v1, LX/0W8e;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hou;

    iget-object v1, v2, LX/0Hou;->A0F:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Hou;->A0G:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-string v0, "languageCode"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v0, LX/0W29;

    check-cast v3, LX/02Pk;

    iget-wide v3, v3, LX/02Pk;->A00:J

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    iget-object v10, v1, LX/0W8e;->A02:Ljava/lang/Object;

    check-cast v10, LX/01DT;

    iget-object v9, v1, LX/0W8e;->A01:Ljava/lang/Object;

    check-cast v9, LX/0e55;

    invoke-static {v3, v4}, LX/02Pk;->A00(J)I

    move-result v2

    int-to-float v8, v2

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v2, v3

    int-to-float v2, v2

    invoke-static {v8, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v3

    iget-object v2, v1, LX/0W8e;->A00:Ljava/lang/Object;

    check-cast v2, LX/02ql;

    invoke-static {v9, v10, v2, v3, v4}, LX/0e66;->A00(LX/0e55;LX/01DT;LX/0sAK;J)LX/0e57;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v1, LX/0W8e;->A00:Ljava/lang/Object;

    check-cast v3, LX/02ql;

    const-string v2, "BKBloksComponentsCanvasResolverUtil"

    const-string v1, "Failed to convert the drawing commands of a canvas"

    invoke-static {v3, v2, v1, v4}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayerType()I

    move-result v3

    if-eqz v4, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getLayerType()I

    move-result v1

    if-eq v1, v2, :cond_0

    const v1, 0x59b774bb

    invoke-static {v5, v0, v2, v1}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_0
    invoke-virtual {v0, v4}, LX/0W29;->setCanvasModel(LX/0e57;)V

    const/4 v2, 0x0

    new-instance v1, LX/0T5H;

    invoke-direct {v1, v0, v3, v2}, LX/0T5H;-><init>(Ljava/lang/Object;II)V

    new-instance v5, LX/02f0;

    invoke-direct {v5, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_2
    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v8, 0x2

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0W8e;->A00:Ljava/lang/Object;

    check-cast v7, LX/0D1G;

    iget-object v6, v1, LX/0W8e;->A02:Ljava/lang/Object;

    check-cast v6, LX/0tAZ;

    iget-object v9, v1, LX/0W8e;->A01:Ljava/lang/Object;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v7, v4, v4, v1}, LX/0abF;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v5

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v10}, LX/0ZCK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x329

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v5, v1, v4}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v4, v1, v1}, LX/0abF;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v5

    invoke-static {v10}, LX/0ZCc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "src_request_type"

    invoke-static {v7, v5, v1, v4}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0qpu;

    invoke-direct {v5, v0, v7, v8}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0qpR;

    invoke-direct {v4, v8, v7, v9, v3}, LX/0qpR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/0tAZ;->A02:LX/0YKw;

    iget-object v0, v0, LX/0YKw;->A00:LX/0txR;

    iput-object v2, v0, LX/0txR;->A08:Ljava/lang/String;

    :cond_1
    iget-object v1, v6, LX/0tAZ;->A01:LX/0lsa;

    iget-object v0, v6, LX/0tAZ;->A02:LX/0YKw;

    iget-object v0, v0, LX/0YKw;->A00:LX/0txR;

    invoke-interface {v1, v0, v5, v4}, LX/0lsa;->EFY(LX/0txR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x11

    const/16 v2, 0x10

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x6afb2b7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    iget-object v2, v1, LX/0W8e;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aUT;

    iget-object v3, v2, LX/0aUT;->A01:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    iget-object v2, v1, LX/0W8e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mOc;

    iget-object v1, v1, LX/0W8e;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v3, v1, v4}, LX/0rOO;->A00(LX/1aPl;LX/0mOc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x4a20a78b

    goto/16 :goto_2

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x14451aad

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    iget-object v4, v1, LX/0W8e;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oiN;

    iget-object v3, v1, LX/0W8e;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mOc;

    iget-object v2, v1, LX/0W8e;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    invoke-static {v0, v4, v3, v2, v1}, LX/0wbt;->A01(LX/1aPl;LX/0oiN;LX/0mOc;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x53ea2195

    goto/16 :goto_2

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x4432a36a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-object v6, v1, LX/0W8e;->A01:Ljava/lang/Object;

    check-cast v6, LX/0vpn;

    iget-boolean v2, v6, LX/0vpn;->A0E:Z

    if-eqz v2, :cond_8

    const v2, 0x3bd5a8e9

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v5, v6, LX/0vpn;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/0W8e;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mOc;

    iget-object v3, v1, LX/0W8e;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7

    :cond_6
    const/16 v2, 0x1c

    new-instance v1, LX/0STq;

    invoke-direct {v1, v6, v3, v2}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v5, v1, v7}, LX/0rNt;->A00(LX/1aPl;LX/0mOc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v0, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x546655a

    goto/16 :goto_2

    :cond_8
    const v1, 0x3ee13e33

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :pswitch_6
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v2, v7, 0x6

    const/4 v8, 0x4

    if-nez v2, :cond_9

    invoke-interface {v0, v4}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_9
    and-int/lit8 v3, v7, 0x13

    const/16 v2, 0x12

    const/4 v13, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x7ab923c4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_b

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    const-string v2, "greenscreen_page_"

    invoke-static {v2, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_c

    const/4 v2, 0x3

    new-instance v9, LX/0VX4;

    invoke-direct {v9, v11, v2}, LX/0VX4;-><init>(II)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v15, v1, LX/0W8e;->A01:Ljava/lang/Object;

    invoke-static {v0, v15, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0W8e;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7, v8}, LX/0020;->A1Q(II)Z

    move-result v12

    or-int/2addr v12, v2

    iget-object v2, v1, LX/0W8e;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v12}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_d

    if-ne v14, v6, :cond_e

    :cond_d
    const/16 v21, 0x0

    new-instance v14, LX/0qnS;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v11

    invoke-direct/range {v14 .. v21}, LX/0qnS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x36

    invoke-static {v0, v10, v9, v14, v1}, LX/0E49;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eq v7, v8, :cond_f

    const/4 v13, 0x0

    :cond_f
    or-int/2addr v1, v13

    invoke-static {v0, v15, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_10

    if-ne v14, v6, :cond_11

    :cond_10
    const/16 v19, 0x8

    new-instance v14, LX/0qpy;

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move/from16 v18, v4

    invoke-direct/range {v14 .. v19}, LX/0qpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v14}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x7c40114f

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_b

    :cond_12
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :pswitch_7
    check-cast v0, LX/02ql;

    if-eqz v0, :cond_2b

    iget-object v4, v1, LX/0W8e;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HDn;

    iget-object v3, v1, LX/0W8e;->A02:Ljava/lang/Object;

    check-cast v3, LX/055J;

    iget-object v2, v1, LX/0W8e;->A00:Ljava/lang/Object;

    check-cast v2, LX/02ql;

    invoke-static {v0}, LX/0GzL;->A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    if-eqz v3, :cond_13

    invoke-static {v4, v3}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v1

    new-instance v0, LX/0pgq;

    invoke-direct {v0, v2, v1}, LX/0pgq;-><init>(LX/02ql;LX/0HGE;)V

    :cond_13
    invoke-static {v2, v0}, LX/0maJ;->A0E(LX/02ql;Ljava/lang/Runnable;)V

    goto/16 :goto_b

    :pswitch_8
    check-cast v2, Ljava/lang/String;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v3, v2}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v3, LX/0GOf;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v5, v1, LX/0W8e;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0W8e;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YRU;

    iget-object v4, v3, LX/0YRU;->A02:LX/0Tjv;

    if-eqz v4, :cond_14

    new-instance v3, LX/0Tjp;

    invoke-direct {v3, v4}, LX/0Tjp;-><init>(LX/0Tjv;)V

    iget-object v1, v1, LX/0W8e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nsE;

    move-object v4, v5

    move-object v5, v3

    move-object v6, v1

    move-object v7, v2

    move-object v8, v0

    invoke-static/range {v4 .. v9}, LX/0GOf;->A00(Lcom/instagram/common/session/UserSession;LX/0dSm;LX/0Wwn;Ljava/lang/String;Ljava/util/ArrayList;Z)LX/0GOf;

    move-result-object v5

    return-object v5

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    check-cast v0, LX/01Tb;

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v6, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v4, 0x2

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_15

    const/4 v0, 0x1

    if-ne v5, v0, :cond_2b

    iget-object v10, v1, LX/0W8e;->A01:Ljava/lang/Object;

    check-cast v10, LX/06oj;

    invoke-static {v3}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, LX/0W8e;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v7, LX/0045;

    move-object v9, v8

    move-object v11, v8

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/0045;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;LX/06oj;LX/02wS;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_3
    iget-object v1, v1, LX/0W8e;->A02:Ljava/lang/Object;

    new-instance v0, LX/0qkr;

    invoke-direct {v0, v7, v1, v4}, LX/0qkr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0wkx;->A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :cond_15
    iget-object v0, v1, LX/0W8e;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v5, v1, LX/0W8e;->A01:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    invoke-static {v3}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v1, LX/0W8e;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    new-instance v7, LX/0047;

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0047;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;LX/02wS;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :pswitch_a
    check-cast v2, LX/0hWO;

    check-cast v0, LX/0hMY;

    check-cast v3, LX/0J0X;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0W8e;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0W8e;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    iget-object v5, v1, LX/0W8e;->A01:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    const-string v4, "ig4a-instagram-schema"

    const v1, -0x648c4e2

    invoke-virtual {v5, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v1, LX/0bvd;

    invoke-direct {v1, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v14, 0x0

    move-object v8, v2

    move-object v9, v0

    move-object v10, v7

    move-object v11, v6

    move-object v12, v3

    move-object v13, v1

    invoke-static/range {v8 .. v14}, LX/0kCd;->A00(LX/0hWO;LX/0hMY;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0J0X;LX/0bvd;Ljava/lang/Integer;)V

    goto/16 :goto_b

    :pswitch_b
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    check-cast v0, LX/0zdd;

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0W8e;->A01:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-boolean v4, v6, LX/02iz;->A00:Z

    if-nez v4, :cond_2b

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-static {v2}, LX/0E7E;->A1P(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v4

    if-nez v4, :cond_2b

    iput-boolean v9, v6, LX/02iz;->A00:Z

    iget-object v8, v1, LX/0W8e;->A02:Ljava/lang/Object;

    check-cast v8, LX/0M5b;

    iget-object v7, v0, LX/0zdd;->A00:LX/0hJv;

    iget-object v4, v0, LX/0zdd;->A01:LX/0hJv;

    move-object/from16 v16, v4

    iget-object v6, v1, LX/0W8e;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    sget-object v1, LX/0hJv;->A03:LX/0hJv;

    if-ne v7, v1, :cond_21

    iget-object v11, v8, LX/0M5b;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x8115d40001787dL

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v11, v9}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_16
    :goto_4
    iget-boolean v12, v0, LX/0zdd;->A09:Z

    const/4 v14, 0x0

    if-eqz v12, :cond_1e

    sget-object v13, LX/0UWb;->A08:LX/0UWb;

    :goto_5
    iget-object v11, v8, LX/0M5b;->A04:LX/0tcO;

    const/4 v5, 0x0

    iput-object v14, v11, LX/0tcO;->A01:LX/0srZ;

    if-nez v13, :cond_17

    iget-object v15, v0, LX/0zdd;->A06:Ljava/lang/String;

    if-eqz v15, :cond_17

    iget-object v1, v11, LX/0tcO;->A03:LX/0uMp;

    move-object/from16 v19, v1

    iget-object v1, v11, LX/0tcO;->A04:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v11, LX/0tcO;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    new-instance v4, LX/0srZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v19

    iput-object v1, v4, LX/0srZ;->A00:LX/0uMp;

    move-object/from16 v1, v18

    iput-object v1, v4, LX/0srZ;->A02:Ljava/lang/String;

    iput-object v15, v4, LX/0srZ;->A01:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v4, LX/0srZ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0tcO;->A01:LX/0srZ;

    :cond_17
    iput-object v13, v11, LX/0tcO;->A00:LX/0UWb;

    invoke-static {v13}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v11, LX/0tcO;->A02:Z

    if-eqz v13, :cond_19

    sget-object v1, LX/0hJv;->A06:LX/0hJv;

    if-eq v7, v1, :cond_19

    sget-object v1, LX/0hJv;->A05:LX/0hJv;

    if-eq v7, v1, :cond_19

    invoke-static {v7}, LX/0kOL;->A00(LX/0hJv;)LX/0sVm;

    move-result-object v15

    if-eqz v16, :cond_18

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x2

    if-eq v4, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v4, v1, :cond_1c

    const/4 v1, 0x6

    if-ne v4, v1, :cond_18

    sget-object v5, LX/0sVh;->A06:LX/0sVh;

    :cond_18
    :goto_6
    invoke-virtual {v11, v5, v13, v14, v15}, LX/0tcO;->A00(LX/0sVh;LX/0UWb;LX/0hUM;LX/0sVm;)LX/0srZ;

    :cond_19
    iget-object v1, v8, LX/0M5b;->A0B:LX/0vpo;

    const/16 v24, 0xd

    new-instance v17, LX/0qih;

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v16

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v24}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v17

    invoke-static/range {v18 .. v23}, LX/0nxr;->A01(Landroidx/fragment/app/FragmentActivity;LX/0hJv;LX/0M5b;LX/0vpo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-boolean v1, v10, LX/02iz;->A00:Z

    if-nez v1, :cond_2b

    iput-boolean v9, v10, LX/02iz;->A00:Z

    if-eqz v12, :cond_1a

    sget-object v11, LX/0UWb;->A08:LX/0UWb;

    :goto_7
    move-object v9, v2

    move-object/from16 v10, v16

    move-object v12, v8

    move-object v13, v3

    move-object v14, v6

    invoke-static/range {v9 .. v14}, LX/0nxr;->A00(Landroidx/fragment/app/FragmentActivity;LX/0hJv;LX/0UWb;LX/0M5b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_1a
    iget-object v1, v0, LX/0zdd;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    sget-object v11, LX/0UWb;->A0D:LX/0UWb;

    goto :goto_7

    :cond_1b
    sget-object v11, LX/0UWb;->A0M:LX/0UWb;

    goto :goto_7

    :cond_1c
    sget-object v5, LX/0sVh;->A05:LX/0sVh;

    goto :goto_6

    :cond_1d
    sget-object v5, LX/0sVh;->A04:LX/0sVh;

    goto :goto_6

    :cond_1e
    iget-object v4, v0, LX/0zdd;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v1, :cond_1f

    sget-object v13, LX/0UWb;->A0D:LX/0UWb;

    goto/16 :goto_5

    :cond_1f
    if-eqz v7, :cond_20

    sget-object v1, LX/0hJv;->A06:LX/0hJv;

    if-eq v7, v1, :cond_20

    invoke-static {v7}, LX/0kOL;->A00(LX/0hJv;)LX/0sVm;

    move-result-object v4

    sget-object v1, LX/0sVm;->A08:LX/0sVm;

    if-ne v4, v1, :cond_20

    sget-object v13, LX/0UWb;->A0Q:LX/0UWb;

    goto/16 :goto_5

    :cond_20
    move-object v13, v14

    goto/16 :goto_5

    :cond_21
    invoke-static {v2}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    goto/16 :goto_4

    :pswitch_c
    check-cast v2, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v3, v2}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v1, LX/0W8e;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dmo;

    iget-object v3, v1, LX/0W8e;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v1, LX/0W8e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dAN;

    move-object v5, v3

    move-object v6, v0

    move-object v7, v2

    invoke-interface/range {v4 .. v9}, LX/0dmo;->FoW(Landroid/view/View;LX/0dAN;Ljava/util/List;IZ)V

    goto/16 :goto_b

    :pswitch_d
    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0W8e;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v1, LX/0W8e;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S6l;

    sget-wide v4, LX/0S6l;->A09:J

    iget-object v6, v0, LX/0S6l;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0S6l;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    int-to-long v4, v7

    iget-object v7, v1, LX/0W8e;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_airwave_channel_card_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x158

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-interface {v6, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A03:LX/0DBn;

    const-string v0, "action_source"

    invoke-interface {v6, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x319

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_id"

    invoke-interface {v6, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_22

    const-string v0, "netego_id"

    invoke-interface {v6, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_22
    invoke-interface {v6}, LX/01AY;->EhE()V

    goto/16 :goto_b

    :pswitch_e
    check-cast v2, LX/0QUf;

    check-cast v0, LX/0L03;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v2, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, v1, LX/0W8e;->A02:Ljava/lang/Object;

    check-cast v5, LX/0PO5;

    iget-object v4, v1, LX/0W8e;->A01:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    iget-object v6, v4, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v1, v1, LX/0W8e;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v2, LX/0QUf;->A07:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02be;

    iget-object v4, v4, LX/05iG;->A4u:Ljava/lang/String;

    :try_start_1
    iget-object v10, v5, LX/0PO5;->A02:LX/0PN2;

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v12, :cond_23

    iget-object v1, v2, LX/0QUf;->A08:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_25

    :cond_23
    const/4 v4, 0x0

    if-nez v12, :cond_25

    :cond_24
    :goto_8
    const/4 v11, 0x0

    if-eqz v4, :cond_26

    goto :goto_9

    :cond_25
    iget-object v1, v10, LX/0PN2;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v1, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_24

    const/16 v1, 0xb95

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v3, v1}, LX/0PN2;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    const-string v0, "Refusing linked reel "

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": the whole long-form video with no range"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Linked reel is the whole long-form video with no clip range"

    const/16 v0, 0x1659

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11

    :cond_26
    iget-object v9, v10, LX/0PN2;->A03:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v1, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v5

    if-eqz v5, :cond_28

    if-nez v12, :cond_28

    iget-object v4, v5, LX/05iG;->A4u:Ljava/lang/String;

    iget-object v1, v2, LX/0QUf;->A08:Ljava/lang/String;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v2, LX/0QUf;->A05:Ljava/lang/String;

    if-nez v1, :cond_27

    const-string v1, ""

    :cond_27
    iput-object v1, v5, LX/05iG;->A4G:Ljava/lang/String;

    iget-object v4, v5, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    invoke-static {v2}, LX/0PF5;->A00(LX/0QUf;)LX/05Tq;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    iget-object v4, v5, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v1, v2, LX/0QUf;->A09:Z

    iput-boolean v1, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    iget-object v1, v2, LX/0QUf;->A00:LX/0O0w;

    iput-object v1, v5, LX/05iG;->A0x:LX/0O0w;

    iget-object v1, v5, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    invoke-static {v2, v5, v1}, LX/0PN2;->A03(LX/0QUf;LX/05iG;I)V

    invoke-static {v0, v5}, LX/0PF5;->A03(LX/0L03;LX/05iG;)V

    iget-object v1, v5, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v6, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0E:Ljava/lang/Integer;

    return-object v5

    :cond_28
    invoke-static {v10, v2, v6, v12, v7}, LX/0PN2;->A00(LX/0PN2;LX/0QUf;Ljava/lang/String;LX/02be;I)LX/05iG;

    move-result-object v5

    if-nez v5, :cond_29

    return-object v11

    :cond_29
    invoke-static {v0, v5}, LX/0PF5;->A03(LX/0L03;LX/05iG;)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v5, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0L(Ljava/lang/String;)V

    iget-object v0, v10, LX/0PN2;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v5, v8}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/05iG;Z)V

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const/16 v0, 0xf9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    check-cast v0, Landroid/graphics/RectF;

    check-cast v3, LX/0NAT;

    invoke-static {v2, v0, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0W8e;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Had;

    iget-object v4, v4, LX/0Had;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01P8;

    if-eqz v2, :cond_2b

    iget-object v6, v1, LX/0W8e;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0W8e;->A00:Ljava/lang/Object;

    check-cast v5, LX/0sAC;

    iget-object v4, v2, LX/01P8;->A0G:LX/0hfI;

    instance-of v1, v4, LX/0V14;

    if-eqz v1, :cond_2b

    check-cast v4, LX/0V14;

    if-eqz v4, :cond_2b

    iget-object v2, v2, LX/01P8;->A0H:LX/0SDX;

    instance-of v1, v2, LX/0SX2;

    if-eqz v1, :cond_2a

    check-cast v2, LX/0SX2;

    if-eqz v2, :cond_2a

    iget-boolean v2, v2, LX/0SX2;->A02:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2a

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/0jzi;->A00(LX/02po;)V

    :cond_2a
    iget-object v1, v4, LX/0V14;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v5, v0, v3, v1}, LX/0sAC;->Gec(Landroid/graphics/RectF;LX/0NAT;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_b

    :pswitch_10
    check-cast v2, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v7, 0x0

    invoke-static {v7, v2, v0, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0W8e;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_2b

    sget-object v8, LX/0Us5;->A00:LX/0Us5;

    iget-object v5, v1, LX/0W8e;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0W8e;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    move-object v9, v6

    move-object v10, v4

    move-object v11, v5

    move-object v12, v3

    move-object v13, v0

    move v14, v7

    invoke-virtual/range {v8 .. v14}, LX/0Us5;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)LX/0WRI;

    move-result-object v1

    const v0, 0x7f13128b

    const/4 v12, 0x4

    new-instance v7, LX/0mdF;

    move-object v8, v6

    move-object v9, v4

    move-object v10, v5

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, LX/0mdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v7, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-static {v6, v1}, LX/0mQd;->A00(Landroid/app/Activity;LX/0WRI;)V

    goto :goto_b

    :pswitch_11
    check-cast v2, LX/00I0;

    check-cast v0, LX/0C6e;

    check-cast v3, Landroid/view/View;

    invoke-static {v2, v0, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v1, LX/0W8e;->A02:Ljava/lang/Object;

    check-cast v10, LX/0W80;

    iget-object v8, v1, LX/0W8e;->A01:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    const/4 v13, 0x0

    const-string v11, "itas-android"

    const v4, -0xed1c301

    invoke-static {v8, v11, v4, v13}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    sget-object v9, LX/018G;->A00:LX/018G;

    const-string v5, "ig4a-instagram-schema"

    const v4, 0x26634667

    invoke-static {v8, v5, v4, v13}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/16 v6, 0x14e

    new-instance v7, LX/0D4u;

    invoke-direct {v7, v8, v6}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0W8e;->A00:Ljava/lang/Object;

    check-cast v8, LX/0rze;

    const/16 v1, 0x164

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v10, LX/0W80;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x1

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x6ede69ac

    invoke-static {v4, v1}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v4

    invoke-static {v5, v9, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0CKv;

    invoke-direct {v5, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x6c8e582b

    invoke-static {v4, v1, v13}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    invoke-static {v1, v6}, LX/079c;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v6, v5, v1}, LX/017g;->A0N(Lcom/instagram/common/session/UserSession;LX/0CKv;Z)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/16 v1, 0xd1b

    invoke-interface {v12, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_a
    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-interface {v8, v3, v1}, LX/0rze;->HjP(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_2b
    :goto_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2c
    const v1, 0x6b2ca28c

    invoke-static {v12, v1, v13}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v1, 0x4af4634f    # 8008103.5f

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v4

    :goto_c
    sget-object v1, LX/0JjT;->A08:LX/0JjT;

    if-eq v4, v1, :cond_2d

    sget-object v1, LX/0JjT;->A0C:LX/0JjT;

    if-ne v4, v1, :cond_2b

    :cond_2d
    invoke-static {v6}, LX/0KHL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v6, v13}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v5

    sget-object v4, LX/0PMS;->A00:LX/0Gpm;

    sget-object v1, LX/0PMS;->A01:[LX/0Ngz;

    invoke-static {v5, v4, v1, v13}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v1

    if-nez v1, :cond_2f

    const/16 v1, 0xd1b

    invoke-interface {v12, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_2e
    sget-object v4, LX/0JjT;->A0D:LX/0JjT;

    goto :goto_c

    :cond_2f
    iget-object v4, v2, LX/00I0;->A1P:LX/00lZ;

    sget-object v1, LX/00lZ;->A0E:LX/00lZ;

    if-ne v4, v1, :cond_2b

    const v1, 0x7c1c2470

    invoke-static {v12, v1, v10}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v4, 0x8101eb000006e8L

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x76691df2

    invoke-static {v12, v1, v13}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v1, -0x15716bd6

    invoke-static {v11, v9, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v9, LX/0d04;

    invoke-direct {v9, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v5

    iget-object v4, v9, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x263

    invoke-static {v4, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_30

    sget-object v12, LX/0qaC;->A00:LX/0qaC;

    sget-object v4, LX/03mX;->A01:LX/03mY;

    const/4 v1, -0x2

    invoke-virtual {v4, v6, v12, v1}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v1, "ads/promote/feed_afterparty_boost_eligibility/"

    iput-object v1, v4, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "media_id"

    invoke-static {v4, v1, v11, v10}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v1

    const/4 v11, 0x3

    new-instance v10, LX/0RAn;

    move-object v12, v0

    move-object v13, v8

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v18}, LX/0RAn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v1}, LX/02zo;->schedule(LX/0aa8;)V

    goto/16 :goto_b

    :cond_30
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
