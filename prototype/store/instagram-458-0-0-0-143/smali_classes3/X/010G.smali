.class public final LX/010G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/010G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/010G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/010G;->A00:LX/010G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/02oF;LX/06oj;LX/00lZ;LX/02u3;Lcom/instagram/search/common/analytics/SearchContext;LX/010G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)Landroid/text/StaticLayout;
    .locals 38

    move-object/from16 v31, p13

    const/4 v13, 0x0

    const/4 v1, 0x0

    sget-object v3, LX/00lZ;->A0K:LX/00lZ;

    move-object/from16 v5, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v14, p5

    if-eq v14, v3, :cond_4

    sget-boolean v3, LX/01ux;->A00:Z

    if-nez v3, :cond_0

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x810a2600003a24L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_0
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v2}, LX/08tl;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v5, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    float-to-int v7, v3

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v5, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    float-to-int v8, v3

    invoke-static {v2}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x810a3200553a73L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_16

    if-gt v7, v8, :cond_17

    :goto_0
    invoke-static {v2}, LX/08tl;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v3}, LX/01ux;->A06(I)Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x7f070018

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :goto_1
    invoke-static {v2}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v4, 0x0

    :goto_2
    add-int/2addr v8, v4

    new-instance v3, LX/06PS;

    invoke-direct {v3, v4, v1, v8, v1}, LX/06PS;-><init>(IIII)V

    :goto_3
    iget v8, v3, LX/06PS;->A00:I

    sget-object v9, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v4}, LX/01ux;->A06(I)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v5}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v9, v4, v13}, LX/08tl;->A0P(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v4

    :goto_4
    add-int/2addr v8, v4

    sub-int/2addr v7, v8

    iget v3, v3, LX/06PS;->A01:I

    sub-int/2addr v7, v3

    const v3, 0x7f070021

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v7, v3

    iput v7, v0, LX/02oF;->A00:I

    :cond_1
    :goto_5
    move/from16 v8, p19

    move/from16 v7, p20

    if-nez p19, :cond_2

    if-eqz p20, :cond_4

    :cond_2
    invoke-static {v5}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x811383001a6da7L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_4

    iget v4, v0, LX/02oF;->A00:I

    invoke-static {v6, v8, v7}, LX/02oC;->A00(Landroid/content/res/Resources;ZZ)I

    move-result v3

    sub-int/2addr v4, v3

    if-ge v4, v1, :cond_3

    const/4 v4, 0x0

    :cond_3
    iput v4, v0, LX/02oF;->A00:I

    :cond_4
    const v3, 0x1b7ebd23

    move-object/from16 v4, p1

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/00q9;

    invoke-direct {v3, v6}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/00pZ;->A01(LX/00q9;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v6, v10, :cond_5

    const/4 v3, 0x1

    shr-int v6, p17, v3

    and-int/lit8 v6, v6, 0x1

    const/16 v35, 0x1

    if-eq v6, v3, :cond_6

    :cond_5
    const/16 v35, 0x0

    :cond_6
    shr-int/lit8 v6, p17, 0x2

    const/4 v12, 0x1

    and-int/lit8 v6, v6, 0x1

    move-object/from16 v19, p4

    if-eq v6, v12, :cond_12

    const/4 v12, 0x0

    const-string/jumbo v8, "itas-android"

    const v7, -0x25525214    # -2.44432E16f

    move-object/from16 v6, v19

    invoke-virtual {v6, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v6, 0x81040b00091104L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-nez v6, :cond_11

    const v6, 0x3c800918

    invoke-interface {v9, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/00jS;

    invoke-direct {v6, v7}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v2, v6}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v6, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    :goto_6
    const/16 p3, 0x1

    :goto_7
    invoke-static {v2}, LX/02nT;->A03(Lcom/instagram/common/session/UserSession;)LX/02nV;

    move-result-object v6

    invoke-virtual {v6, v14, v3}, LX/02nV;->A0H(LX/00lZ;Z)Z

    move-result p0

    const/16 v16, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const-string v33, ""

    const v6, 0x3ddd854d

    invoke-interface {v4, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v17, "itas-android"

    sget-object v15, LX/018G;->A00:LX/018G;

    const/4 v11, 0x1

    if-nez p14, :cond_7

    if-nez v3, :cond_8

    sget-object v7, LX/00lZ;->A0E:LX/00lZ;

    if-ne v14, v7, :cond_8

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v8, 0x8215e0000022e3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    long-to-int v9, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p14

    if-lez v9, :cond_8

    :cond_7
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v34, 0x1

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v8, 0x8115e0000278b4L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-nez v7, :cond_8

    move-object/from16 v31, v10

    :cond_8
    const/4 v8, 0x1

    and-int/lit8 v7, p17, 0x1

    if-eq v7, v11, :cond_9

    const/4 v8, 0x0

    :cond_9
    const v7, 0x1b7ebd23

    invoke-interface {v4, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v4, LX/00q9;

    invoke-direct {v4, v7}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/00pZ;->A01(LX/00q9;)Ljava/lang/Integer;

    move-result-object v4

    if-ne v4, v10, :cond_a

    if-eqz v8, :cond_a

    if-nez p18, :cond_a

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :cond_a
    const v4, -0x41ed5ce0

    invoke-interface {v6, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x688a0dc5

    new-instance v7, LX/03AN;

    move-object/from16 v4, v17

    invoke-direct {v7, v15, v9, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/015g;

    invoke-direct {v4, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    :cond_b
    :goto_8
    new-instance v15, LX/015i;

    move-object/from16 v24, p6

    move-object/from16 v26, p9

    move-object/from16 v29, p10

    move-object/from16 v27, p11

    move-object/from16 v28, p12

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v4

    move-object/from16 v32, v13

    move/from16 v37, v12

    move/from16 p1, v11

    move/from16 p2, v1

    move/from16 p4, v1

    move/from16 p5, v1

    move/from16 p6, v1

    move-object/from16 v17, v0

    move-object/from16 v21, v14

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v44}, LX/015i;-><init>(Landroid/view/View$OnClickListener;LX/02oF;LX/017b;LX/06oj;LX/00I0;LX/00lZ;LX/0Eso;LX/02u3;LX/02u3;LX/015g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    invoke-static {v2}, LX/02nT;->A03(Lcom/instagram/common/session/UserSession;)LX/02nV;

    move-result-object v4

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p7

    move-object/from16 v6, p8

    move-object/from16 v11, p15

    move-object/from16 v12, p16

    move-object v7, v5

    move-object v8, v15

    move-object v10, v4

    move v13, v1

    invoke-virtual/range {v6 .. v13}, LX/010G;->A01(Landroid/content/Context;LX/015i;Lcom/instagram/search/common/analytics/SearchContext;LX/02nV;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    if-eqz v3, :cond_1a

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x841502000005c6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v6, v2

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    cmpg-float v1, v6, v1

    if-lez v1, :cond_1a

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    :goto_9
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-ge v4, v1, :cond_19

    const/16 v1, 0xa

    invoke-static {v7, v1, v4}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-gez v1, :cond_f

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    :goto_a
    if-nez v2, :cond_e

    move v2, v4

    :goto_b
    if-ge v2, v3, :cond_c

    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/019r;->A05(C)Z

    move-result v1

    if-eqz v1, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_c
    if-nez v5, :cond_d

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_d
    new-instance v2, LX/0qd5;

    invoke-direct {v2, v6}, LX/0qd5;-><init>(F)V

    const/16 v1, 0x21

    invoke-virtual {v5, v2, v4, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    move v4, v3

    const/4 v2, 0x0

    goto :goto_9

    :cond_f
    add-int/lit8 v3, v1, 0x1

    goto :goto_a

    :cond_10
    const v7, -0x730a58cd

    invoke-interface {v6, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v36, 0x0

    if-nez v6, :cond_b

    const/16 v36, 0x1

    goto/16 :goto_8

    :cond_11
    const v6, 0x536370eb

    invoke-interface {v4, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/0BzM;

    invoke-direct {v6, v7}, LX/0BzM;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/010H;->A00(LX/0BzM;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    if-eqz v6, :cond_12

    goto/16 :goto_6

    :cond_12
    const/16 p3, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_14
    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v5, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v3

    float-to-int v4, v3

    goto/16 :goto_2

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_16
    invoke-static {v5}, LX/07sq;->A1E(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto/16 :goto_0

    :cond_17
    invoke-static {v5, v2, v13, v7, v8}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v3

    goto/16 :goto_3

    :cond_18
    sget-object v4, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v3, v2}, LX/08tl;->A0R(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)I

    move-result v4

    const v3, 0x7f07002f

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v4, v3

    iput v4, v0, LX/02oF;->A00:I

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v3}, LX/01ux;->A06(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f070018

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget v3, v0, LX/02oF;->A00:I

    sub-int/2addr v3, v4

    iput v3, v0, LX/02oF;->A00:I

    goto/16 :goto_5

    :cond_19
    if-eqz v5, :cond_1a

    move-object v7, v5

    :cond_1a
    iget-object v8, v0, LX/02oF;->A04:Landroid/text/TextPaint;

    iget v9, v0, LX/02oF;->A00:I

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget v11, v0, LX/02oF;->A02:F

    iget v1, v0, LX/02oF;->A01:F

    iget-boolean v0, v0, LX/02oF;->A06:Z

    new-instance v6, Landroid/text/StaticLayout;

    move v12, v1

    move v13, v0

    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object v6
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/015i;Lcom/instagram/search/common/analytics/SearchContext;LX/02nV;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 11

    move-object v5, p2

    iget-boolean v0, p2, LX/015i;->A0P:Z

    move-object v4, p1

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    if-nez v0, :cond_5

    iget-object v1, p2, LX/015i;->A05:LX/00lZ;

    sget-object v0, LX/00lZ;->A07:LX/00lZ;

    move-object v6, p3

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/02nT;->A04(Landroid/content/Context;LX/015i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/015i;->A0F:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-eqz p7, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {p2, p4, v2}, LX/02nV;->A05(LX/015i;LX/02nV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p4, LX/02nV;->A00:Landroid/util/LruCache;

    const v0, 0x1c1812e9

    invoke-static {v2, v3, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableStringBuilder;

    if-nez v1, :cond_2

    invoke-static/range {v4 .. v10}, LX/02nV;->A03(Landroid/content/Context;LX/015i;Lcom/instagram/search/common/analytics/SearchContext;LX/02nV;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-boolean v0, LX/00JP;->A01:Z

    if-nez v0, :cond_3

    instance-of v0, v1, Landroid/text/Spannable;

    if-eqz v0, :cond_3

    invoke-static {}, LX/00JP;->A00()LX/0qOM;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qOM;->AAy(Landroid/text/Spannable;)V

    :cond_3
    return-object v1

    :cond_4
    invoke-static/range {v4 .. v10}, LX/02nV;->A03(Landroid/content/Context;LX/015i;Lcom/instagram/search/common/analytics/SearchContext;LX/02nV;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget-boolean v0, p2, LX/015i;->A0K:Z

    if-eqz v0, :cond_6

    invoke-virtual {p4, p1, p2, v8, v9}, LX/02nV;->A0E(Landroid/content/Context;LX/015i;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    goto :goto_0

    :cond_6
    if-eqz p7, :cond_7

    invoke-virtual {p4, p1, p2, v8, v9}, LX/02nV;->A0F(Landroid/content/Context;LX/015i;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p4, p1, p2, v8, v9}, LX/02nV;->A0D(Landroid/content/Context;LX/015i;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    goto :goto_0
.end method
