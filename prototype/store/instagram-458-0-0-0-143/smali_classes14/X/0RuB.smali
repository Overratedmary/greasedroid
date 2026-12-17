.class public final LX/0RuB;
.super LX/00gX;
.source ""


# static fields
.field public static final A04:Ljava/lang/Integer;


# instance fields
.field public A00:LX/09ZC;

.field public A01:LX/0a15;

.field public A02:LX/0C4X;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    sput-object v0, LX/0RuB;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 87

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x21b58185

    invoke-virtual {v2, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x20a

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p0

    iget-object v14, v3, LX/0RuB;->A02:LX/0C4X;

    const/16 v30, 0x1

    if-eqz v14, :cond_0

    iget-boolean v1, v14, LX/0C4X;->A1U:Z

    const/4 v12, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v12, 0x0

    invoke-static {v13}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    const/16 v29, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v29, 0x1

    :cond_2
    sget-object v0, LX/0ULh;->A0s:LX/0ULh;

    invoke-static {v2, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v11

    const v0, -0x21b58184

    invoke-virtual {v2, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v4, v15, [Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0D3V;

    invoke-direct {v0, v2, v11, v1}, LX/0D3V;-><init>(LX/00r0;FI)V

    invoke-static {v2, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewOutlineProvider;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-boolean v0, v3, LX/0RuB;->A03:Z

    if-eqz v0, :cond_10

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v8

    :goto_0
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v7, v1, v0}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    const/16 v1, 0x9

    new-instance v0, LX/0bam;

    invoke-direct {v0, v3, v2, v1}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v7, v0, v10, v10}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v79

    invoke-static {v4}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    move/from16 v0, v30

    invoke-static {v5, v1, v0}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v9

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v8

    sget-object v7, LX/01Wj;->A03:LX/01Wj;

    sget-object v5, LX/0ULj;->A1Z:LX/0ULj;

    const/4 v0, 0x0

    if-eqz v14, :cond_f

    iget-object v1, v14, LX/0C4X;->A0R:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v5, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v7, v1}, LX/06L5;->A08(LX/01Wj;I)V

    sget-object v1, LX/0ULh;->A0p:LX/0ULh;

    invoke-static {v2, v1}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v1

    invoke-virtual {v8, v7, v1}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-virtual {v8, v11}, LX/06L5;->A02(F)V

    invoke-static {v8, v9}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v5

    sget-object v28, LX/0ULj;->A0U:LX/0ULj;

    if-eqz v14, :cond_3

    iget-object v0, v14, LX/0C4X;->A0R:Ljava/lang/String;

    :cond_3
    move-object/from16 v1, v28

    invoke-static {v2, v5, v1, v0}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v71

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v27

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v26

    const/16 v0, 0x3b

    new-instance v11, LX/0T9p;

    invoke-direct {v11, v0, v13, v12}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v6, v6, v0, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v12

    const/16 v68, 0xc

    invoke-static/range {v68 .. v68}, LX/07bM;->A0N(I)J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1, v12, v13}, LX/0BRb;->A0a(LX/00iC;JJ)LX/00iC;

    move-result-object v54

    sget-object v60, LX/01Uf;->A07:LX/01Uf;

    sget-object v25, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    const v1, 0x7f1359ee

    iget-object v0, v3, LX/0RuB;->A01:LX/0a15;

    iget-object v0, v0, LX/0a15;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v41

    sget-object v39, LX/0ULg;->A0j:LX/0ULg;

    sget-object v38, LX/0ULj;->A1c:LX/0ULj;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v6, v0, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v34

    sget-object v33, LX/03cM;->A03:LX/0Ljk;

    sget-object v35, LX/03bL;->A07:LX/03bL;

    sget-object v37, LX/03bM;->A03:LX/03bM;

    sget-object v40, LX/0TnR;->A00:LX/0TnR;

    new-instance v7, LX/0SNo;

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v36, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 v49, v15

    move/from16 v50, v15

    move/from16 v51, v15

    move/from16 v52, v15

    move/from16 v53, v15

    invoke-direct/range {v31 .. v53}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    move-wide/from16 v0, v16

    move-object/from16 v5, v24

    invoke-static {v7, v5, v0, v1}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    if-eqz v29, :cond_e

    sget-object v63, LX/0UMN;->A0J:LX/0UMN;

    :goto_2
    const v0, 0x7f1359a3

    if-eqz v29, :cond_4

    const v0, 0x7f1359a0

    :cond_4
    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v66

    sget-object v10, LX/0ULj;->A1b:LX/0ULj;

    iget-object v0, v3, LX/0RuB;->A02:LX/0C4X;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/0C4X;->A0R:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v10, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v22

    sget-object v9, LX/0ULj;->A3J:LX/0ULj;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0C4X;->A0R:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v9, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v14

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0ULh;->A0r:LX/0ULh;

    invoke-static {v2, v0}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v7

    invoke-static {v1, v7, v8}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v5, v1}, LX/01VA;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v62

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    const/16 v14, 0xa

    new-instance v1, LX/0bam;

    invoke-direct {v1, v2, v11, v14}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0SVo;

    move-object/from16 v61, v5

    move-object/from16 v67, v1

    move/from16 v69, v30

    move/from16 v70, v30

    invoke-direct/range {v61 .. v70}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v63, LX/0UMN;->A11:LX/0UMN;

    const v1, 0x7f1359a1

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v66

    iget-object v1, v3, LX/0RuB;->A02:LX/0C4X;

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    iget-object v7, v1, LX/0C4X;->A0R:Ljava/lang/String;

    :goto_4
    invoke-static {v2, v10, v7}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v10

    if-eqz v1, :cond_6

    iget-object v5, v1, LX/0C4X;->A0R:Ljava/lang/String;

    :cond_6
    invoke-static {v2, v9, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v1, v25

    invoke-static {v4, v1}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    invoke-static {v2, v0}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v7

    invoke-static {v1, v7, v8}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v1

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v62

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    const/4 v0, 0x7

    new-instance v1, LX/0blp;

    invoke-direct {v1, v3, v2, v0}, LX/0blp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0SVo;

    move-object/from16 v61, v0

    move-object/from16 v67, v1

    invoke-direct/range {v61 .. v70}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v41, v0

    move-object/from16 v42, v4

    move-object/from16 v47, v25

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v1

    invoke-direct/range {v41 .. v51}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v53, v0

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v25

    move-object/from16 v61, v6

    move-object/from16 v62, v1

    move/from16 v63, v15

    invoke-direct/range {v53 .. v63}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v29, :cond_9

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v4, v1, v0, v12, v13}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v4

    iget-object v5, v3, LX/0RuB;->A02:LX/0C4X;

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/0C4X;->A0R:Ljava/lang/String;

    :goto_5
    move-object/from16 v0, v28

    invoke-static {v2, v4, v0, v1}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0SWN;->A09:Ljava/util/Set;

    iget-object v2, v3, LX/0RuB;->A01:LX/0a15;

    const/16 v0, 0x8ed

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    if-eqz v5, :cond_7

    iget-boolean v1, v5, LX/0C4X;->A1b:Z

    :goto_6
    new-instance v0, LX/0SWN;

    move-object v5, v0

    move-object v7, v2

    move v9, v15

    move v10, v15

    move v11, v15

    move v12, v1

    move v13, v15

    invoke-direct/range {v5 .. v13}, LX/0SWN;-><init>(LX/00iC;LX/0a15;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v16, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_7
    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v77

    new-instance v1, LX/01Fk;

    move-object/from16 v70, v1

    move-object/from16 v72, v6

    move-object/from16 v73, v6

    move-object/from16 v74, v6

    move-object/from16 v75, v6

    move-object/from16 v76, v6

    move/from16 v78, v15

    invoke-direct/range {v70 .. v78}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v85

    new-instance v78, LX/01Fk;

    move-object/from16 v80, v6

    move-object/from16 v81, v6

    move-object/from16 v82, v6

    move-object/from16 v83, v6

    move-object/from16 v84, v6

    move/from16 v86, v15

    invoke-direct/range {v78 .. v86}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v78

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    iget-object v0, v3, LX/0RuB;->A01:LX/0a15;

    iget-object v3, v0, LX/0a15;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v14, :cond_a

    add-int/lit8 v5, v5, 0x1

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_b
    add-int/lit8 v0, v5, 0x1

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v4, v1, v3, v12, v13}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0x7f1101b6

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v4, v0}, LX/01Sy;->A0S(LX/0da7;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v41

    sget-object v39, LX/0ULg;->A0M:LX/0ULg;

    new-instance v0, LX/0SNo;

    move-object/from16 v31, v0

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 v49, v15

    move/from16 v50, v15

    move/from16 v53, v15

    invoke-direct/range {v31 .. v53}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v4, v1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v3

    move v12, v15

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_c
    move-object v7, v6

    goto/16 :goto_4

    :cond_d
    move-object v5, v6

    goto/16 :goto_3

    :cond_e
    sget-object v63, LX/0UMN;->A0K:LX/0UMN;

    goto/16 :goto_2

    :cond_f
    move-object v1, v6

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v8

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
