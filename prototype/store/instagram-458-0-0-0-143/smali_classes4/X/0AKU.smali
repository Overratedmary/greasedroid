.class public final LX/0AKU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AKU;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0AKU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AKU;->A00:LX/0AKU;

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0AKU;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05OG;)LX/0LLz;
    .locals 39

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Ebi;->A00:LX/0Ebi;

    const/4 v5, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0LIz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0LIz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0LIz;->A03:LX/0Gb8;

    iput-boolean v3, v1, LX/0LIz;->A05:Z

    iput-boolean v0, v1, LX/0LIz;->A04:Z

    iput v3, v1, LX/0LIz;->A00:I

    iput-object v5, v1, LX/0LIz;->A02:LX/0JpP;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0LLz;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 p0, v3

    invoke-direct/range {v4 .. v39}, LX/0LLz;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0iRm;LX/0LCz;LX/0LFA;LX/0LDA;LX/0LIA;LX/09Y4;LX/0HjN;LX/0LDz;LX/09Z0;LX/0LGA;LX/0LLA;LX/0LGz;LX/0LJz;LX/0LHA;LX/0LEA;LX/0LKz;LX/0LIz;LX/0LJA;LX/0Jst;LX/0iRl;LX/0b43;LX/0Ah3;LX/0A6T;Ljava/lang/String;IIZZZZZZZ)V

    return-object v4
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;J)LX/05PD;
    .locals 94

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/05pE;

    invoke-direct {v2}, LX/05pE;-><init>()V

    invoke-virtual {v2, v0}, LX/05pE;->A1N(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/05pE;->A1O(Ljava/lang/String;)V

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05pE;->A1L(Ljava/lang/Long;)V

    const-string v0, "0"

    invoke-virtual {v2, v0}, LX/05pE;->A1P(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/07Gm;->A1P:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/07Gm;->A1P:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05pE;->A11:Z

    :cond_0
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/05pE;->A23(Ljava/lang/Integer;)Z

    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v43, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    sget-object v32, LX/018G;->A00:LX/018G;

    sget-object v39, LX/02jc;->A00:LX/02jc;

    new-instance v15, LX/005J;

    move-object v3, v15

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v12, v1

    invoke-direct/range {v3 .. v12}, LX/005J;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    const-wide/16 v53, 0x0

    sget-object v19, LX/04WJ;->A06:LX/04WJ;

    new-instance v3, LX/04WL;

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v55, v1

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v59, v43

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v1

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    move/from16 v69, v1

    move/from16 v70, v1

    move/from16 v71, v1

    move/from16 v72, v1

    move/from16 v73, v1

    move/from16 v74, v1

    move/from16 v75, v1

    move/from16 v76, v1

    move/from16 v77, v1

    move/from16 v78, v1

    move/from16 v79, v1

    move/from16 v80, v1

    move/from16 v81, v1

    move/from16 v82, v1

    move/from16 v83, v1

    move/from16 v84, v1

    move/from16 v85, v1

    move/from16 v86, v1

    move/from16 v87, v1

    move/from16 v88, v1

    move/from16 v89, v1

    move/from16 v90, v1

    move/from16 v91, v1

    move/from16 v92, v1

    move/from16 v93, v1

    invoke-direct/range {v3 .. v93}, LX/04WL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/capabilities/Capabilities;LX/05qV;LX/08JN;LX/01Q8;LX/0N8H;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/02Qx;LX/0DGN;LX/0YLr;LX/07Lo;LX/005J;LX/0gUk;LX/07c3;LX/0ZOp;LX/04WJ;LX/0iFu;LX/05rD;LX/0iGs;LX/007O;LX/03ZE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    new-instance v0, LX/05PD;

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v3, v2, v4}, LX/05PD;-><init>(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;LX/03kY;)V

    return-object v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;IJ)LX/0Mzd;
    .locals 16

    const/4 v11, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    move-wide/from16 v7, p3

    move/from16 v1, p2

    if-eq v1, v0, :cond_4

    const/16 v0, 0x26

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x38

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4e

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, LX/07EM;

    invoke-direct {v3, v7, v8, v7, v8}, LX/07EM;-><init>(JJ)V

    const/4 v6, 0x0

    const-string v4, "igd:row_warmup"

    const-string v5, ""

    new-instance v2, LX/06St;

    move v9, v6

    invoke-direct/range {v2 .. v9}, LX/06St;-><init>(LX/07EM;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x94

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v4, v0, v7, v8}, LX/0AKU;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;J)LX/05PD;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    :goto_0
    new-instance v3, LX/03Yo;

    invoke-direct {v3}, LX/03Yo;-><init>()V

    iput v0, v3, LX/03Yo;->A03:I

    sget-object v2, LX/0AKU;->A00:LX/0AKU;

    const/16 v1, 0x3b

    new-instance v0, LX/0qka;

    invoke-direct {v0, v3, v1}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0, v7, v8}, LX/0AKU;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;J)LX/05PD;

    move-result-object v2

    :goto_1
    check-cast v2, LX/0Mzd;

    return-object v2

    :cond_4
    const/4 v1, 0x0

    const-string v3, "0"

    const-string/jumbo v2, "warm up"

    new-instance v0, LX/09P7;

    move-wide v4, v7

    invoke-direct/range {v0 .. v5}, LX/09P7;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v4, LX/018H;->A00:LX/018H;

    const/4 v5, 0x0

    new-instance v0, LX/07Jq;

    move-object v2, v1

    move v6, v5

    move v9, v5

    move v10, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    invoke-direct/range {v0 .. v15}, LX/07Jq;-><init>(LX/0iGs;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IIJZZZZZZZ)V

    return-object v0
.end method
