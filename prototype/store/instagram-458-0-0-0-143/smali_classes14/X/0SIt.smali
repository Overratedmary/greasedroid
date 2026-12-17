.class public final LX/0SIt;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0UMN;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:I

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0UMN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 0

    invoke-static {p6, p7, p8}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/0SIt;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/0SIt;->A09:Z

    iput-object p7, p0, LX/0SIt;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0SIt;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0SIt;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0SIt;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0SIt;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0SIt;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0SIt;->A00:LX/0UMN;

    iput p9, p0, LX/0SIt;->A04:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 75

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x650d3555

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v3, v8, [Ljava/lang/Object;

    const/16 v1, 0x95

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/0BRE;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x650d3556

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0SIt;->A00:LX/0UMN;

    const/16 v16, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x16

    invoke-static {v2, v0, v5, v1}, LX/0E0c;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v7, v6, v5}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v5

    invoke-static {v10, v5, v6}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v67

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v5, LX/0ULj;->A0M:LX/0ULj;

    invoke-static {v2, v7, v5, v1}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v11, v12}, LX/0BQa;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v2, v5, v3, v4}, LX/0G6T;->A00(LX/00r0;LX/00iC;J)LX/00iC;

    move-result-object v4

    move/from16 v3, v16

    invoke-static {v4, v3}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v5

    sget-object v3, LX/0ULh;->A0l:LX/0ULh;

    invoke-static {v2, v3}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v3

    invoke-static {v3}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v4

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v5, v4, v3, v11, v12}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v5

    const/16 v4, 0x61

    new-instance v3, LX/0U2e;

    invoke-direct {v3, v0, v4}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v7, v1, v4, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v59

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v9, v3, v1, v5}, LX/0BQD;->A1I(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v1, v4, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v10, v0, LX/0SIt;->A07:Ljava/lang/String;

    sget-object v25, LX/0ULg;->A0d:LX/0ULg;

    sget-object v6, LX/0ULj;->A2N:LX/0ULj;

    iget v9, v0, LX/0SIt;->A04:I

    sget-object v21, LX/03bL;->A07:LX/03bL;

    sget-object v23, LX/03bM;->A03:LX/03bM;

    sget-object v26, LX/0TnR;->A00:LX/0TnR;

    new-instance v4, LX/0SNo;

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    move-object/from16 v24, v6

    move-object/from16 v27, v10

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move/from16 v33, v9

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v39}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/0SIt;->A08:Ljava/lang/String;

    sget-object v25, LX/0ULg;->A0A:LX/0ULg;

    sget-object v24, LX/0ULj;->A2c:LX/0ULj;

    const/16 v33, 0x2

    new-instance v4, LX/0SNo;

    move-object/from16 v27, v9

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v39}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object/from16 v50, v4

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v3

    move/from16 v58, v8

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/0UMN;->A12:LX/0UMN;

    invoke-static {v2, v6, v1}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/0821;->A0G()J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v4

    const/16 v3, 0x62

    invoke-static {v4, v0, v3}, LX/0BQa;->A0r(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v4

    const v3, 0x7f13599e

    invoke-static {v4, v2, v3}, LX/0BRb;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    invoke-static {v2, v9, v6, v5}, LX/0BSD;->A18(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/01Wd;

    move-object/from16 v38, v2

    move-object/from16 v39, v7

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v5

    move/from16 v48, v8

    invoke-direct/range {v38 .. v48}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, LX/0SIt;->A09:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/0SIt;->A05:Ljava/lang/String;

    :goto_0
    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v3}, LX/0EU5;->A03(LX/00iP;)LX/00iC;

    move-result-object v18

    const/16 v3, 0x4a4

    invoke-static {v0, v3}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v32

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v30

    new-instance v0, LX/0SNH;

    move-object/from16 v17, v0

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v29, v28

    move-object/from16 v31, v30

    move/from16 v33, v16

    invoke-direct/range {v17 .. v35}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v58, v0

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v13

    move/from16 v66, v8

    invoke-direct/range {v58 .. v66}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v48, v0

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v57, v14

    move/from16 v58, v8

    invoke-direct/range {v48 .. v58}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v66, LX/01Fk;

    move-object/from16 v68, v1

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v1

    move-object/from16 v72, v1

    move-object/from16 v73, v15

    move/from16 v74, v8

    invoke-direct/range {v66 .. v74}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v66

    :cond_0
    iget-object v2, v0, LX/0SIt;->A06:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
