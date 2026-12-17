.class public final LX/0CtL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JgS;


# instance fields
.field public A00:LX/0CvL;

.field public A01:LX/0CvL;

.field public A02:LX/0CvL;

.field public A03:LX/0CvL;

.field public A04:Z

.field public final A05:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 28

    invoke-static {}, LX/0JgS;->A00()LX/0CuQ;

    move-result-object v5

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0Clx;->A0E:LX/0Clx;

    const/4 v8, 0x0

    sget-object v7, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v3, LX/0CvL;

    move-object v9, v8

    invoke-direct/range {v3 .. v11}, LX/0CvL;-><init>(LX/0Clx;LX/0CuQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/0JgS;->A00()LX/0CuQ;

    move-result-object v14

    new-instance v12, LX/0CvL;

    move-object v13, v4

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/0CvL;-><init>(LX/0Clx;LX/0CuQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/0JgS;->A00()LX/0CuQ;

    move-result-object v15

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v13, LX/0CvL;

    move-object v14, v4

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move/from16 v21, v11

    invoke-direct/range {v13 .. v21}, LX/0CvL;-><init>(LX/0Clx;LX/0CuQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/0JgS;->A00()LX/0CuQ;

    move-result-object v21

    new-instance v0, LX/0CvL;

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move/from16 v27, v11

    invoke-direct/range {v19 .. v27}, LX/0CvL;-><init>(LX/0Clx;LX/0CuQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v2, LX/0CtL;->A05:Ljava/util/List;

    iput-object v3, v2, LX/0CtL;->A01:LX/0CvL;

    iput-object v12, v2, LX/0CtL;->A03:LX/0CvL;

    iput-object v13, v2, LX/0CtL;->A02:LX/0CvL;

    iput-object v0, v2, LX/0CtL;->A00:LX/0CvL;

    return-void
.end method


# virtual methods
.method public final EMv(LX/0CuQ;)LX/0CvL;
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0Clx;->A0E:LX/0Clx;

    const/4 v9, 0x0

    sget-object v8, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0CvL;

    move-object v10, v9

    invoke-direct/range {v4 .. v12}, LX/0CvL;-><init>(LX/0Clx;LX/0CuQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    move-object/from16 v0, p0

    iput-object v4, v0, LX/0CtL;->A01:LX/0CvL;

    new-instance v13, LX/0CvL;

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/0CvL;-><init>(LX/0Clx;LX/0CuQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iput-object v13, v0, LX/0CtL;->A03:LX/0CvL;

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v13, LX/0CvL;

    invoke-direct/range {v13 .. v21}, LX/0CvL;-><init>(LX/0Clx;LX/0CuQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iput-object v13, v0, LX/0CtL;->A02:LX/0CvL;

    new-instance v4, LX/0CvL;

    invoke-direct/range {v4 .. v12}, LX/0CvL;-><init>(LX/0Clx;LX/0CuQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iput-object v4, v0, LX/0CtL;->A00:LX/0CvL;

    iput-boolean v12, v0, LX/0CtL;->A04:Z

    iget-object v1, v0, LX/0CtL;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JgS;

    invoke-interface {v1, v6}, LX/0JgS;->EMv(LX/0CuQ;)LX/0CvL;

    move-result-object v4

    iget-object v1, v4, LX/0CvL;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v1, v4, LX/0CvL;->A00:LX/0Clx;

    iget v2, v1, LX/0Clx;->A02:I

    iget-object v1, v0, LX/0CtL;->A02:LX/0CvL;

    iget-object v1, v1, LX/0CvL;->A00:LX/0Clx;

    iget v1, v1, LX/0Clx;->A02:I

    if-le v2, v1, :cond_0

    iput-object v4, v0, LX/0CtL;->A02:LX/0CvL;

    goto :goto_0

    :cond_2
    iget-object v2, v4, LX/0CvL;->A00:LX/0Clx;

    sget-object v1, LX/0Clx;->A0A:LX/0Clx;

    if-ne v2, v1, :cond_3

    iput-boolean v3, v0, LX/0CtL;->A04:Z

    :cond_3
    iget v2, v2, LX/0Clx;->A03:I

    iget-object v1, v0, LX/0CtL;->A03:LX/0CvL;

    iget-object v1, v1, LX/0CvL;->A00:LX/0Clx;

    iget v1, v1, LX/0Clx;->A03:I

    if-le v2, v1, :cond_0

    iput-object v4, v0, LX/0CtL;->A03:LX/0CvL;

    goto :goto_0

    :cond_4
    iget-object v3, v4, LX/0CvL;->A00:LX/0Clx;

    iget v2, v3, LX/0Clx;->A01:I

    iget-object v1, v0, LX/0CtL;->A01:LX/0CvL;

    iget-object v1, v1, LX/0CvL;->A00:LX/0Clx;

    iget v1, v1, LX/0Clx;->A01:I

    if-le v2, v1, :cond_5

    iput-object v4, v0, LX/0CtL;->A01:LX/0CvL;

    :cond_5
    iget-object v1, v4, LX/0CvL;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget v2, v3, LX/0Clx;->A00:I

    iget-object v1, v0, LX/0CtL;->A00:LX/0CvL;

    iget-object v1, v1, LX/0CvL;->A00:LX/0Clx;

    iget v1, v1, LX/0Clx;->A00:I

    if-le v2, v1, :cond_0

    iput-object v4, v0, LX/0CtL;->A00:LX/0CvL;

    goto :goto_0

    :cond_6
    iget-object v5, v0, LX/0CtL;->A02:LX/0CvL;

    iget-object v1, v5, LX/0CvL;->A00:LX/0Clx;

    iget v4, v1, LX/0Clx;->A02:I

    iget-object v6, v0, LX/0CtL;->A03:LX/0CvL;

    iget-object v1, v6, LX/0CvL;->A00:LX/0Clx;

    iget v3, v1, LX/0Clx;->A03:I

    iget-object v2, v0, LX/0CtL;->A01:LX/0CvL;

    iget-object v7, v2, LX/0CvL;->A00:LX/0Clx;

    iget v1, v7, LX/0Clx;->A01:I

    if-lt v4, v3, :cond_7

    if-lt v4, v1, :cond_7

    :goto_1
    iget-boolean v13, v0, LX/0CtL;->A04:Z

    iget-object v7, v5, LX/0CvL;->A01:LX/0CuQ;

    iget-object v8, v5, LX/0CvL;->A02:Ljava/lang/Integer;

    iget-object v6, v5, LX/0CvL;->A00:LX/0Clx;

    iget-object v9, v5, LX/0CvL;->A03:Ljava/lang/Integer;

    iget-object v10, v5, LX/0CvL;->A06:Ljava/lang/Integer;

    iget-object v11, v5, LX/0CvL;->A05:Ljava/lang/Integer;

    iget-object v12, v5, LX/0CvL;->A04:Ljava/lang/Integer;

    new-instance v5, LX/0CvL;

    invoke-direct/range {v5 .. v13}, LX/0CvL;-><init>(LX/0Clx;LX/0CuQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v5

    :cond_7
    if-ge v3, v1, :cond_8

    iget-object v1, v0, LX/0CtL;->A00:LX/0CvL;

    iget-object v11, v1, LX/0CvL;->A06:Ljava/lang/Integer;

    if-eqz v11, :cond_9

    iget-object v8, v2, LX/0CvL;->A01:LX/0CuQ;

    iget-object v9, v2, LX/0CvL;->A02:Ljava/lang/Integer;

    iget-object v10, v2, LX/0CvL;->A03:Ljava/lang/Integer;

    iget-object v12, v2, LX/0CvL;->A05:Ljava/lang/Integer;

    iget-object v13, v2, LX/0CvL;->A04:Ljava/lang/Integer;

    iget-boolean v14, v2, LX/0CvL;->A07:Z

    new-instance v6, LX/0CvL;

    invoke-direct/range {v6 .. v14}, LX/0CvL;-><init>(LX/0Clx;LX/0CuQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_8
    move-object v5, v6

    goto :goto_1

    :cond_9
    move-object v5, v2

    goto :goto_1
.end method
