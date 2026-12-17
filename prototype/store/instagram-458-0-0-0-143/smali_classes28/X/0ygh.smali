.class public abstract LX/0ygh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;
    .locals 5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v2}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aA8;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3fd9ed1d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, v1}, LX/0V73;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    if-ne v4, v2, :cond_2

    :cond_1
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;->A02:LX/1aA8;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;->A03:LX/0UAB;

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v4}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x51c7e1d1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v4
.end method

.method public static final A01(Landroid/widget/FrameLayout$LayoutParams;LX/1aPl;LX/067b;LX/0eZH;LX/0eZV;Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;LX/0oSU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 18

    move-object/from16 v11, p7

    move/from16 v15, p12

    move-object/from16 v7, p5

    move-object/from16 v6, p8

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    const/4 v14, 0x0

    const v0, -0xee85b7b

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v12, p6

    if-nez v0, :cond_35

    invoke-static {v13, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p12, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p12

    invoke-static {v13, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v9, p11

    and-int/lit8 p1, p11, 0x4

    if-eqz p1, :cond_34

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 p0, p11, 0x8

    if-eqz p0, :cond_33

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p11, 0x10

    if-nez v0, :cond_3

    invoke-interface {v13, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v17, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v13, v11}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit8 v16, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static {v13, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_c

    and-int/lit16 v0, v9, 0x80

    if-nez v0, :cond_a

    invoke-interface {v13, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_b

    :cond_a
    const/high16 v0, 0x400000

    :cond_b
    or-int/2addr v8, v0

    :cond_c
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    if-nez v0, :cond_f

    and-int/lit16 v0, v9, 0x100

    if-nez v0, :cond_d

    invoke-interface {v13, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_e

    :cond_d
    const/high16 v0, 0x2000000

    :cond_e
    or-int/2addr v8, v0

    :cond_f
    and-int/lit16 v1, v9, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 v2, p9

    if-nez v1, :cond_10

    and-int v0, p10, v0

    if-nez v0, :cond_11

    invoke-static {v13, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_10
    or-int/2addr v8, v0

    :cond_11
    const v0, 0x12492493

    and-int v3, v8, v0

    const v0, 0x12492492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v13}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p10, 0x1

    const v3, -0xe001

    if-eqz v0, :cond_28

    invoke-interface {v13}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {v13}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_12

    and-int/2addr v8, v3

    :cond_12
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_13

    const v0, -0x1c00001

    and-int/2addr v8, v0

    :cond_13
    invoke-static {v9, v8}, LX/0V87;->A03(II)I

    move-result v8

    :goto_3
    move-object/from16 p4, v2

    :cond_14
    invoke-static {v13}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x4bc0212e    # 2.5182812E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v0, v12, LX/0oSU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    if-eqz v15, :cond_16

    iget-object v0, v7, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v2, 0x0

    :cond_17
    invoke-interface {v13, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_19

    :cond_18
    const/4 v1, 0x4

    new-instance v0, LX/0TXr;

    invoke-direct {v0, v3, v1}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v13, v0, v14, v2}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    if-nez v3, :cond_20

    const v0, 0x2e5c6505

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v13, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iput-object v12, v5, LX/0eZV;->A01:LX/0oSU;

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v7, v5, LX/0eZV;->A00:Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    iput-object v12, v4, LX/0eZH;->A00:LX/0oSU;

    invoke-static {v8}, LX/0D9f;->A1D(I)Z

    move-result v2

    invoke-static {v8}, LX/0D9f;->A1B(I)Z

    move-result v1

    move-object/from16 v0, p12

    invoke-static {v13, v0, v2, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v8}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v13, v4, v5, v1, v0}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    :cond_1a
    const/16 p6, 0x2

    new-instance v2, LX/0SUH;

    move-object/from16 p5, v2

    move-object/from16 p7, v11

    move-object/from16 p8, v5

    move-object/from16 p9, p4

    move-object/from16 p10, v12

    move-object/from16 p11, v4

    invoke-direct/range {p5 .. p12}, LX/0SUH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0D9f;->A15(I)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x6a

    invoke-static {v13, v6, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v3

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, p2

    invoke-static {v13, v0, v2, v3, v1}, LX/0E49;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x25a320cd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p7, 0x5

    new-instance v0, LX/1Mvd;

    move-object/from16 p3, v6

    move/from16 p5, v10

    move/from16 p6, v9

    move/from16 p8, v15

    move-object/from16 v15, p2

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 p0, v7

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    move-object v13, v0

    move-object/from16 v14, p12

    invoke-direct/range {v13 .. v26}, LX/1Mvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    const v0, 0x2e5c6506

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0TU7;->A0H(I)I

    move-result v0

    const/16 v2, 0x4000

    if-le v0, v2, :cond_21

    invoke-interface {v13, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    and-int/lit16 v1, v8, 0x6000

    const/4 v0, 0x0

    if-ne v1, v2, :cond_23

    :cond_22
    const/4 v0, 0x1

    :cond_23
    invoke-static {v13, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_25

    :cond_24
    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v3, v7, v2, v1}, LX/0D8G;-><init>(Landroid/webkit/WebView;Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;LX/0NAF;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v13, v0, v3, v7}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    :cond_26
    const/16 v0, 0x14

    invoke-static {v13, v3, v12, v0}, LX/0W84;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUh;

    move-result-object v1

    :cond_27
    invoke-static {v13, v1, v3, v12}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_28
    if-eqz p1, :cond_29

    sget-object p2, LX/067b;->A00:LX/04fZ;

    :cond_29
    if-eqz p0, :cond_2a

    const/4 v15, 0x1

    :cond_2a
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2b

    invoke-static {v13}, LX/0ygh;->A00(LX/1aPl;)Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    move-result-object v7

    and-int/2addr v8, v3

    :cond_2b
    if-eqz v17, :cond_2c

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2c

    const/16 v0, 0xca

    invoke-static {v13, v0}, LX/0V63;->A1B(LX/1aPl;I)LX/0JlI;

    move-result-object v11

    :cond_2c
    if-eqz v16, :cond_2d

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2d

    const/16 v0, 0xcb

    invoke-static {v13, v0}, LX/0V63;->A1B(LX/1aPl;I)LX/0JlI;

    move-result-object v6

    :cond_2d
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_2f

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2e

    new-instance v5, LX/0eZV;

    invoke-direct {v5}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-static {v13, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, LX/0eZV;

    const v0, -0x1c00001

    and-int/2addr v8, v0

    :cond_2f
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_31

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_30

    new-instance v4, LX/0eZH;

    invoke-direct {v4}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-static {v13, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_30
    check-cast v4, LX/0eZH;

    const v0, -0xe000001

    and-int/2addr v8, v0

    :cond_31
    const/16 p4, 0x0

    if-nez v1, :cond_14

    goto/16 :goto_3

    :cond_32
    invoke-interface {v13}, LX/1aPl;->HkV()V

    move-object/from16 p4, v2

    goto/16 :goto_5

    :cond_33
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_34
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_35
    move v8, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0eZH;LX/0eZV;Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;LX/0oSU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 19

    move-object/from16 v13, p1

    move-object/from16 v12, p4

    move/from16 v8, p11

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    const/4 v7, 0x0

    move-object/from16 v11, p5

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4f7d2997    # 4.2473613E9f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_24

    invoke-static {v14, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    move/from16 v9, p10

    and-int/lit8 p2, p10, 0x2

    if-eqz p2, :cond_23

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p1, p10, 0x4

    if-eqz p1, :cond_22

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p10, 0x8

    if-nez v0, :cond_2

    invoke-interface {v14, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x800

    if-nez v5, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit8 p0, p10, 0x10

    if-eqz p0, :cond_21

    or-int/lit16 v6, v6, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v18, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v14, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_a

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_8

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x100000

    if-nez v5, :cond_9

    :cond_8
    const/high16 v0, 0x80000

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    if-nez v0, :cond_d

    and-int/lit16 v0, v9, 0x80

    if-nez v0, :cond_b

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x800000

    if-nez v5, :cond_c

    :cond_b
    const/high16 v0, 0x400000

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    and-int/lit16 v5, v9, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v15, p8

    if-nez v5, :cond_e

    and-int v0, p9, v0

    if-nez v0, :cond_f

    const/4 v5, 0x0

    invoke-static {v14, v15}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v6, v0

    :cond_f
    invoke-static {v6}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v14}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    const v17, -0x1c00001

    const v16, -0x380001

    if-eqz v0, :cond_16

    invoke-interface {v14}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v14, v9, v6}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v6

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_10

    and-int v6, v6, v16

    :cond_10
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_11

    and-int v6, v6, v17

    :cond_11
    move-object/from16 p1, v15

    :cond_12
    :goto_4
    invoke-static {v14}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x17f00de7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    new-instance v5, LX/1Oky;

    move-object/from16 p2, v5

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v12

    move-object/from16 p6, v11

    move-object/from16 p7, v4

    move-object/from16 p8, v3

    move-object/from16 p9, p1

    move/from16 p10, v7

    move/from16 p11, v8

    invoke-direct/range {p2 .. p11}, LX/1Oky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x6a86d393

    invoke-static {v14, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    invoke-static {v6}, LX/0T75;->A04(I)I

    move-result v0

    invoke-static {v14, v13, v5, v0}, LX/0dT6;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5b3111e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_15

    const/16 p10, 0x1

    new-instance v0, LX/1Mrs;

    move-object/from16 p7, v2

    move/from16 p8, v10

    move/from16 p9, v9

    move-object/from16 p0, v1

    move-object/from16 p2, v11

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v13

    move-object/from16 p6, v12

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v30}, LX/1Mrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    if-eqz p2, :cond_17

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_17
    if-eqz p1, :cond_18

    const/4 v8, 0x1

    :cond_18
    and-int/lit8 v0, p10, 0x8

    const/16 p1, 0x0

    if-eqz v0, :cond_19

    invoke-static {v14}, LX/0ygh;->A00(LX/1aPl;)Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    move-result-object v12

    and-int/lit16 v6, v6, -0x1c01

    :cond_19
    if-eqz p0, :cond_1a

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1a

    const/16 v0, 0xc8

    invoke-static {v14, v0}, LX/0V63;->A1B(LX/1aPl;I)LX/0JlI;

    move-result-object v4

    :cond_1a
    if-eqz v18, :cond_1b

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1b

    const/16 v0, 0xc9

    invoke-static {v14, v0}, LX/0V63;->A1B(LX/1aPl;I)LX/0JlI;

    move-result-object v3

    :cond_1b
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1d

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    new-instance v2, LX/0eZV;

    invoke-direct {v2}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-static {v14, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    and-int v6, v6, v16

    :cond_1d
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_1f

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    new-instance v1, LX/0eZH;

    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-static {v14, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    and-int v17, v17, v6

    move/from16 v6, v17

    :cond_1f
    if-nez v5, :cond_12

    move-object/from16 p1, v15

    goto/16 :goto_4

    :cond_20
    invoke-interface {v14}, LX/1aPl;->HkV()V

    move-object/from16 p1, v15

    goto/16 :goto_5

    :cond_21
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_5

    invoke-static {v14, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v8}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_23
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_24
    move v6, v10

    goto/16 :goto_0
.end method
