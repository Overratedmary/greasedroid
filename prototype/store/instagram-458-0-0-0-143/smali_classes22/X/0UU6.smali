.class public final LX/0UU6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0UU7;

.field public final synthetic A05:LX/0UTv;

.field public final synthetic A06:LX/0UTv;

.field public final synthetic A07:LX/0Giw;

.field public final synthetic A08:LX/02ql;

.field public final synthetic A09:LX/01DT;

.field public final synthetic A0A:LX/0Ggj;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0UU7;LX/0UTv;LX/0UTv;LX/0Giw;LX/02ql;LX/01DT;LX/0Ggj;IIIIZ)V
    .locals 0

    iput-object p7, p0, LX/0UU6;->A0A:LX/0Ggj;

    iput-object p2, p0, LX/0UU6;->A06:LX/0UTv;

    iput-object p3, p0, LX/0UU6;->A05:LX/0UTv;

    iput-object p6, p0, LX/0UU6;->A09:LX/01DT;

    iput-object p5, p0, LX/0UU6;->A08:LX/02ql;

    iput p8, p0, LX/0UU6;->A00:I

    iput-object p1, p0, LX/0UU6;->A04:LX/0UU7;

    iput p9, p0, LX/0UU6;->A01:I

    iput-object p4, p0, LX/0UU6;->A07:LX/0Giw;

    iput p10, p0, LX/0UU6;->A03:I

    iput p11, p0, LX/0UU6;->A02:I

    iput-boolean p12, p0, LX/0UU6;->A0B:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0UU6;->A0A:LX/0Ggj;

    iget-object v12, v0, LX/0UU6;->A06:LX/0UTv;

    iget-object v11, v0, LX/0UU6;->A05:LX/0UTv;

    iget-object v8, v0, LX/0UU6;->A09:LX/01DT;

    iget-object v7, v0, LX/0UU6;->A08:LX/02ql;

    iget v15, v0, LX/0UU6;->A00:I

    iget-object v6, v0, LX/0UU6;->A04:LX/0UU7;

    iget v14, v0, LX/0UU6;->A01:I

    iget-object v10, v0, LX/0UU6;->A07:LX/0Giw;

    iget v5, v0, LX/0UU6;->A03:I

    iget v4, v0, LX/0UU6;->A02:I

    iget-boolean v3, v0, LX/0UU6;->A0B:Z

    sget-object v13, LX/055F;->A00:LX/055G;

    invoke-static {v13}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iget-boolean v0, v1, LX/055I;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v13, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055I;->A01:Z

    :cond_0
    iget-object v2, v1, LX/055I;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ggj;

    const/4 v1, 0x0

    if-eq v2, v9, :cond_1

    const/4 v1, 0x1

    invoke-static {v13}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v0

    iput-object v9, v0, LX/055I;->A00:Ljava/lang/Object;

    iput-boolean v1, v0, LX/055I;->A01:Z

    :cond_1
    :try_start_0
    invoke-virtual {v12}, LX/0UTv;->A00()I

    move-result v13

    invoke-virtual {v11}, LX/0UTv;->A00()I

    move-result v0

    sget-object v16, LX/0UTq;->A00:LX/0UTq;

    invoke-static {v13, v0}, LX/00Z0;->A04(II)J

    move-result-wide v22

    const/4 v0, 0x1

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move/from16 v21, v15

    move/from16 v24, v0

    invoke-static/range {v17 .. v24}, LX/0UTq;->A02(LX/0UU7;LX/02ql;LX/01DT;LX/0Ggj;IJZ)LX/0IbH;

    move-result-object v13

    invoke-virtual {v6, v13, v8, v0}, LX/0UU7;->A01(LX/0IbH;LX/01DT;Z)V

    iget-object v0, v12, LX/0UTv;->A01:LX/05lE;

    if-eqz v0, :cond_2

    iget v12, v12, LX/0UTv;->A00:I

    iget v0, v0, LX/05lE;->A00:I

    if-ne v12, v0, :cond_2

    invoke-virtual {v11}, LX/0UTv;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v13, LX/0IbH;->A03:LX/01lO;

    iget-object v0, v0, LX/01lO;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v12, v7, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0dSS;->A00(Landroid/content/Context;)Z

    move-result v24

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v25, v3

    move/from16 v19, v11

    move/from16 v20, v0

    move/from16 v21, v14

    move-object/from16 v18, v8

    move-object/from16 v17, v10

    invoke-virtual/range {v16 .. v25}, LX/0UTq;->A07(LX/0Giw;LX/01DT;IIIIIZZ)LX/017L;

    move-result-object v4

    iget-object v3, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/05lE;

    iget v5, v3, LX/05lE;->A00:I

    iget-object v3, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/05lE;

    iget v4, v3, LX/05lE;->A00:I

    if-ne v5, v11, :cond_3

    if-eq v4, v0, :cond_4

    :cond_3
    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v3, v0}, LX/00Z0;->A04(II)J

    move-result-wide v11

    const/4 v0, 0x0

    move v10, v15

    move v13, v0

    invoke-static/range {v6 .. v13}, LX/0UTq;->A02(LX/0UU7;LX/02ql;LX/01DT;LX/0Ggj;IJZ)LX/0IbH;

    move-result-object v13

    invoke-virtual {v6, v13, v8, v0}, LX/0UU7;->A01(LX/0IbH;LX/01DT;Z)V

    :cond_4
    :goto_0
    if-eqz v1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/0Hdv;->A04(LX/0Ggj;)V

    :cond_5
    return-object v13

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0Hdv;->A04(LX/0Ggj;)V

    :cond_6
    throw v0
.end method
