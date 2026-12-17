.class public abstract LX/0tAS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V
    .locals 30

    move-object/from16 v17, p1

    move-object/from16 v9, p2

    move/from16 v4, p5

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v8, p4

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2cac0280

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p3

    if-nez v0, :cond_d

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p4, p7

    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v11, :cond_4

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v4, v2}, LX/0TU7;->A03(FI)F

    move-result v4

    const/16 v20, 0x0

    if-eqz v3, :cond_5

    move-object/from16 v9, v20

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5badd9da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v10}, LX/0V88;->A00(LX/1aPl;)F

    move-result v2

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v0

    sget-object v3, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v10, v3}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v1

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v12, v0, 0xff

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v11, v0, 0xff

    and-int/lit16 v1, v1, 0xff

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/0V98;->A1b(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    const-string v12, "#%02x%02x%02x"

    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v3}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/04fI;->A01(J)I

    move-result v3

    shr-int/lit8 v0, v3, 0x10

    and-int/lit16 v13, v0, 0xff

    shr-int/lit8 v0, v3, 0x8

    and-int/lit16 v11, v0, 0xff

    and-int/lit16 v3, v3, 0xff

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11, v3}, LX/0V98;->A1b(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_7

    const-string v13, "&"

    const-string v12, "&amp;"

    move-object/from16 v0, p6

    invoke-static {v0, v13, v12, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    const-string v12, "<"

    const-string v0, "&lt;"

    invoke-static {v13, v12, v0, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    const-string v12, ">"

    const-string v0, "&gt;"

    invoke-static {v13, v12, v0, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    const-string v0, "\n<!doctype html>\n<html>\n<head>\n  <meta charset=\"utf-8\">\n  <meta name=\"viewport\" content=\"width=device-width, initial-scale=1, user-scalable=no\">\n  <style>\n    html, body { margin: 0; padding: 0; background: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; color: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; }\n    body { padding: 12px; }\n    #editor {\n      margin: 0;\n      font-family: monospace;\n      font-size: 14px;\n      line-height: 1.4;\n      white-space: pre;\n      word-break: normal;\n      outline: none;\n      caret-color: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";\n      -webkit-user-select: text;\n    }\n  </style>\n</head>\n<body>\n  <pre id=\"editor\" contenteditable=\"true\" spellcheck=\"false\"\n       autocorrect=\"off\" autocapitalize=\"off\">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</pre>\n  <script>\n    (function() {\n      var ed = document.getElementById(\'editor\');\n      var t = null;\n      ed.addEventListener(\'input\', function() {\n        if (t) clearTimeout(t);\n        t = setTimeout(function() {\n          if (window.AndroidBridge && window.AndroidBridge.onChange) {\n            window.AndroidBridge.onChange(ed.innerText);\n          }\n        }, 250);\n      });\n    })();\n  </script>\n</body>\n</html>\n"

    invoke-static {v0, v1}, LX/0S61;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Ljava/lang/String;

    invoke-static {v10, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v10, v11}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_8

    const/16 v12, 0x21

    new-instance v0, LX/0qpt;

    invoke-direct {v0, v3, v1, v12}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/0oZN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0oZN;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v12}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_9

    const-string v3, "text/html"

    const-string v0, "utf-8"

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0li2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0li2;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0li2;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0li2;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0vcv;

    invoke-direct {v3, v1}, LX/0vcv;-><init>(LX/0nTX;)V

    invoke-static {v10, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0vcv;

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0V73;->A0V(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0h(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v4}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v7

    goto/16 :goto_0

    :cond_e
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_f
    invoke-static {v10, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0vcv;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x70e4503a

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133f62

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v10, v0, v1}, LX/0eRF;->A06(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    sget-object v19, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v11, :cond_11

    :cond_10
    const/16 v0, 0x18

    invoke-static {v10, v12, v9, v0}, LX/0V6V;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qlG;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_12

    if-ne v0, v11, :cond_13

    :cond_12
    const/16 v11, 0x16

    new-instance v0, LX/0sPj;

    invoke-direct {v0, v9, v11}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0xf34

    const/16 v27, 0xc36

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v25, v0

    move-object/from16 v26, v20

    move/from16 v28, v6

    move/from16 p0, v6

    move/from16 p1, v5

    move/from16 p2, v6

    move/from16 p3, v6

    move-object/from16 v18, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    invoke-static/range {v18 .. v33}, LX/105y;->A03(LX/1aPl;LX/067b;LX/0eZT;LX/0eZd;LX/0vAI;LX/0vcv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x57671e7b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p5, 0xc

    new-instance v0, LX/1Npi;

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v17

    move-object/from16 p0, v8

    move-object/from16 p1, p6

    move/from16 p2, v4

    move/from16 p3, v7

    invoke-direct/range {v27 .. v35}, LX/1Npi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v0, 0x70e6b05c

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4
.end method
