.class public final LX/0oNq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0dva;

.field public final synthetic A05:LX/0UTv;

.field public final synthetic A06:LX/0UTv;

.field public final synthetic A07:LX/0Giw;

.field public final synthetic A08:LX/02ql;

.field public final synthetic A09:LX/01DT;

.field public final synthetic A0A:LX/0Ggj;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0dva;LX/0UTv;LX/0UTv;LX/0Giw;LX/02ql;LX/01DT;LX/0Ggj;IIIIZ)V
    .locals 0

    iput-object p7, p0, LX/0oNq;->A0A:LX/0Ggj;

    iput-object p6, p0, LX/0oNq;->A09:LX/01DT;

    iput-object p2, p0, LX/0oNq;->A06:LX/0UTv;

    iput-object p3, p0, LX/0oNq;->A05:LX/0UTv;

    iput-object p5, p0, LX/0oNq;->A08:LX/02ql;

    iput p8, p0, LX/0oNq;->A00:I

    iput-object p1, p0, LX/0oNq;->A04:LX/0dva;

    iput p9, p0, LX/0oNq;->A01:I

    iput-object p4, p0, LX/0oNq;->A07:LX/0Giw;

    iput p10, p0, LX/0oNq;->A03:I

    iput p11, p0, LX/0oNq;->A02:I

    iput-boolean p12, p0, LX/0oNq;->A0B:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0oNq;->A0A:LX/0Ggj;

    iget-object v7, v1, LX/0oNq;->A09:LX/01DT;

    iget-object v12, v1, LX/0oNq;->A06:LX/0UTv;

    iget-object v11, v1, LX/0oNq;->A05:LX/0UTv;

    iget-object v6, v1, LX/0oNq;->A08:LX/02ql;

    iget v0, v1, LX/0oNq;->A00:I

    move/from16 v33, v0

    iget-object v5, v1, LX/0oNq;->A04:LX/0dva;

    iget v0, v1, LX/0oNq;->A01:I

    move/from16 v20, v0

    iget-object v0, v1, LX/0oNq;->A07:LX/0Giw;

    move-object/from16 v19, v0

    iget v15, v1, LX/0oNq;->A03:I

    iget v14, v1, LX/0oNq;->A02:I

    iget-boolean v13, v1, LX/0oNq;->A0B:Z

    invoke-static {}, LX/0Hdv;->A00()LX/0Ggj;

    move-result-object v4

    const/16 v17, 0x0

    if-eq v4, v8, :cond_0

    const/16 v17, 0x1

    invoke-static {v8}, LX/0Hdv;->A04(LX/0Ggj;)V

    :cond_0
    :try_start_0
    invoke-virtual {v12}, LX/0UTv;->A00()I

    move-result v2

    invoke-virtual {v11}, LX/0UTv;->A00()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/00Z0;->A04(II)J

    move-result-wide v34

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    iget-object v9, v5, LX/0dva;->A00:LX/0IbH;

    :goto_0
    iget v3, v7, LX/01DT;->A04:I

    const-string v2, "CellLayout"

    invoke-static {v2, v3}, LX/0fZs;->A00(Ljava/lang/String;I)Z

    move-result v16

    goto :goto_1

    :cond_1
    move-object v9, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    sget-object v28, LX/0Hy0;->A00:LX/0Hy0;

    move-object/from16 v29, v9

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    invoke-virtual/range {v28 .. v35}, LX/0Hy0;->A03(LX/0IbH;LX/02ql;LX/01DT;LX/0Ggj;IJ)LX/0IbH;

    move-result-object v10

    const-string v9, "null cannot be cast to non-null type com.facebook.rendercore.RenderResult<kotlin.Any?, com.instagram.common.bloks.BloksContext>"

    invoke-static {v10, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v16, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/0Rv3;->A11()V

    :cond_2
    invoke-virtual {v12}, LX/0UTv;->A02()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v11}, LX/0UTv;->A02()Z

    move-result v11

    if-eqz v11, :cond_4

    :cond_3
    :goto_2
    new-instance v1, LX/0dva;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0dva;->A00:LX/0IbH;

    iput-object v0, v1, LX/0dva;->A01:LX/0IbH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_4
    iget-object v0, v10, LX/0IbH;->A03:LX/01lO;

    invoke-virtual {v0}, LX/01lO;->A01()I

    move-result v11

    invoke-static {v0}, LX/0Rv3;->A0L(LX/01lO;)I

    move-result v0

    sget-object v18, LX/0UTq;->A00:LX/0UTq;

    iget-object v12, v6, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0dSS;->A00(Landroid/content/Context;)Z

    move-result v26

    move/from16 v23, v20

    move/from16 v24, v15

    move/from16 v25, v14

    move/from16 v27, v13

    move-object/from16 v20, v7

    move/from16 v21, v11

    move/from16 v22, v0

    invoke-virtual/range {v18 .. v27}, LX/0UTq;->A07(LX/0Giw;LX/01DT;IIIIIZZ)LX/017L;

    move-result-object v14

    iget-object v12, v14, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, LX/05lE;

    iget v13, v12, LX/05lE;->A00:I

    iget-object v12, v14, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, LX/05lE;

    iget v12, v12, LX/05lE;->A00:I

    if-ne v13, v11, :cond_5

    if-ne v12, v0, :cond_5

    move-object v0, v10

    goto :goto_2

    :cond_5
    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v13, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-static {v12, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v11, v0}, LX/00Z0;->A04(II)J

    move-result-wide v24

    if-eqz v5, :cond_6

    iget-object v1, v5, LX/0dva;->A01:LX/0IbH;

    :cond_6
    invoke-static {v2, v3}, LX/0fZs;->A00(Ljava/lang/String;I)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object/from16 v18, v28

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move/from16 v23, v33

    invoke-virtual/range {v18 .. v25}, LX/0Hy0;->A03(LX/0IbH;LX/02ql;LX/01DT;LX/0Ggj;IJ)LX/0IbH;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, LX/0Rv3;->A11()V

    goto :goto_2

    :goto_3
    if-eqz v17, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v4}, LX/0Hdv;->A04(LX/0Ggj;)V

    :cond_7
    return-object v1

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-static/range {v16 .. v16}, LX/0Rv3;->A15(I)V

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-static {v2}, LX/0Rv3;->A15(I)V

    :goto_4
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v17, :cond_8

    invoke-static {v4}, LX/0Hdv;->A04(LX/0Ggj;)V

    :cond_8
    throw v0
.end method
