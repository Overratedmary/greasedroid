.class public abstract LX/105y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0pr0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x33

    new-instance v1, LX/0e2c;

    invoke-direct {v1, v0}, LX/0e2c;-><init>(I)V

    const/16 v0, 0x70

    new-instance v3, LX/0SRT;

    invoke-direct {v3, v0}, LX/0SRT;-><init>(I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0baR;

    invoke-direct {v0, v3, v1}, LX/0baR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/02iS;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/00IO;

    move-result-object v0

    sput-object v0, LX/105y;->A00:LX/0pr0;

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/0vAI;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xcfa8dec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/0vAI;

    invoke-direct {v1}, LX/0vAI;-><init>()V

    invoke-static {p0, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0vAI;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7e43fb97

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A01(Landroid/webkit/WebView;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/webkit/WebView;->clearHistory()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_2
    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_3
    :try_start_4
    new-instance v0, Landroid/webkit/WebViewClient;

    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_4
    :try_start_5
    invoke-static {p0}, LX/0229;->A19(Landroid/view/View;)V

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_5
    :try_start_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_6
    :try_start_7
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x7f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to destroy owned WebView"

    invoke-static {v1, v0, p0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/widget/FrameLayout$LayoutParams;LX/1aPl;LX/067b;LX/0eZT;LX/0eZd;LX/0vAI;LX/0vcv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 31

    move-object/from16 v30, p2

    move-object/from16 v29, p9

    move/from16 v27, p13

    move/from16 v26, p14

    move/from16 v25, p15

    move-object/from16 v4, p5

    move-object/from16 v17, p7

    move-object/from16 v3, p8

    move/from16 v16, p16

    move-object/from16 v2, p4

    move-object/from16 v1, p3

    const/4 v10, 0x0

    const v0, -0x2e658c98

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v7, p6

    if-nez v0, :cond_41

    invoke-static {v9, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p15, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p15

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v8, p12

    and-int/lit8 v24, p12, 0x4

    if-eqz v24, :cond_40

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v23, p12, 0x8

    if-eqz v23, :cond_3f

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v22, p12, 0x10

    if-eqz v22, :cond_3e

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v21, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v21, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const/high16 v20, 0x180000

    and-int v0, p10, v20

    if-nez v0, :cond_8

    and-int/lit8 v0, p12, 0x40

    if-nez v0, :cond_6

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v0, 0x100000

    if-nez v11, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v5, v0

    :cond_8
    and-int/lit16 v0, v8, 0x80

    move/from16 v19, v0

    const/high16 v0, 0xc00000

    if-nez v19, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v5, v0

    :cond_a
    and-int/lit16 v0, v8, 0x100

    move/from16 v18, v0

    const/high16 v0, 0x6000000

    if-nez v18, :cond_b

    and-int v0, p10, v0

    if-nez v0, :cond_c

    invoke-static {v9, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v5, v0

    :cond_c
    and-int/lit16 v13, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_d

    and-int v0, p10, v0

    if-nez v0, :cond_e

    const/4 v13, 0x0

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_d
    or-int/2addr v5, v0

    :cond_e
    move/from16 v28, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_3d

    and-int/lit16 v0, v8, 0x400

    if-nez v0, :cond_f

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    const/4 v0, 0x4

    if-nez v11, :cond_10

    :cond_f
    const/4 v0, 0x2

    :cond_10
    or-int v12, p11, v0

    :goto_4
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_13

    and-int/lit16 v0, v8, 0x800

    if-nez v0, :cond_11

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x20

    if-nez v11, :cond_12

    :cond_11
    const/16 v0, 0x10

    :cond_12
    or-int/2addr v12, v0

    :cond_13
    and-int/lit16 v11, v8, 0x1000

    if-eqz v11, :cond_3c

    or-int/lit16 v12, v12, 0x180

    :cond_14
    :goto_5
    const v0, 0x12492493

    and-int/2addr v0, v5

    const v14, 0x12492492

    if-ne v0, v14, :cond_15

    and-int/lit16 v0, v12, 0x93

    move v14, v0

    const/16 v0, 0x92

    const/4 v15, 0x0

    if-eq v14, v0, :cond_16

    :cond_15
    const/4 v15, 0x1

    :cond_16
    invoke-static {v9, v5, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_2e

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-interface {v9}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_17

    const v0, -0x380001

    and-int/2addr v5, v0

    :cond_17
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_18

    and-int/lit8 v12, v12, -0xf

    :cond_18
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_19

    and-int/lit8 v12, v12, -0x71

    :cond_19
    :goto_6
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x49eeb317

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v0, v7, LX/0vcv;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x14bfe5b0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_1c

    const/16 p10, 0x3

    new-instance v0, LX/1NaT;

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move-object/from16 p4, v17

    move-object/from16 p5, v3

    move-object/from16 p6, v29

    move/from16 p7, v6

    move/from16 p8, v28

    move/from16 p9, v8

    move/from16 p11, v27

    move/from16 p12, v26

    move/from16 p13, v25

    move/from16 p14, v16

    move-object/from16 v28, v0

    move-object/from16 v29, p15

    invoke-direct/range {v28 .. v45}, LX/1NaT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    :goto_7
    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    iget-object v0, v7, LX/0vcv;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-eqz v27, :cond_1e

    iget-object v0, v4, LX/0vAI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/4 v14, 0x0

    :cond_1f
    invoke-interface {v9, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_21

    :cond_20
    const/16 v0, 0x1a

    new-instance v11, LX/0TXr;

    invoke-direct {v11, v13, v0}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v9, v11, v10, v14}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    if-nez v13, :cond_26

    const v0, -0x3b577429    # -1348.37f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v9, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iput-object v7, v2, LX/0eZd;->A01:LX/0vcv;

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/0eZd;->A00:LX/0vAI;

    iput-object v7, v1, LX/0eZT;->A00:LX/0vcv;

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v10

    move-object/from16 v0, p15

    invoke-static {v9, v0, v1, v2, v10}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v5}, LX/0D9f;->A1L(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v5}, LX/0D9f;->A1J(I)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit8 v13, v5, 0xe

    invoke-static {v13}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v12, v0

    const/high16 v0, 0x70000

    and-int v10, v5, v0

    invoke-static {v10}, LX/0V88;->A1B(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_23

    :cond_22
    const/16 p1, 0x3

    new-instance v11, LX/0pCe;

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v7

    move-object/from16 p6, v29

    move-object/from16 p7, v17

    move/from16 p8, v25

    move/from16 p9, v26

    move-object/from16 p0, v11

    move-object/from16 p2, p15

    invoke-direct/range {p0 .. p9}, LX/0pCe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0V88;->A1B(I)Z

    move-result v12

    invoke-static {v5}, LX/0D9f;->A19(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v13}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v12, v0

    const/high16 v0, 0x70000000

    invoke-static {v5, v0}, LX/0W93;->A1S(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_25

    :cond_24
    const/16 v21, 0xb

    new-instance v10, LX/0D8d;

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move/from16 v22, v16

    move/from16 v23, v25

    invoke-direct/range {v18 .. v23}, LX/0D8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v9, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v5, v0, 0x70

    move-object/from16 v0, v30

    invoke-static {v9, v0, v11, v10, v5}, LX/0E49;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x20b9672e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_9

    :cond_26
    const v0, -0x3b577428

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x380000

    and-int/2addr v0, v5

    xor-int v0, v0, v20

    const/high16 v14, 0x100000

    if-le v0, v14, :cond_27

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    and-int v11, v5, v20

    const/4 v0, 0x0

    if-ne v11, v14, :cond_29

    :cond_28
    const/4 v0, 0x1

    :cond_29
    invoke-static {v9, v13, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_2a

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_2b

    :cond_2a
    const/4 v14, 0x0

    const/16 v11, 0x46

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v4, v13, v14, v11}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v9, v0, v13, v4}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x25

    invoke-static {v9, v7, v13, v0}, LX/0V6V;->A0j(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SYd;

    move-result-object v11

    :cond_2d
    invoke-static {v9, v11, v13, v7}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2e
    if-eqz v24, :cond_2f

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_2f
    if-eqz v23, :cond_30

    const/16 v27, 0x1

    :cond_30
    if-eqz v22, :cond_31

    const/16 v26, 0x0

    :cond_31
    if-eqz v21, :cond_32

    const/16 v25, 0x0

    :cond_32
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_33

    invoke-static {v9}, LX/105y;->A00(LX/1aPl;)LX/0vAI;

    move-result-object v4

    const v0, -0x380001

    and-int/2addr v5, v0

    :cond_33
    if-eqz v19, :cond_34

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v14, :cond_34

    const/16 v0, 0x147

    invoke-static {v9, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v17

    :cond_34
    if-eqz v18, :cond_35

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_35

    const/16 v0, 0x148

    invoke-static {v9, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v3

    :cond_35
    move/from16 v0, v16

    invoke-static {v0, v13}, LX/0D59;->A1b(ZI)Z

    move-result v16

    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_37

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_36

    new-instance v2, LX/0eZd;

    invoke-direct {v2}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-static {v9, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_36
    check-cast v2, LX/0eZd;

    and-int/lit8 v12, v12, -0xf

    :cond_37
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_39

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_38

    new-instance v1, LX/0eZT;

    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-static {v9, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_38
    check-cast v1, LX/0eZT;

    and-int/lit8 v12, v12, -0x71

    :cond_39
    move-object/from16 v0, v29

    invoke-static {v0, v11}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29

    goto/16 :goto_6

    :cond_3a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_3b
    :goto_9
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_1c

    const/16 p10, 0x4

    new-instance v0, LX/1NaT;

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move-object/from16 p4, v17

    move-object/from16 p5, v3

    move-object/from16 p6, v29

    move/from16 p7, v6

    move/from16 p8, v28

    move/from16 p9, v8

    move/from16 p11, v27

    move/from16 p12, v26

    move/from16 p13, v25

    move/from16 p14, v16

    move-object/from16 v28, v0

    move-object/from16 v29, p15

    invoke-direct/range {v28 .. v45}, LX/1NaT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    goto/16 :goto_7

    :cond_3c
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_14

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_3d
    move/from16 v12, v28

    goto/16 :goto_4

    :cond_3e
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_3f
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v27

    invoke-static {v9, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_40
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_41
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0eZT;LX/0eZd;LX/0vAI;LX/0vcv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 28

    move-object/from16 v25, p4

    move-object/from16 v13, p6

    move-object/from16 v24, p8

    move/from16 v23, p12

    move/from16 v22, p13

    move/from16 v21, p14

    move/from16 v15, p15

    move-object/from16 v5, p1

    move-object/from16 v4, p7

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    const/4 v1, 0x0

    move-object/from16 v27, p5

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2552c46a

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_2e

    move-object/from16 v0, v27

    invoke-static {v14, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p9

    :goto_0
    move/from16 v11, p11

    and-int/lit8 v20, p11, 0x2

    if-eqz v20, :cond_2d

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v19, p11, 0x4

    if-eqz v19, :cond_2c

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v18, p11, 0x8

    if-eqz v18, :cond_2b

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v17, p11, 0x10

    if-eqz v17, :cond_2a

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    if-nez v0, :cond_6

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-interface {v14, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    and-int/lit8 v16, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v14, v13}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    and-int/lit16 v9, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    invoke-static {v14, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v8, v11, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_b

    and-int v0, p9, v0

    if-nez v0, :cond_c

    const/4 v8, 0x0

    invoke-static {v14, v15}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v10, v0

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    if-nez v0, :cond_f

    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_d

    invoke-interface {v14, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_e

    :cond_d
    const/high16 v0, 0x10000000

    :cond_e
    or-int/2addr v10, v0

    :cond_f
    move/from16 p2, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_29

    and-int/lit16 v0, v11, 0x400

    if-nez v0, :cond_10

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x2

    :cond_11
    or-int v6, p10, v0

    :goto_5
    and-int/lit16 v7, v11, 0x800

    if-eqz v7, :cond_28

    or-int/lit8 v6, v6, 0x30

    :cond_12
    :goto_6
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_13

    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    if-eq v1, v0, :cond_14

    :cond_13
    const/4 v6, 0x1

    :cond_14
    invoke-static {v14, v10, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v14}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    const v1, -0x70001

    if-eqz v0, :cond_19

    invoke-interface {v14}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v14}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_15

    and-int/2addr v10, v1

    :cond_15
    invoke-static {v11, v10}, LX/0V87;->A02(II)I

    move-result v10

    :goto_7
    invoke-static {v14}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x53f41143

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    new-instance v1, LX/1Ome;

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v25

    move-object/from16 p7, v27

    move-object/from16 p8, v13

    move-object/from16 p9, v4

    move-object/from16 p10, v24

    move/from16 p11, v23

    move/from16 p12, v22

    move/from16 p13, v21

    move/from16 p14, v15

    invoke-direct/range {p3 .. p14}, LX/1Ome;-><init>(LX/0eZT;LX/0eZd;LX/0vAI;LX/0vcv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)V

    const v0, -0x46d4fb80

    invoke-static {v14, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v10}, LX/0T75;->A04(I)I

    move-result v0

    invoke-static {v14, v5, v1, v0}, LX/0dT6;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x3b85f2e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_8
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p4, 0x1

    new-instance v0, LX/1NAG;

    move-object/from16 v26, v13

    move-object/from16 p0, v4

    move/from16 p1, v12

    move/from16 p3, v11

    move/from16 p5, v15

    move/from16 p6, v21

    move/from16 p7, v22

    move/from16 p8, v23

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v24

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    invoke-direct/range {v20 .. v36}, LX/1NAG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    if-eqz v20, :cond_1a

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1a
    if-eqz v19, :cond_1b

    const/16 v23, 0x1

    :cond_1b
    if-eqz v18, :cond_1c

    const/16 v22, 0x0

    :cond_1c
    if-eqz v17, :cond_1d

    const/16 v21, 0x0

    :cond_1d
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1e

    invoke-static {v14}, LX/105y;->A00(LX/1aPl;)LX/0vAI;

    move-result-object v25

    and-int/2addr v10, v1

    :cond_1e
    if-eqz v16, :cond_20

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1f

    const/16 v0, 0x145

    invoke-static {v14, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v13

    :cond_1f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    :cond_20
    if-eqz v9, :cond_22

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_21

    const/16 v0, 0x146

    invoke-static {v14, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v4

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_22
    invoke-static {v15, v8}, LX/0D59;->A1b(ZI)Z

    move-result v15

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_24

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_23

    new-instance v3, LX/0eZd;

    invoke-direct {v3}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-static {v14, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_23
    check-cast v3, LX/0eZd;

    const v0, -0x70000001

    and-int/2addr v10, v0

    :cond_24
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_26

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_25

    new-instance v2, LX/0eZT;

    invoke-direct {v2}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-static {v14, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_25
    check-cast v2, LX/0eZT;

    :cond_26
    move-object/from16 v0, v24

    invoke-static {v0, v7}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    goto/16 :goto_7

    :cond_27
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_28
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_12

    const/4 v7, 0x0

    move-object/from16 v0, v24

    invoke-static {v14, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_29
    move/from16 v6, p2

    goto/16 :goto_5

    :cond_2a
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v14, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_2b
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_2c
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v14, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_2d
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_2e
    move v10, v12

    goto/16 :goto_0
.end method
