.class public final LX/0SeW;
.super LX/00gX;
.source ""


# static fields
.field public static final A08:J

.field public static final A09:Ljava/lang/Integer;


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0dAN;

.field public A02:LX/09ZC;

.field public A03:LX/0a15;

.field public A04:LX/0C4X;

.field public A05:LX/0wA1;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    sput-object v0, LX/0SeW;->A09:Ljava/lang/Integer;

    const/16 v0, 0x258

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SeW;->A08:J

    return-void
.end method

.method public static final A00(LX/0E9r;LX/0SeW;Lkotlin/jvm/functions/Function0;JZ)LX/01Fk;
    .locals 14

    const/4 v0, 0x0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz p5, :cond_0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v1

    :cond_0
    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v4, v5, v3, v1}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    sget-object v1, LX/0ULj;->A0U:LX/0ULj;

    iget-object v3, p1, LX/0SeW;->A04:LX/0C4X;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0C4X;->A0R:Ljava/lang/String;

    :cond_1
    invoke-static {p0, v2, v1, v0}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, p1, LX/0SeW;->A03:LX/0a15;

    move-wide/from16 v0, p3

    invoke-static {v4, v0, v1}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v4

    iget-boolean v9, p1, LX/0SeW;->A07:Z

    if-eqz v3, :cond_2

    iget-boolean v10, v3, LX/0C4X;->A1b:Z

    :cond_2
    const/4 v7, 0x0

    new-instance v3, LX/0SWN;

    move-object/from16 v6, p2

    move v8, v7

    move v11, v7

    invoke-direct/range {v3 .. v11}, LX/0SWN;-><init>(LX/00iC;LX/0a15;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object p0, v13

    move-object p1, v13

    move-object/from16 p2, v13

    move-object/from16 p3, v13

    move-object/from16 p4, v2

    move/from16 p5, v7

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11
.end method

.method public static final A01(LX/0E9r;LX/00iC;LX/0SeW;)LX/01Wd;
    .locals 56

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    sget-object v5, LX/0ULj;->A1a:LX/0ULj;

    move-object/from16 v4, p2

    iget-object v3, v4, LX/0SeW;->A04:LX/0C4X;

    const/4 v1, 0x0

    if-eqz v3, :cond_c

    iget-object v2, v3, LX/0C4X;->A0R:Ljava/lang/String;

    :goto_0
    move-object/from16 v0, p0

    invoke-static {v0, v6, v5, v2}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v8

    sget-object v5, LX/0ULe;->A0k:LX/0ULe;

    invoke-static {v0, v5}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v7

    const/16 v2, 0x28

    if-eqz v7, :cond_0

    const/16 v2, 0x38

    :cond_0
    invoke-static {v8, v2}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v7, v1, v1, v2, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v9

    const/16 p0, 0xc

    invoke-static/range {p0 .. p0}, LX/07bM;->A0N(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v10, v9, v7, v2}, LX/01Vy;->A0m(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v11

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v2

    invoke-static {v2}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v10

    sget-object v9, LX/01Wj;->A04:LX/01Wj;

    sget-object v2, LX/0ULh;->A0p:LX/0ULh;

    invoke-static {v0, v2}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v2

    invoke-virtual {v10, v9, v2}, LX/06L5;->A07(LX/01Wj;F)V

    sget-object v2, LX/0ULj;->A1Z:LX/0ULj;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0C4X;->A0R:Ljava/lang/String;

    :cond_1
    invoke-static {v0, v2, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v10, v9, v1}, LX/06L5;->A08(LX/01Wj;I)V

    invoke-static {v10, v11}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v13

    if-eqz v3, :cond_2

    iget-boolean v1, v3, LX/0C4X;->A1b:Z

    if-eqz v1, :cond_2

    invoke-static {v13, v7}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v2

    const v1, 0x7f1359a6

    invoke-static {v2, v0, v1}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v13

    :cond_2
    sget-object v48, LX/01Uf;->A07:LX/01Uf;

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v3

    sget-object v1, LX/0ULe;->A0l:LX/0ULe;

    invoke-static {v0, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v6, v14}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v9, v2}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v50

    iget-object v10, v4, LX/0SeW;->A04:LX/0C4X;

    if-eqz v10, :cond_3

    iget-boolean v2, v10, LX/0C4X;->A1b:Z

    if-eqz v2, :cond_3

    invoke-static/range {v50 .. v50}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v50

    :cond_3
    sget-object v51, LX/0UMN;->A10:LX/0UMN;

    const v2, 0x7f1359a2

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v54

    sget-object v9, LX/0ULj;->A1b:LX/0ULj;

    if-eqz v10, :cond_b

    iget-object v2, v10, LX/0C4X;->A0R:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v9, v2}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v9

    sget-object v2, LX/0ULj;->A3J:LX/0ULj;

    if-eqz v10, :cond_4

    iget-object v1, v10, LX/0C4X;->A0R:Ljava/lang/String;

    :cond_4
    invoke-static {v0, v2, v1}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v52

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    new-instance v1, LX/0SVo;

    move-object/from16 v55, v8

    move/from16 p1, v7

    move/from16 p2, v7

    move-object/from16 v49, v1

    invoke-direct/range {v49 .. v58}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v3, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_5
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v8, v1, v8, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v2

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v1

    const v12, 0x7f1359ee

    iget-object v9, v4, LX/0SeW;->A03:LX/0a15;

    iget-object v11, v9, LX/0a15;->A01:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_6

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v10

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_6
    invoke-static {v0, v11, v12}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    sget-object v23, LX/0ULg;->A0i:LX/0ULg;

    sget-object v22, LX/0ULj;->A1c:LX/0ULj;

    invoke-static {v6}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v18

    const/16 v31, 0x0

    sget-object v19, LX/03bL;->A07:LX/03bL;

    sget-object v21, LX/03bM;->A03:LX/03bM;

    sget-object v24, LX/0TnR;->A00:LX/0TnR;

    new-instance v15, LX/0SNo;

    move-object/from16 v17, v8

    move-object/from16 v20, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v37}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v15}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v0, v5}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x7f1359a6

    invoke-static {v0, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v25

    sget-object v23, LX/0ULg;->A0B:LX/0ULg;

    sget-object v22, LX/0ULj;->A1Y:LX/0ULj;

    invoke-static {v6}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v18

    new-instance v15, LX/0SNo;

    invoke-direct/range {v15 .. v37}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v15}, LX/00iO;->A00(LX/06Tl;)V

    :cond_7
    iget-object v5, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v1, LX/01Fk;

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move/from16 v23, v31

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v1, v2}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v46

    new-instance v1, LX/01Wd;

    move-object/from16 v37, v1

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v14

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move/from16 v47, v31

    invoke-direct/range {v37 .. v47}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v1, LX/0ULe;->A0m:LX/0ULe;

    invoke-static {v0, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v51, LX/0UMN;->A11:LX/0UMN;

    const v1, 0x7f1359a1

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v54

    sget-object v9, LX/0ULj;->A1b:LX/0ULj;

    iget-object v5, v4, LX/0SeW;->A04:LX/0C4X;

    const/4 v1, 0x0

    if-eqz v5, :cond_a

    iget-object v2, v5, LX/0C4X;->A0R:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v9, v2}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v10

    sget-object v2, LX/0ULj;->A3J:LX/0ULj;

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/0C4X;->A0R:Ljava/lang/String;

    :cond_8
    invoke-static {v0, v2, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v9

    invoke-static {v6}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v6

    sget-object v5, LX/0ULh;->A0r:LX/0ULh;

    invoke-static {v0, v5}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v5, v1}, LX/01VA;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v50

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    const/4 v2, 0x5

    new-instance v1, LX/0blp;

    invoke-direct {v1, v4, v0, v2}, LX/0blp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0SVo;

    move-object/from16 v55, v1

    move/from16 p1, v7

    move/from16 p2, v7

    move-object/from16 v49, v0

    invoke-direct/range {v49 .. v58}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v3, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_9
    iget-object v0, v3, LX/00iO;->A00:Ljava/util/List;

    new-instance v41, LX/01Wd;

    move-object/from16 v42, v13

    move-object/from16 v43, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v14

    move-object/from16 v49, v8

    move-object/from16 v50, v0

    move/from16 v51, v31

    invoke-direct/range {v41 .. v51}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v41

    :cond_a
    move-object v2, v8

    goto :goto_2

    :cond_b
    move-object v2, v8

    goto/16 :goto_1

    :cond_c
    move-object v2, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 10

    iget-object v2, p0, LX/0SeW;->A00:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x2

    new-instance v0, LX/0C7T;

    invoke-direct {v0, p0, v1}, LX/0C7T;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/0AtB;->A0j(LX/1aXn;)LX/03Iw;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    new-instance v1, LX/01Fk;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1
.end method
