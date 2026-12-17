.class public final LX/0S1M;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:LX/0Wle;

.field public A02:LX/0Vg1;

.field public A03:LX/1aXn;

.field public A04:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    sput-object v0, LX/0S1M;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 64

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0S1M;->A02:LX/0Vg1;

    iget-object v1, v12, LX/0Vg1;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v7, v0, LX/0S1M;->A04:LX/1aXn;

    const/4 v14, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    :goto_0
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    sget-object v3, LX/0ULi;->A0Y:LX/0ULi;

    invoke-static {v2, v3}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v4

    sget-object v3, LX/0ULi;->A0X:LX/0ULi;

    invoke-static {v2, v3}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v3

    invoke-static {v6, v4, v3}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v56

    sget-object v52, LX/01Uf;->A05:LX/01Uf;

    sget-object v60, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v3, LX/0ULe;->A0O:LX/0ULe;

    invoke-static {v2, v3}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v6, 0x7f135ae2

    iget v3, v0, LX/0S1M;->A00:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0S1M;->A02:LX/0Vg1;

    iget-object v3, v3, LX/0Vg1;->A03:Ljava/lang/String;

    invoke-static {v2, v4, v3, v6}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v21, LX/0ULg;->A0Q:LX/0ULg;

    sget-object v20, LX/0ULj;->A2N:LX/0ULj;

    sget-object v17, LX/03bL;->A07:LX/03bL;

    sget-object v19, LX/03bM;->A03:LX/03bM;

    sget-object v22, LX/0TnR;->A00:LX/0TnR;

    new-instance v13, LX/0SNo;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    invoke-direct/range {v13 .. v35}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v13, LX/01Ue;->A05:LX/01Ue;

    sget-object v3, LX/0ULi;->A0S:LX/0ULi;

    invoke-static {v2, v3}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v9

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQD;->A0t()LX/00iP;

    move-result-object v3

    invoke-static {v4, v3}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v46

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v47

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v3, v2, LX/00r0;->A0G:LX/02or;

    invoke-static {v3}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v6

    const-string v3, "MetaAIPlannerSourceComponent"

    invoke-virtual {v6, v3}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v6, v3}, LX/06Tk;->A0F(F)V

    invoke-virtual {v6, v3}, LX/06Tk;->A0E(F)V

    iget-object v3, v6, LX/06Tk;->A00:LX/00RK;

    invoke-virtual {v3}, LX/00RK;->A0x()LX/00SW;

    move-result-object v3

    invoke-virtual {v3, v13}, LX/00SW;->AEX(LX/01Ue;)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v5

    sget-object v4, LX/0UMN;->A0V:LX/0UMN;

    invoke-static {v2, v4, v14}, LX/0Xry;->A0D(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v14, v5, LX/04wt;->A0T:Ljava/lang/Integer;

    iput v8, v5, LX/04wt;->A00:I

    iput-object v3, v5, LX/04wt;->A09:Landroid/graphics/drawable/Drawable;

    sget-object v3, LX/02rI;->A04:LX/02rI;

    iput-object v3, v5, LX/04wt;->A0L:LX/02rI;

    invoke-static {v6, v5}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    iget-object v5, v0, LX/0S1M;->A02:LX/0Vg1;

    iget-object v3, v5, LX/0Vg1;->A01:Ljava/lang/String;

    const-string v10, ""

    if-eqz v3, :cond_3

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    iget-object v3, v0, LX/0S1M;->A02:LX/0Vg1;

    iget-object v3, v3, LX/0Vg1;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    move-object v7, v14

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v5, LX/0Vg1;->A05:Ljava/util/Map;

    invoke-static {v4, v3}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v3

    goto :goto_3

    :cond_3
    invoke-static {v2, v4, v14}, LX/0Xry;->A0F(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)LX/02sB;

    move-result-object v3

    :goto_3
    invoke-virtual {v6, v3}, LX/0Qu3;->A0N(LX/0pSi;)V

    const/4 v4, 0x3

    new-instance v3, LX/0H6u;

    invoke-direct {v3, v2, v0, v4}, LX/0H6u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0Qu3;->A00:LX/0SwZ;

    iput-object v3, v2, LX/0SwZ;->A02:LX/059k;

    invoke-static {v6, v9}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    iget-object v3, v5, LX/0Vg1;->A04:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v3, v10

    :cond_4
    const-string v2, "www."

    invoke-static {v3, v2, v10, v8}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    sget-object v31, LX/0ULg;->A05:LX/0ULg;

    sget-object v30, LX/0ULj;->A2c:LX/0ULj;

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v39, 0x1

    new-instance v2, LX/0SNo;

    move-object/from16 v23, v2

    move-object/from16 v27, v17

    move-object/from16 v29, v19

    move-object/from16 v32, v22

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    invoke-direct/range {v23 .. v45}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v45, v2

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v13

    move-object/from16 v53, v14

    move-object/from16 v54, v9

    move/from16 v55, v8

    invoke-direct/range {v45 .. v55}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object/from16 v55, v4

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v61, v52

    move-object/from16 v62, v11

    move/from16 v63, v8

    invoke-direct/range {v55 .. v63}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    const/16 v2, 0x1c

    new-instance v3, LX/0qhe;

    invoke-direct {v3, v1, v0, v2}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, v12, LX/0Vg1;->A03:Ljava/lang/String;

    if-eqz v7, :cond_5

    const/16 v0, 0x24

    new-instance v14, LX/0qpK;

    invoke-direct {v14, v1, v7, v0}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_5
    invoke-static {v4, v2, v3, v14}, LX/0Vx0;->A00(LX/06Tl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0DuB;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_4
.end method
