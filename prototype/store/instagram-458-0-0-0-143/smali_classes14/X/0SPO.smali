.class public final LX/0SPO;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:Ljava/lang/Integer;


# instance fields
.field public A00:LX/0C4X;

.field public A01:LX/0oO9;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    sput-object v0, LX/0SPO;->A03:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(LX/0E9r;Ljava/lang/String;)LX/0SMw;
    .locals 27

    sget-object v0, LX/0ULh;->A0r:LX/0ULh;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0SPO;->A00:LX/0C4X;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1
    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v3

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQa;->A0x()LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v14

    const v25, 0x3ff7fc

    const-string v4, "meta_ai_professional_consent_card"

    const/4 v11, 0x0

    new-instance v2, LX/0SMw;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    move-object v13, v5

    move v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v11

    move/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    invoke-direct/range {v2 .. v26}, LX/0SMw;-><init>(LX/0pSi;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;LX/02rI;LX/0E2H;LX/0E2H;LX/059k;LX/0qDg;IZLandroid/graphics/ColorFilter;LX/00iC;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;ZZLX/06Tl;Ljava/lang/Object;ZZLjava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 47

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x56c505ff

    const/16 v38, 0x0

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x221

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v1, 0x56c50600

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x222

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v35
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v1, 0x56c50601

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    sget-object v1, LX/0ULd;->A0P:LX/0ULd;

    invoke-static {v0, v1}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v7

    float-to-double v1, v7

    invoke-static {v0, v1, v2}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v3

    const v1, 0x6a8b9b7b

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v12, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    invoke-static {v0, v2, v3, v1}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewOutlineProvider;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v1, LX/0ULh;->A0p:LX/0ULh;

    invoke-static {v0, v1}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v8

    sget-object v2, LX/0ULj;->A1Z:LX/0ULj;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0SPO;->A00:LX/0C4X;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0C4X;->A0R:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v2, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v1}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v2

    sget-object v1, LX/01Wj;->A03:LX/01Wj;

    invoke-virtual {v2, v1, v8}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-virtual {v2, v1, v3}, LX/06L5;->A08(LX/01Wj;I)V

    invoke-virtual {v2, v7}, LX/06L5;->A02(F)V

    invoke-virtual {v2}, LX/06L5;->A01()LX/00VF;

    move-result-object v2

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6, v3, v12}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v6

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    invoke-static {v0, v9}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v4, LX/0SPO;->A01:LX/0oO9;

    iget-object v2, v1, LX/0oO9;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v38, 0x1

    :cond_2
    sget-object v42, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v6}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v7

    sget-object v6, LX/0ULi;->A15:LX/0ULi;

    invoke-static {v0, v6}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v2

    sget-object v1, LX/0ULi;->A17:LX/0ULi;

    invoke-static {v0, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v7, v2, v1}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v34, 0x12

    new-instance v1, LX/0qpU;

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    move-object/from16 v33, v1

    invoke-direct/range {v33 .. v38}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v8, 0x0

    invoke-static {v2, v1, v8, v8}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v4, LX/0SPO;->A01:LX/0oO9;

    iget-object v10, v1, LX/0oO9;->A0F:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {v4, v0, v10}, LX/0SPO;->A00(LX/0E9r;Ljava/lang/String;)LX/0SMw;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v10, v1, LX/0oO9;->A0G:Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    sget-object v22, LX/0ULg;->A0i:LX/0ULg;

    sget-object v21, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v13, v2, v2, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v17

    sget-object v18, LX/03bL;->A07:LX/03bL;

    sget-object v20, LX/03bM;->A03:LX/03bM;

    sget-object v23, LX/0TnR;->A00:LX/0TnR;

    new-instance v14, LX/0SNo;

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move-object v15, v13

    invoke-direct/range {v14 .. v36}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v10, v1, LX/0oO9;->A09:Ljava/lang/String;

    iget-object v11, v1, LX/0oO9;->A04:Ljava/lang/String;

    if-eqz v38, :cond_7

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/0ULd;->A0V:LX/0ULd;

    invoke-static {v0, v1}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/0821;->A05(LX/00r0;J)F

    move-result v9

    invoke-static {v0, v6}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v2

    sget-object v1, LX/0ULi;->A1b:LX/0ULi;

    invoke-static {v0, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v13, v13, v1, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    sget-object v2, LX/0ULj;->A2n:LX/0ULj;

    iget-object v1, v4, LX/0SPO;->A00:LX/0C4X;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0C4X;->A0R:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v3, v2, v1}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0G4s;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v9, v1, LX/0G4s;->A00:F

    iput-object v0, v1, LX/0G4s;->A01:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v12}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v20, LX/0ULg;->A17:LX/0ULg;

    sget-object v19, LX/0ULj;->A2c:LX/0ULj;

    sget-object v16, LX/03bL;->A07:LX/03bL;

    sget-object v18, LX/03bM;->A03:LX/03bM;

    sget-object v21, LX/0TnR;->A00:LX/0TnR;

    new-instance v12, LX/0SNo;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    invoke-direct/range {v12 .. v34}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v8, v0

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object/from16 v14, v42

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    new-instance v36, LX/01Wd;

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v7

    move/from16 v46, v5

    invoke-direct/range {v36 .. v46}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v36

    :cond_6
    move-object v1, v13

    goto :goto_2

    :cond_7
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v13, v13, v1, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0ULd;->A0V:LX/0ULd;

    const/16 v3, 0xd

    new-instance v1, LX/0qdq;

    invoke-direct {v1, v3, v9, v4, v0}, LX/0qdq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v27

    new-instance v14, LX/0SNH;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v10

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v28, v27

    move-object/from16 v29, v1

    move/from16 v30, v12

    move/from16 v31, v5

    move/from16 v32, v5

    invoke-direct/range {v14 .. v32}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v10, v0

    move-object v12, v13

    move-object v14, v13

    move-object/from16 v17, v2

    move/from16 v18, v5

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    :try_start_5
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
