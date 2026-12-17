.class public final LX/0SPK;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0U5d;

.field public A02:LX/0GVE;


# direct methods
.method public static final A00(I)LX/01Wd;
    .locals 10

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {p0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/4 p0, 0x0

    new-instance v0, LX/01Wd;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static A01(LX/0E9r;LX/00iO;LX/0ULi;)V
    .locals 0

    invoke-static {p0, p2}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result p0

    float-to-int p0, p0

    invoke-static {p0}, LX/0SPK;->A00(I)LX/01Wd;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/00iO;->A00(LX/06Tl;)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 54

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x60f96b5

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v8, v2, LX/0SPK;->A02:LX/0GVE;

    const/4 v9, 0x1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xf

    new-instance v1, LX/0sBf;

    invoke-direct {v1, v2, v4}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x60f96b4

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v6, 0xe

    new-instance v10, LX/0sBf;

    invoke-direct {v10, v2, v6}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0GVE;->A03:LX/1aYm;

    const/16 v1, 0x12

    new-instance v8, LX/0oHh;

    invoke-direct {v8, v4, v1}, LX/0oHh;-><init>(LX/0q8D;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0x5fbb09c9

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v13, 0x0

    const/16 v4, 0x3f

    new-instance v1, LX/0Rcb;

    invoke-direct {v1, v13, v8, v4}, LX/0Rcb;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v10, v1, v5}, LX/02Jf;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;LX/1aXn;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v35
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x60f96b3

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-object v1, v2, LX/0SPK;->A01:LX/0U5d;

    iget-object v1, v1, LX/0U5d;->A00:LX/0hh4;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1b

    new-instance v1, LX/0D1V;

    invoke-direct {v1, v2, v0, v4}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/0E0c;->A03(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x60f96b2

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/0CXf;

    invoke-direct {v1, v6, v7, v2, v0}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, LX/0BQa;->A1J(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v1, -0x60f96b1

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xd

    new-instance v1, LX/0ari;

    invoke-direct {v1, v0, v4}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v1

    invoke-static {v4, v1}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v46

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v1

    sget-object v5, LX/0ULi;->A29:LX/0ULi;

    invoke-static {v0, v1, v5}, LX/0SPK;->A01(LX/0E9r;LX/00iO;LX/0ULi;)V

    if-eqz v10, :cond_3

    sget-object v5, LX/0ULh;->A22:LX/0ULh;

    invoke-static {v0, v5}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v5}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v5}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v5

    invoke-static {v11, v5, v6}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v11

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v5, LX/0DUG;

    invoke-direct {v5, v10, v6, v11}, LX/0DUG;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)V

    :goto_0
    invoke-virtual {v1, v5}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v5, v2, LX/0SPK;->A01:LX/0U5d;

    iget-object v10, v5, LX/0U5d;->A01:Ljava/lang/String;

    sget-object v20, LX/0ULg;->A0a:LX/0ULg;

    sget-object v19, LX/0ULj;->A2N:LX/0ULj;

    sget-object v16, LX/03bL;->A01:LX/03bL;

    sget-object v6, LX/0ULi;->A2B:LX/0ULi;

    invoke-static {v0, v6}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v5

    invoke-static {v4, v5}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v15

    const/4 v5, 0x0

    sget-object v18, LX/03bM;->A03:LX/03bM;

    sget-object v21, LX/0TnR;->A00:LX/0TnR;

    new-instance v12, LX/0SNo;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    invoke-direct/range {v12 .. v34}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v12}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v10, LX/0ULi;->A2A:LX/0ULi;

    invoke-static {v0, v1, v10}, LX/0SPK;->A01(LX/0E9r;LX/00iO;LX/0ULi;)V

    if-eqz v8, :cond_2

    new-instance v11, LX/0VIz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0VIz;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0QwK;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    iput-object v11, v10, LX/0QwK;->A00:LX/0VIz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v1, v10}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v8, LX/0ULi;->A27:LX/0ULi;

    invoke-static {v0, v1, v8}, LX/0SPK;->A01(LX/0E9r;LX/00iO;LX/0ULi;)V

    iget-object v10, v7, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v10, :cond_1

    iget-object v8, v2, LX/0SPK;->A00:LX/0dAN;

    invoke-static {v0, v6}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v11

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v6

    invoke-static {v4, v11, v6}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v12

    const/16 v11, 0x1d

    new-instance v6, LX/0354;

    invoke-direct {v6, v2, v11}, LX/0354;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v6, v5, v5}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v12

    const/16 v11, 0x1e

    new-instance v6, LX/0354;

    invoke-direct {v6, v2, v11}, LX/0354;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v6, v5, v5}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v5

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0R8G;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v10, v6, LX/0R8G;->A02:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    iput-object v8, v6, LX/0R8G;->A01:LX/0dAN;

    iput-object v5, v6, LX/0R8G;->A00:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v1, v6}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v5, LX/0ULi;->A28:LX/0ULi;

    invoke-static {v0, v1, v5}, LX/0SPK;->A01(LX/0E9r;LX/00iO;LX/0ULi;)V

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v5

    invoke-static {v4, v5}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v4

    const v5, 0x7f135af2

    invoke-static {v0, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v28

    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v30, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v5, LX/0ULe;->A1N:LX/0ULe;

    invoke-static {v0, v5}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v36

    const/16 v5, 0x9

    new-instance v6, LX/0plk;

    invoke-direct {v6, v2, v5}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v32

    new-instance v5, LX/0SNH;

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v31, v29

    move-object/from16 v33, v32

    move-object/from16 v34, v6

    move/from16 v37, v3

    invoke-direct/range {v19 .. v37}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v4, v5}, LX/00iO;->A00(LX/06Tl;)V

    iget-boolean v5, v7, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A07:Z

    if-nez v5, :cond_0

    const/16 v5, 0x8

    invoke-static {v5}, LX/0SPK;->A00(I)LX/01Wd;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/00iO;->A00(LX/06Tl;)V

    const v5, 0x7f135af0

    invoke-static {v0, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v15

    sget-object v17, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v6, 0xa

    new-instance v5, LX/0plk;

    invoke-direct {v5, v2, v6}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0SNH;

    move-object v6, v2

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object/from16 v16, v29

    move-object/from16 v18, v29

    move-object/from16 v19, v32

    move-object/from16 v20, v32

    move-object/from16 v21, v5

    move/from16 v22, v35

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-direct/range {v6 .. v24}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v4, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_0
    iget-object v4, v4, LX/00iO;->A00:Ljava/util/List;

    new-instance v2, LX/01Fk;

    move-object/from16 v37, v2

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v4

    move/from16 v45, v3

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v2, LX/0ULi;->A26:LX/0ULi;

    invoke-static {v0, v1, v2}, LX/0SPK;->A01(LX/0E9r;LX/00iO;LX/0ULi;)V

    iget-object v0, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v45, LX/01Fk;

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v0

    move/from16 v53, v3

    invoke-direct/range {v45 .. v53}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v45

    :cond_1
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_2
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_0

    :catchall_0
    :try_start_7
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
