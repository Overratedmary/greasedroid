.class public final LX/0KeP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KeP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KeP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KeP;->A00:LX/0KeP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/04WL;
    .locals 89

    new-instance v0, LX/03ZE;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, LX/03ZE;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v41

    :goto_0
    sget-object v30, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    const/16 v43, 0x0

    new-instance v13, LX/005J;

    move-object v1, v13

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move/from16 v10, v43

    invoke-direct/range {v1 .. v10}, LX/005J;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v54, 0x1

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v42, 0x1d

    sget-object v37, LX/02jc;->A00:LX/02jc;

    const-wide/16 v51, 0x0

    sget-object v17, LX/04WJ;->A06:LX/04WJ;

    new-instance v1, LX/04WL;

    move-object/from16 v25, p2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move/from16 v44, v43

    move/from16 v45, v43

    move/from16 v46, v43

    move/from16 v47, v43

    move/from16 v48, v43

    move/from16 v49, v43

    move/from16 v50, v43

    move/from16 v53, v43

    move/from16 v55, v43

    move/from16 v56, v54

    move/from16 v57, v43

    move/from16 v58, v43

    move/from16 v59, v43

    move/from16 v60, v43

    move/from16 v61, v43

    move/from16 v62, v43

    move/from16 v63, v43

    move/from16 v64, v54

    move/from16 v65, v43

    move/from16 v66, v43

    move/from16 v67, v43

    move/from16 v68, v43

    move/from16 v69, v43

    move/from16 v70, v43

    move/from16 v71, v43

    move/from16 v72, v43

    move/from16 v73, v43

    move/from16 v74, v43

    move/from16 v75, v43

    move/from16 v76, v43

    move/from16 v77, v43

    move/from16 v78, v43

    move/from16 v79, v43

    move/from16 v80, v43

    move/from16 v81, v43

    move/from16 v82, v43

    move/from16 v83, v43

    move/from16 v84, v43

    move/from16 v85, v43

    move/from16 v86, v43

    move/from16 v87, v43

    move/from16 v88, v43

    move/from16 p0, v43

    move/from16 p1, v43

    move/from16 p2, v43

    invoke-direct/range {v1 .. v91}, LX/04WL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/capabilities/Capabilities;LX/05qV;LX/08JN;LX/01Q8;LX/0N8H;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/02Qx;LX/0DGN;LX/0YLr;LX/07Lo;LX/005J;LX/0gUk;LX/07c3;LX/0ZOp;LX/04WJ;LX/0iFu;LX/05rD;LX/0iGs;LX/007O;LX/03ZE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v1

    :cond_0
    const/16 v41, 0x0

    goto/16 :goto_0
.end method

