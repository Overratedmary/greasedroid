.class public final LX/050M;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/050K;

.field public final A04:LX/0Rhl;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/050K;LX/0Rhl;IZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-boolean p6, p0, LX/050M;->A05:Z

    iput-object p3, p0, LX/050M;->A03:LX/050K;

    iput-object p4, p0, LX/050M;->A04:LX/0Rhl;

    iput-object p2, p0, LX/050M;->A02:LX/0Mar;

    iput-object p1, p0, LX/050M;->A01:Lcom/instagram/common/session/UserSession;

    iput p5, p0, LX/050M;->A00:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v12, v3, LX/050M;->A04:LX/0Rhl;

    const/4 v7, 0x0

    if-nez v12, :cond_0

    return-object v7

    :cond_0
    const v0, -0xfe62f82

    invoke-virtual {v5, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v2, v3, LX/050M;->A03:LX/050K;

    iget-object v11, v2, LX/050K;->A03:LX/00I0;

    const/16 v0, 0x18

    new-instance v1, LX/08Hk;

    invoke-direct {v1, v0}, LX/08Hk;-><init>(I)V

    const/4 v0, 0x4

    invoke-static {v5, v11, v1, v0, v6}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v5}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v13, 0x0

    invoke-static {v4, v9, v8}, LX/01Vy;->A0c(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    iget-boolean v0, v3, LX/050M;->A05:Z

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v26

    sget-object v31, LX/01Ue;->A07:LX/01Ue;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v2, LX/050K;->A09:Z

    if-eqz v0, :cond_1

    const v0, 0x7f070041

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v4, v9}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {v5}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v9, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04087d

    invoke-static {v9, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v16

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, LX/01Wd;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v25, v6

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v10, v2, LX/050K;->A00:Landroid/text/Layout;

    iget-boolean v9, v2, LX/050K;->A08:Z

    if-nez v9, :cond_2

    invoke-static {v5}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v4, v5}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    :cond_2
    invoke-virtual {v4, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    const-string v0, "row_feed_comment_textview_layout"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Yy;->A0X:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v16

    iget-object v1, v2, LX/050K;->A01:LX/06oj;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/01Vd;

    invoke-direct {v0, v1}, LX/01Vd;-><init>(LX/08lS;)V

    iget-object v7, v3, LX/050M;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/050M;->A02:LX/0Mar;

    iget-object v5, v2, LX/050K;->A06:LX/02u5;

    iget-object v15, v5, LX/02u5;->A00:LX/07qT;

    invoke-virtual {v14}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    move/from16 v21, v6

    move/from16 v22, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v22}, LX/01Vf;->A00(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)LX/00iC;

    move-result-object v4

    new-instance v0, LX/01e9;

    invoke-direct {v0, v10, v4, v13}, LX/01e9;-><init>(Landroid/text/Layout;LX/00iC;Ljava/lang/Integer;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_3

    iget-object v4, v2, LX/050K;->A05:LX/050J;

    iget v0, v3, LX/050M;->A00:I

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/050N;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v4, v2, LX/050N;->A03:LX/050J;

    iput-object v11, v2, LX/050N;->A02:LX/00I0;

    iput-object v1, v2, LX/050N;->A01:LX/06oj;

    iput-object v12, v2, LX/050N;->A04:LX/0Rhl;

    iput v0, v2, LX/050N;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v25, LX/01Wd;

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v8

    move/from16 v35, v6

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v25

    :cond_4
    move-object v0, v7

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
