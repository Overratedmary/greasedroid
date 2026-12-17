.class public final LX/0SCS;
.super LX/00gX;
.source ""


# static fields
.field public static final A06:J


# instance fields
.field public A00:LX/0VgI;

.field public A01:LX/0VhT;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SCS;->A06:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 44

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v34

    sget-object v8, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v6, LX/0UMN;->A1R:LX/0UMN;

    sget-object v3, LX/0ULh;->A25:LX/0ULh;

    invoke-static {v1, v5, v3}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v0

    invoke-static {v1, v3}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    sget-wide v3, LX/0SCS;->A06:J

    invoke-static {v0, v3, v4}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v4

    const/16 v3, 0x3c

    move-object/from16 v0, p0

    invoke-static {v4, v0, v3}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v4

    new-instance v3, LX/0Rk6;

    invoke-direct {v3, v4, v6, v12}, LX/0Rk6;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;)V

    invoke-static {v3, v2}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v12, v3, v12, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v4

    const/16 v3, 0x3d

    invoke-static {v4, v0, v3}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, LX/0SCS;->A00:LX/0VgI;

    iget-object v6, v3, LX/0VgI;->A06:Ljava/lang/String;

    sget-object v19, LX/0ULg;->A1X:LX/0ULg;

    sget-object v18, LX/0ULj;->A2N:LX/0ULj;

    sget-object v15, LX/03bL;->A07:LX/03bL;

    sget-object v17, LX/03bM;->A03:LX/03bM;

    sget-object v20, LX/0TnR;->A00:LX/0TnR;

    new-instance v11, LX/0SNo;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v21, v6

    invoke-direct/range {v11 .. v33}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, LX/0VgI;->A05:Ljava/lang/String;

    if-eqz v6, :cond_0

    sget-object v19, LX/0ULg;->A1W:LX/0ULg;

    new-instance v11, LX/0SNo;

    move-object/from16 v21, v6

    invoke-direct/range {v11 .. v33}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v6, LX/01Fk;

    move-object/from16 v35, v6

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v8

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v4

    move/from16 v43, v10

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0SCS;->A01:LX/0VhT;

    iget-object v9, v6, LX/0VhT;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v9, v4, :cond_1

    iget-boolean v9, v0, LX/0SCS;->A05:Z

    if-eqz v9, :cond_3

    iget-object v3, v3, LX/0VgI;->A01:LX/0VLn;

    iget-object v3, v3, LX/0VLn;->A00:Ljava/lang/String;

    :goto_0
    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v15, LX/0ULj;->A3P:LX/0ULj;

    sget-object v19, LX/0ULg;->A0G:LX/0ULg;

    iget-boolean v6, v6, LX/0VhT;->A0G:Z

    if-eqz v6, :cond_2

    sget-object v18, LX/0ULd;->A0k:LX/0ULd;

    :goto_1
    const/16 v9, 0x63

    new-instance v6, LX/0SUW;

    invoke-direct {v6, v0, v9}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v24

    new-instance v11, LX/0SNH;

    move-object/from16 v17, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v25, v24

    move-object/from16 v26, v6

    move/from16 v27, v7

    invoke-direct/range {v11 .. v29}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v15, LX/0UMN;->A1n:LX/0UMN;

    sget-object v3, LX/0ULj;->A3T:LX/0ULj;

    invoke-static {v1, v3, v12}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v6

    const v3, 0x7f135b99

    invoke-static {v1, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v5}, LX/0BRI;->A0a(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v3, 0xc

    invoke-static {v1, v3}, LX/0BRI;->A0p(LX/00iC;I)LX/00iC;

    move-result-object v4

    const-string v1, "THREE_DOTS_QP"

    invoke-static {v4, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v1, 0x3e

    invoke-static {v0, v1}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v19

    new-instance v0, LX/0SVo;

    move-object v13, v0

    move/from16 v20, v3

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v13 .. v22}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/01Wd;

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v42, v2

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v33

    :cond_2
    move-object/from16 v18, v12

    goto :goto_1

    :cond_3
    iget-object v3, v3, LX/0VgI;->A00:LX/0VLn;

    iget-object v3, v3, LX/0VLn;->A00:Ljava/lang/String;

    goto :goto_0
.end method