.method private final A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Z
    .locals 3

    invoke-static {p2}, LX/0KeP;->A02(LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x49e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p2, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v0}, LX/04WL;->A03()Z

    move-result v0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x8105d2000b1b26L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide v0, 0x81056500051912L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/05PD;)Z
    .locals 2

    iget-object v1, p0, LX/05PD;->A10:LX/05pE;

    iget-object v0, p0, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/05pE;->A1j()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/05PD;LX/1aA8;)Landroid/widget/LinearLayout;
    .locals 43

    const/4 v2, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/16 v18, 0x1

    const/4 v10, 0x0

    const/4 v0, -0x4

    new-instance v11, LX/04VD;

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    invoke-direct {v11, v1, v3, v2, v0}, LX/04VD;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0VUU;I)V

    const/16 v0, 0x313

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Ln;

    sget-object v3, LX/05Cn;->A07:LX/05Cn;

    sget-object v0, LX/05Lo;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v7, p1

    invoke-virtual {v4, v7, v11, v3, v0}, LX/05Ln;->A01(Landroid/content/Context;LX/04VD;LX/05Cn;Lcom/instagram/direct/model/DirectThreadThemeInfo;)LX/05Mq;

    move-result-object v12

    iget v0, v12, LX/05Mq;->A01:I

    new-instance v5, Landroid/view/ContextThemeWrapper;

    invoke-direct {v5, v7, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v3, 0x7f14028b

    move/from16 v0, v18

    invoke-virtual {v4, v3, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v17, LX/05Nr;

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v6}, LX/05Nr;-><init>(Landroid/content/Context;Z)V

    move-object/from16 v14, p0

    move-object/from16 v0, p5

    invoke-direct {v14, v1, v0}, LX/0KeP;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v31

    new-instance v15, LX/0Kck;

    move-object/from16 v24, p2

    move-object/from16 v30, p6

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v17

    invoke-direct/range {v20 .. v31}, LX/0Kck;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/02ga;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/05Nr;LX/1aA8;Z)V

    invoke-virtual {v15}, LX/0Kck;->A02()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v7, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v7}, LX/05pE;->A1c()Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x49e

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v8}, LX/04WL;->A03()Z

    move-result v8

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    if-eqz v8, :cond_7

    const-wide v8, 0x8105d2000b1b26L

    invoke-static {v13, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    :goto_0
    if-eqz v8, :cond_8

    iget-object v8, v7, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v8, :cond_8

    iget-object v9, v8, LX/0Jst;->A07:Ljava/lang/String;

    if-eqz v9, :cond_8

    sget-object v13, LX/0oor;->A00:LX/0oor;

    const-class v8, LX/0hgc;

    invoke-virtual {v1, v8, v13}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hgc;

    iget-object v8, v8, LX/0hgc;->A00:Ljava/util/HashMap;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05PD;

    if-nez v8, :cond_4

    const/16 v16, 0x0

    :goto_1
    iget-object v9, v7, LX/07Gm;->A0W:LX/03Yl;

    sget-object v8, LX/03Yl;->A0g:LX/03Yl;

    if-eq v9, v8, :cond_3

    invoke-static {v0}, LX/0KeP;->A02(LX/05PD;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, LX/07GB;->A01:LX/07GC;

    invoke-virtual {v9, v7}, LX/07GC;->A06(LX/05pE;)Z

    move-result v9

    if-nez v9, :cond_3

    iget-object v9, v0, LX/05PD;->A0L:LX/03kY;

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/04DB;->A00(LX/03kY;)LX/02Qg;

    move-result-object v11

    invoke-static {v1, v11}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, LX/05pE;->A0H()J

    move-result-wide v34

    iget v14, v12, LX/05Mq;->A00:I

    iget-object v13, v0, LX/05PD;->A0J:LX/07EM;

    iget-object v9, v9, LX/03kY;->A02:LX/02gl;

    iget-object v9, v9, LX/02gl;->A08:LX/02fj;

    iget-object v11, v9, LX/02fj;->A09:LX/02ga;

    sget-object v9, LX/02ga;->A04:LX/02ga;

    invoke-static {v11, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    invoke-virtual {v12}, LX/05Mq;->A00()Z

    move-result v39

    const v33, 0x800003

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/06m5;

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    invoke-direct/range {v20 .. v42}, LX/06m5;-><init>(LX/07Mv;LX/07EM;LX/03kY;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZZZZZZ)V

    new-instance v12, LX/0Ae6;

    invoke-direct {v12, v5, v1, v10}, LX/0Ae6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myy;)V

    move-object/from16 v11, v17

    iget-object v11, v11, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v12, v11, v4}, LX/0Ae6;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Ae7;

    move-result-object v11

    invoke-virtual {v12, v9, v11}, LX/0Ae6;->A0n(LX/06m5;LX/0Ae7;)V

    iget-object v11, v11, LX/06Ox;->A0I:Landroid/view/View;

    :goto_2
    move/from16 v9, v18

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz v11, :cond_1

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v9, 0x7f070021

    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    div-int/lit8 v11, v9, 0x2

    new-instance v9, Landroid/widget/Space;

    invoke-direct {v9, v5}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    if-eqz v16, :cond_2

    move-object/from16 v9, v19

    invoke-static {v4, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v9, 0x7f070021

    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    new-instance v9, Landroid/widget/Space;

    invoke-direct {v9, v5}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v11, v7, LX/07Gm;->A0W:LX/03Yl;

    const/4 v9, -0x2

    if-ne v11, v8, :cond_9

    goto :goto_4

    :cond_3
    move-object v11, v10

    goto :goto_2

    :cond_4
    invoke-direct {v14, v1, v8}, LX/0KeP;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v31

    iget-object v9, v0, LX/05PD;->A0L:LX/03kY;

    if-eqz v9, :cond_5

    iget-object v9, v9, LX/03kY;->A02:LX/02gl;

    iget-object v9, v9, LX/02gl;->A08:LX/02fj;

    iget-object v13, v9, LX/02fj;->A09:LX/02ga;

    :goto_3
    new-instance v9, LX/0Kck;

    move-object/from16 v20, v9

    move-object/from16 v23, v13

    move-object/from16 v27, v8

    invoke-direct/range {v20 .. v31}, LX/0Kck;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/02ga;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/05Nr;LX/1aA8;Z)V

    invoke-virtual {v9}, LX/0Kck;->A02()Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_6

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v13, v2

    goto :goto_3

    :cond_6
    iget-object v2, v9, LX/0Kck;->A00:Landroid/view/View;

    move-object/from16 v19, v8

    const/16 v16, 0x1

    goto/16 :goto_1

    :cond_7
    const-wide v8, 0x81056500061913L

    invoke-static {v13, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    goto/16 :goto_0

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_1

    :goto_4
    :try_start_0
    invoke-static {v5}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v5}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v0, v7, 0x2

    sub-int/2addr v1, v0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    neg-int v1, v7

    neg-int v0, v2

    invoke-virtual {v3, v1, v0, v1, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-object v4
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v8, LX/07GB;->A01:LX/07GC;

    invoke-virtual {v8, v7}, LX/07GC;->A06(LX/05pE;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v15, LX/0Kck;->A00:Landroid/view/View;

    if-eqz v7, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v6, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v4, v6, v6, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v6}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    if-ge v0, v6, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v3, v0, v6, v0, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_b
    :goto_5
    if-eqz v16, :cond_13

    if-eqz v2, :cond_13

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v0

    invoke-static {v5}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v2

    if-ge v1, v6, :cond_c

    const/4 v1, 0x0

    :cond_c
    move-object/from16 v0, v19

    invoke-virtual {v0, v6, v6, v1, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-object v4

    :cond_d
    new-instance v0, LX/0WIm;

    move-object v10, v4

    move-object v11, v7

    move-object v12, v3

    move-object v7, v0

    move/from16 v8, v18

    move-object v9, v4

    invoke-direct/range {v7 .. v12}, LX/0WIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_5

    :cond_e
    iget-object v7, v15, LX/0Kck;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0KeP;->A02(LX/05PD;)Z

    move-result v8

    if-eqz v8, :cond_f

    const/16 v8, 0x49e

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v0}, LX/04WL;->A03()Z

    move-result v0

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    if-eqz v0, :cond_12

    const-wide v0, 0x8105d2000b1b26L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_f

    invoke-static {v5}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_f
    if-eqz v7, :cond_b

    invoke-virtual {v4, v6, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v4, v6, v6, v1, v0}, Landroid/view/View;->layout(IIII)V

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_7
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v7, v0

    if-ge v7, v6, :cond_10

    const/4 v7, 0x0

    :cond_10
    invoke-virtual {v3, v6, v6, v7, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v6}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v7

    add-int/2addr v7, v1

    goto :goto_7

    :cond_12
    const-wide v0, 0x81056500071914L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_6

    :catch_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Could not get value of direct_poll_message_content_horizontal_padding."

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v2}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_13
    return-object v4
.end method
