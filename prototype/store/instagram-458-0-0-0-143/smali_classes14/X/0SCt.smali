.class public final LX/0SCt;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/09SB;

.field public final A03:LX/09QR;

.field public final A04:LX/0Mar;

.field public final A05:LX/08LQ;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/09SB;LX/08LQ;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2, p5, p3, p4}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0SCt;->A00:LX/04Ic;

    iput-object p2, p0, LX/0SCt;->A03:LX/09QR;

    iput-object p6, p0, LX/0SCt;->A05:LX/08LQ;

    iput-object p5, p0, LX/0SCt;->A02:LX/09SB;

    iput-object p3, p0, LX/0SCt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0SCt;->A04:LX/0Mar;

    iput-object p7, p0, LX/0SCt;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 73

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0SCt;->A00:LX/04Ic;

    iget-object v4, v12, LX/04Ic;->A0h:LX/06oj;

    const/4 v9, 0x0

    if-eqz v4, :cond_8

    iget-object v1, v0, LX/0SCt;->A03:LX/09QR;

    move-object/from16 v36, v1

    iget-object v6, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v6, :cond_8

    iget v15, v6, LX/00I0;->A0E:I

    const/16 v16, 0x1

    move/from16 v1, v16

    invoke-static {v4, v1}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0Xn1;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v21

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    move-object/from16 v48, v9

    :goto_0
    iget-object v13, v0, LX/0SCt;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0OD5;

    invoke-direct {v1, v13}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v1, LX/0OD5;->A00:LX/0tym;

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810ebc002052d9L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v23

    iget-object v11, v0, LX/0SCt;->A06:Ljava/lang/String;

    const/16 v1, 0x16e

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v1, 0x810ebc002152daL

    invoke-interface {v10, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v11, "trans_key_clips_pill_cta"

    :cond_1
    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    move-object/from16 v72, v1

    invoke-virtual/range {v72 .. v72}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    move/from16 v34, v1

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    move/from16 v32, v1

    new-instance v63, LX/0FPj;

    invoke-direct/range {v63 .. v63}, Ljava/lang/Object;-><init>()V

    new-instance v59, LX/0FPj;

    invoke-direct/range {v59 .. v59}, Ljava/lang/Object;-><init>()V

    const/16 v26, 0x1a

    new-instance v55, LX/0eNY;

    move-object/from16 v24, v55

    move/from16 v25, v15

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    invoke-direct/range {v24 .. v29}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v72

    iget-object v6, v1, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f04074f

    invoke-static {v6, v3, v1}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v22

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v9, v1, v2, v15}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v10

    const v1, 0x7fc76a3b

    invoke-virtual {v3, v1, v14}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    iget-object v2, v1, Lcom/instagram/user/model/Product;->A02:LX/03WC;

    sget-object v1, LX/03WC;->A05:LX/03WC;

    if-ne v2, v1, :cond_3

    invoke-static {v4}, LX/0DDW;->A00(LX/06oj;)LX/0271;

    move-result-object v2

    iget-object v1, v0, LX/0SCt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/00f8;->A03(Lcom/instagram/common/session/UserSession;LX/0271;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f136e3b

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v48

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v5, v8, v2, v10, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0ayk;

    move-object/from16 v18, v10

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v23}, LX/0ayk;-><init>(Landroid/graphics/Typeface;LX/00r0;Ljava/lang/String;IIZ)V

    invoke-static {v3, v1, v2}, LX/0BRE;->A0y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v41
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x7f081331

    invoke-static {v6}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v1

    invoke-static {v6, v2, v1}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    iget-object v6, v0, LX/0SCt;->A04:LX/0Mar;

    invoke-static {v1, v12, v13, v6}, LX/0Oae;->A00(LX/00iC;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/00iC;

    move-result-object v25

    const/16 v67, 0x0

    iget-object v2, v0, LX/0SCt;->A05:LX/08LQ;

    if-eqz v2, :cond_6

    sget-object v29, LX/0HmG;->A0E:LX/0HmG;

    const/4 v5, 0x2

    new-instance v1, LX/0lfv;

    invoke-direct {v1, v4, v7, v5}, LX/0lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v28, LX/0DBn;->A0v:LX/0DBn;

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    invoke-virtual/range {v26 .. v31}, LX/08LQ;->A06(LX/01mW;LX/0DBn;LX/0HmG;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Oso;

    move-result-object v33

    :goto_2
    sget-object v22, LX/0HmG;->A0E:LX/0HmG;

    if-eqz v23, :cond_4

    move-object v10, v9

    :cond_4
    sget-object v21, LX/0DBn;->A0v:LX/0DBn;

    const/16 v58, 0x9

    new-instance v57, LX/0T3H;

    move-object/from16 v60, v4

    move-object/from16 v61, v7

    move-object/from16 v62, v0

    invoke-direct/range {v57 .. v63}, LX/0T3H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v66, 0xb

    new-instance v58, LX/0eNP;

    move-object/from16 v61, v58

    move-object/from16 v62, v59

    move/from16 v64, v34

    move/from16 v65, v32

    invoke-direct/range {v61 .. v66}, LX/0eNP;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const-string v51, "clips_product_tag_cta_component_tag"

    sget-object v32, LX/01Ue;->A06:LX/01Ue;

    invoke-static {}, LX/0BVC;->A04()LX/0BVC;

    move-result-object v53

    invoke-static {}, LX/0BVC;->A05()LX/0BVC;

    move-result-object v54

    sget-object v26, LX/01Uh;->A02:LX/01Uh;

    move-object/from16 v18, v10

    move-object/from16 v23, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v12

    move-object/from16 v37, v6

    move-object/from16 v38, v13

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v52, v11

    move-object/from16 v56, v9

    move/from16 v59, v16

    move/from16 v60, v16

    move/from16 v61, v14

    move-object/from16 v17, v10

    move-object/from16 v20, v9

    move-object/from16 v24, v3

    invoke-static/range {v17 .. v61}, LX/0E9f;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0DBn;LX/0HmG;LX/06Tl;LX/0E9r;LX/00iC;LX/01Uh;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/0cul;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0cvm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;

    move-result-object v1

    invoke-static {v12}, LX/0BQa;->A1D(LX/04Ic;)LX/00j2;

    move-result-object v4

    sget-object v68, LX/07qT;->A0q:LX/07qT;

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v9

    :cond_5
    new-instance v3, LX/07qU;

    move-object/from16 v66, v3

    move-object/from16 v69, v67

    move-object/from16 v70, v9

    move-object/from16 v71, v67

    invoke-direct/range {v66 .. v71}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, v72

    move-object v5, v13

    move-object v6, v15

    move/from16 v8, v16

    move v9, v14

    invoke-static/range {v1 .. v9}, LX/01Tl;->A01(LX/06Tl;LX/02or;LX/07qU;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_6
    move-object/from16 v33, v9

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0

    :cond_7
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x63

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const-string v0, "product_tag_cta_component"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-object v9
.end method
