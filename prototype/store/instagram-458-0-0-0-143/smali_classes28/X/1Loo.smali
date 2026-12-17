.class public final LX/1Loo;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1

    iput p3, p0, LX/1Loo;->$t:I

    iput-object p1, p0, LX/1Loo;->A01:Ljava/lang/Object;

    iput p2, p0, LX/1Loo;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v7, p2

    iget v0, v1, LX/1Loo;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6381e7af

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, v1, LX/1Loo;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget v0, v1, LX/1Loo;->A00:F

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v0, v11, v2, v3}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2b8fe4e0

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v11, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x48af8eab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget v3, v1, LX/1Loo;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_3

    const v0, 0x4a623ef1    # 3706812.2f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v1, LX/1Loo;->A01:Ljava/lang/Object;

    invoke-static {v0, v11, v9}, LX/0T75;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v11, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27a2cf9    # 1.8380006E-37f

    goto :goto_0

    :cond_3
    const v0, 0x4a631050    # 3720212.0f

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    sget v0, LX/0bQQ;->A01:F

    const/16 v0, 0x2f

    invoke-static {v2, v3, v0}, LX/0V6V;->A0T(LX/067b;FI)LX/067b;

    move-result-object v0

    iget-object v7, v1, LX/1Loo;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_18

    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v11, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :pswitch_1
    check-cast v11, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6df07ed2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v4, v1, LX/1Loo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0g2z;

    iget-object v3, v4, LX/0g2z;->A02:Lcom/instagram/common/session/UserSession;

    iget v2, v1, LX/1Loo;->A00:F

    const/16 v0, 0xa

    new-instance v1, LX/1Loo;

    invoke-direct {v1, v4, v2, v0}, LX/1Loo;-><init>(Ljava/lang/Object;FI)V

    const v0, -0x403a41c2

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "PromptPill"

    invoke-static {v11, v3, v0, v1}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5fbcb2a0

    goto/16 :goto_0

    :pswitch_2
    check-cast v11, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x66d9ed2b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget-object v0, v1, LX/1Loo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0g2z;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, LX/0g2z;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v2

    iget v0, v1, LX/1Loo;->A00:F

    invoke-static {v3, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    add-float/2addr v1, v0

    invoke-static {v4, v1, v2}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v16, 0xe

    const/4 v13, 0x0

    const-wide/16 v17, 0x0

    move v15, v14

    invoke-static/range {v11 .. v18}, LX/0s3m;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4b20e80

    goto/16 :goto_0

    :pswitch_3
    check-cast v11, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x20ab5ceb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v4, v1, LX/1Loo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XIp;

    iget-object v0, v4, LX/0XIp;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4cbc43d4

    goto/16 :goto_0

    :cond_7
    invoke-static {v11}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, LX/1Loo;->A00:F

    check-cast v2, LX/0d4D;

    invoke-interface {v2, v0}, LX/0d4D;->Hqo(F)F

    move-result v2

    iget-object v0, v4, LX/0XIp;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0XIp;->A06:Lkotlin/jvm/functions/Function0;

    :goto_3
    const/4 v0, 0x0

    invoke-static {v11, v3, v1, v2, v0}, LX/0tdH;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FI)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x72788351

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_4
    check-cast v11, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x36cc7c2a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v0, LX/0zbj;->A03:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0xhq;

    if-eqz v14, :cond_a

    const v0, -0x78a23a8e

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v1, LX/1Loo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ThE;

    iget-object v0, v0, LX/0ThE;->A00:LX/0WxQ;

    iget-object v0, v0, LX/0WxQ;->A05:LX/0Xf0;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0Xf0;->A05:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget v0, v1, LX/1Loo;->A00:F

    invoke-static {v2, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v12

    const/16 v18, 0xd80

    const/16 v19, 0x10

    const/4 v13, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v19}, LX/0tKv;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0xhq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v11}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x58eb8542

    goto/16 :goto_0

    :cond_a
    const v0, -0x789dc55e

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :pswitch_5
    check-cast v11, Landroid/view/View;

    check-cast v7, Landroid/view/View;

    invoke-static {v11, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v8, LX/07K3;->A00:LX/07K3;

    iget-object v6, v1, LX/1Loo;->A01:Ljava/lang/Object;

    check-cast v6, LX/0S1E;

    sget-object v5, LX/05mQ;->A0i:LX/05mQ;

    iget v4, v1, LX/1Loo;->A00:F

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0bNy;

    invoke-direct {v2, v5, v6}, LX/0bNy;-><init>(LX/05mQ;LX/0S1E;)V

    const/4 v1, 0x1

    new-instance v0, LX/1Lmv;

    invoke-direct {v0, v4, v1}, LX/1Lmv;-><init>(FI)V

    move-object v9, v11

    move-object v10, v7

    move-object v12, v2

    move-object v14, v3

    move-object v15, v0

    invoke-virtual/range {v8 .. v15}, LX/07K3;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0aaB;Ljava/lang/Integer;LX/017L;LX/1aXn;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v11, Landroid/view/View;

    check-cast v7, Landroid/view/View;

    invoke-static {v11, v7}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v5, LX/07K3;->A00:LX/07K3;

    iget-object v2, v1, LX/1Loo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DjV;

    iget v0, v1, LX/1Loo;->A00:F

    move-object v3, v11

    move-object v4, v7

    move-object v6, v2

    move v7, v0

    invoke-static/range {v3 .. v8}, LX/0ZLL;->A00(Landroid/view/View;Landroid/view/View;LX/07K3;LX/0DjV;FZ)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v11, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5ad71c6b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v0, v1, LX/1Loo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pjN;

    iget-object v13, v0, LX/0pjN;->A00:LX/0vlu;

    iget v14, v1, LX/1Loo;->A00:F

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v12

    const/16 v15, 0x180

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, LX/0zhi;->A01(LX/1aPl;LX/067b;LX/0vlu;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x35b74f6f

    goto/16 :goto_0

    :pswitch_8
    check-cast v11, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x59a727fa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v3, v1, LX/1Loo;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget v0, v1, LX/1Loo;->A00:F

    invoke-static {v2, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v11, v3, v4}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6ddf2619

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xb04e56a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v10, v1, LX/1Loo;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_e

    const v0, 0x2f938214

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget v8, v1, LX/1Loo;->A00:F

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_18

    invoke-static {v11, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v7, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v1, v10}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v11, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2b4f402b

    goto/16 :goto_0

    :cond_e
    const v0, 0x2f97304f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :pswitch_a
    check-cast v11, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5141bbd0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v3, v1, LX/1Loo;->A01:Ljava/lang/Object;

    iget v2, v1, LX/1Loo;->A00:F

    const/4 v0, 0x0

    new-instance v1, LX/1Loo;

    invoke-direct {v1, v3, v2, v0}, LX/1Loo;-><init>(Ljava/lang/Object;FI)V

    const v0, -0x35c7399f

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v11, v0}, LX/04md;->A00(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x243eabe3

    goto/16 :goto_0

    :pswitch_b
    check-cast v11, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1d2beb8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v9, v1, LX/1Loo;->A01:Ljava/lang/Object;

    check-cast v9, LX/0mTe;

    iget-object v0, v9, LX/0mTe;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0he9;

    iget-object v0, v9, LX/0mTe;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0he9;

    iget-object v0, v9, LX/0mTe;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lb8;

    iget-object v0, v9, LX/0mTe;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qPG;

    iget v7, v9, LX/0mTe;->A00:I

    iget-object v6, v9, LX/0mTe;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/0mTe;->A0A:Ljava/lang/String;

    iget-object v4, v9, LX/0mTe;->A09:Ljava/lang/String;

    iget-boolean v3, v9, LX/0mTe;->A0G:Z

    invoke-interface {v11, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    :cond_11
    const/16 v0, 0x8

    invoke-static {v11, v9, v0}, LX/0V69;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_14

    :cond_13
    const/16 v0, 0x9

    invoke-static {v11, v9, v0}, LX/0V69;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v8

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, v1, LX/1Loo;->A00:F

    const/16 v23, 0x248

    const/16 v24, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move/from16 v21, v0

    move/from16 v22, v7

    move/from16 v25, v24

    move/from16 v26, v3

    invoke-static/range {v11 .. v26}, LX/0bMv;->A01(LX/1aPl;LX/0qPG;LX/0he9;LX/0he9;LX/0lb8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xa34b5fc

    goto/16 :goto_0

    :cond_15
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v11}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v1, LX/1Loo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sy6;

    iget v1, v1, LX/1Loo;->A00:F

    invoke-virtual {v2, v4, v3, v1}, LX/0Sy6;->A0C(FFF)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2, v4, v3, v1, v1}, LX/0Sy6;->A08(FFFF)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
