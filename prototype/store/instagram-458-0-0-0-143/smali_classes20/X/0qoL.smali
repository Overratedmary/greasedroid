.class public final LX/0qoL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    iput p8, p0, LX/0qoL;->$t:I

    iput-boolean p9, p0, LX/0qoL;->A07:Z

    iput-object p1, p0, LX/0qoL;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qoL;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0qoL;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0qoL;->A01:Ljava/lang/Object;

    iput p7, p0, LX/0qoL;->A00:I

    iput-object p4, p0, LX/0qoL;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0qoL;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0qoL;->$t:I

    if-eqz v3, :cond_9

    const/4 v2, 0x1

    if-eq v3, v2, :cond_5

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v0, LX/0qoL;->A04:Ljava/lang/Object;

    check-cast v4, LX/01Iv;

    iget-object v3, v0, LX/0qoL;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/0qoL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AC2;

    iget-object v5, v0, LX/0qoL;->A05:Ljava/lang/String;

    iget v7, v0, LX/0qoL;->A00:I

    iget-object v6, v0, LX/0qoL;->A06:Ljava/lang/String;

    iget-boolean v8, v0, LX/0qoL;->A07:Z

    iget-object v2, v0, LX/0qoL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JrP;

    invoke-static/range {v1 .. v9}, LX/01Iv;->A00(LX/0AC2;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;LX/01Iv;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_0
    :goto_0
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v12

    :cond_2
    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0qoL;->A07:Z

    const/16 v23, 0x1

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    if-eqz v2, :cond_3

    const/4 v12, 0x0

    new-instance v5, LX/071X;

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move/from16 v14, v23

    move v15, v4

    move/from16 v16, v4

    invoke-direct/range {v5 .. v16}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v11, LX/099C;

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 v18, v17

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    invoke-direct/range {v14 .. v24}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    :goto_1
    iget-object v9, v0, LX/0qoL;->A05:Ljava/lang/String;

    iget v8, v0, LX/0qoL;->A00:I

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v13, v0, LX/0qoL;->A02:Ljava/lang/Object;

    check-cast v13, LX/0XDZ;

    iget-object v2, v0, LX/0qoL;->A03:Ljava/lang/Object;

    check-cast v2, LX/05xJ;

    iget-object v7, v2, LX/05xJ;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0qoL;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0qoL;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x82076a002e109fL

    invoke-static {v10, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v20

    move-object v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move/from16 v19, v8

    invoke-static/range {v13 .. v21}, Lcom/instagram/zero/productflows/CMonFlow;->A00(LX/0XDZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/0cbH;

    move-result-object v6

    invoke-static {v5, v4}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v3

    check-cast v11, LX/0riy;

    filled-new-array {v11}, [LX/0riy;

    move-result-object v2

    invoke-virtual {v6, v1, v3, v2}, LX/0cbH;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0qoL;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0Tya;

    invoke-direct {v1, v5, v2, v0}, LX/0Tya;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v3

    check-cast v0, LX/02wT;

    iput-object v1, v0, LX/02wT;->A0O:LX/0rnJ;

    return-object v3

    :cond_3
    const v2, 0x7f0b441f

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v24, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    const/16 v24, 0x1

    :cond_4
    const/4 v12, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v11, LX/071V;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v18

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v25, v4

    move/from16 v20, v4

    invoke-direct/range {v11 .. v25}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v2

    iget-boolean v1, v0, LX/0qoL;->A07:Z

    if-nez v1, :cond_6

    invoke-static {v2}, LX/04ro;->A01(LX/0Mqj;)V

    :cond_6
    iget-object v1, v0, LX/0qoL;->A02:Ljava/lang/Object;

    check-cast v1, LX/04Jr;

    invoke-static {v1, v2}, LX/04ro;->A00(LX/04Jr;LX/0Mqj;)V

    iget-object v1, v0, LX/0qoL;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v2, v1}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v0, LX/0qoL;->A06:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v2, v1}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    :cond_8
    iget-object v6, v0, LX/0qoL;->A01:Ljava/lang/Object;

    if-eqz v6, :cond_0

    iget v4, v0, LX/0qoL;->A00:I

    iget-object v8, v0, LX/0qoL;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0qoL;->A03:Ljava/lang/Object;

    const/16 v5, 0xb

    new-instance v3, LX/0eNY;

    invoke-direct/range {v3 .. v8}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/04ro;->A0J(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_9
    check-cast v1, LX/00iO;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qoL;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Tsj;

    iget-object v13, v2, LX/0Tsj;->A04:LX/0D1G;

    iget-object v4, v2, LX/0Tsj;->A07:Lcom/fbpay/w3c/CardDetails;

    const/4 v15, 0x0

    const/16 v3, 0x53

    invoke-static {v3}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v29

    const/16 v31, 0x1

    new-instance v3, LX/0SEG;

    move-object/from16 v26, v15

    move-object/from16 v27, v13

    move-object/from16 v28, v4

    move/from16 v30, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v25, v3

    invoke-direct/range {v25 .. v33}, LX/0SEG;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v1, v3}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v52

    iget-object v4, v0, LX/0qoL;->A03:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    iget-object v9, v0, LX/0qoL;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0qoL;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0qoL;->A05:Ljava/lang/String;

    iget v11, v0, LX/0qoL;->A00:I

    iget-object v6, v0, LX/0qoL;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v0, LX/0qoL;->A07:Z

    sget-object v51, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v2, LX/0Tsj;->A08:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v8, :cond_a

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v8, :cond_b

    :cond_a
    const v8, 0x7f1300a4

    invoke-static {v4, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    iget-object v8, v2, LX/0Tsj;->A06:LX/00cD;

    const/16 v28, 0x5

    const/16 v14, 0x54

    invoke-static {v14}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v25

    const/16 v29, 0x2

    new-instance v14, LX/0SNG;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v5

    move-object/from16 v27, v15

    move/from16 v32, v31

    move-object/from16 v18, v8

    move-object/from16 v22, v9

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v32}, LX/0SNG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0D1G;LX/00cD;LX/00iP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v5, :cond_c

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v8, :cond_d

    :cond_c
    const v8, 0x7f1300b4

    invoke-static {v4, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v39

    const v8, 0x7f130121

    invoke-static {v4, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v41

    iget-object v2, v2, LX/0Tsj;->A05:LX/00cD;

    invoke-static {v3, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v49

    const/16 v3, 0x54

    invoke-static {v3}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v43

    const/16 v47, 0x2

    new-instance v3, LX/0SNG;

    move-object/from16 v32, v3

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v13

    move-object/from16 v36, v2

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v40, v12

    move-object/from16 v42, v15

    move-object/from16 v44, v6

    move-object/from16 v45, v15

    move/from16 v46, v11

    move/from16 v48, v10

    move/from16 v50, v31

    invoke-direct/range {v32 .. v50}, LX/0SNG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0D1G;LX/00cD;LX/00iP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v2, LX/01Wd;

    move-object/from16 v50, v2

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v0

    move/from16 v60, v7

    invoke-direct/range {v50 .. v60}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_0
.end method
