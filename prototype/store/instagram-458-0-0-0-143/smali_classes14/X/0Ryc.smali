.class public final LX/0Ryc;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/06Tl;

.field public final A01:LX/06Tl;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/00iC;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Tl;LX/06Tl;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0Ryc;->A03:LX/00iC;

    iput-object p4, p0, LX/0Ryc;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Ryc;->A00:LX/06Tl;

    iput-object p2, p0, LX/0Ryc;->A01:LX/06Tl;

    iput-object p5, p0, LX/0Ryc;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 41

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0Ryc;->A03:LX/00iC;

    iget-object v11, v0, LX/0Ryc;->A04:Ljava/lang/String;

    sget-object v36, LX/01Ue;->A05:LX/01Ue;

    sget-object v37, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v0, LX/0Ryc;->A00:LX/06Tl;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v6

    if-eqz v7, :cond_0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v6, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    sget-wide v1, LX/0XLM;->A07:J

    invoke-static {v3, v1, v2}, LX/0BQa;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v14

    invoke-static {v7}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    new-instance v1, LX/01Wd;

    move-object v13, v1

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v23, v10

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v21, LX/0ULg;->A0T:LX/0ULg;

    sget-object v20, LX/0ULj;->A2N:LX/0ULj;

    sget-object v17, LX/03bL;->A07:LX/03bL;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, LX/07bM;->A0M(F)J

    move-result-wide v3

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v1

    const/4 v14, 0x0

    new-instance v8, LX/0TnS;

    invoke-direct {v8, v3, v4, v1, v2}, LX/0TnS;-><init>(JJ)V

    sget-object v19, LX/03bM;->A03:LX/03bM;

    new-instance v13, LX/0SNo;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    invoke-direct/range {v13 .. v35}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v9

    move/from16 v23, v10

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v1, v5}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v14, v1, v6, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v16

    sget-object v22, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/0Ryc;->A01:LX/06Tl;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/01Wd;

    move-object v15, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    move/from16 v25, v10

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/01Wd;

    move-object/from16 v31, v12

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v5

    move/from16 v40, v10

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v12, LX/0DZ6;

    invoke-direct {v12, v1, v1, v1}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v1, 0x1a0

    invoke-static {v0, v1}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v13

    iget-object v0, v0, LX/0Ryc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v11}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v11

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v11

    :cond_2
    new-instance v9, LX/0DuB;

    move-object/from16 v10, v30

    invoke-direct/range {v9 .. v14}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v9
.end method
