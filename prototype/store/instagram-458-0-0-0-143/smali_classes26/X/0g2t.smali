.class public final LX/0g2t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0nXo;

.field public A02:LX/0PxH;

.field public A03:LX/0QBk;

.field public A04:LX/0nVK;

.field public A05:LX/0nVi;


# virtual methods
.method public final A00(LX/0DTp;LX/05oG;LX/0jQ7;LX/0nW7;Ljava/util/concurrent/ExecutorService;JZZ)LX/0ndX;
    .locals 16

    const/4 v14, 0x0

    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, LX/05oG;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual/range {p2 .. p2}, LX/05oG;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual/range {p2 .. p2}, LX/05oG;->A06()Z

    move-result v0

    move-object/from16 v1, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0g2t;->A05:LX/0nVi;

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0g2t;->A00:Landroid/content/Context;

    invoke-interface {v0}, LX/0nVi;->AaP()LX/0nWO;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0lCR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0lCR;->A04:Landroid/content/Context;

    iput-object v0, v2, LX/0lCR;->A0C:LX/0nWO;

    iput-object v8, v2, LX/0lCR;->A08:LX/0jQ7;

    iput-object v9, v2, LX/0lCR;->A09:LX/0nW7;

    const-string v4, "photo"

    const-wide/16 v5, 0x0

    new-instance v0, LX/0kHW;

    invoke-direct {v0, v4}, LX/0kHW;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0lCR;->A0A:LX/0kHW;

    new-instance v3, LX/0kH1;

    move-wide v7, v5

    invoke-direct/range {v3 .. v8}, LX/0kH1;-><init>(Ljava/lang/String;JJ)V

    iput-object v3, v2, LX/0lCR;->A0B:LX/0kH1;

    const/16 v0, 0x513

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v2, LX/0lCR;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, -0x1

    iput v0, v2, LX/0lCR;->A00:I

    sget-wide v0, LX/0Df7;->A00:J

    iput-wide v0, v2, LX/0lCR;->A02:J

    :goto_0
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    invoke-virtual/range {p2 .. p2}, LX/05oG;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0g2t;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0lBQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lBQ;->A01:Landroid/content/Context;

    iput-object v8, v2, LX/0lBQ;->A03:LX/0jQ7;

    iput-object v9, v2, LX/0lBQ;->A04:LX/0nW7;

    const-string v4, ""

    const-wide/16 v5, 0x0

    new-instance v0, LX/0kHW;

    invoke-direct {v0, v4}, LX/0kHW;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0lBQ;->A05:LX/0kHW;

    new-instance v3, LX/0kH1;

    move-wide v7, v5

    invoke-direct/range {v3 .. v8}, LX/0kH1;-><init>(Ljava/lang/String;JJ)V

    iput-object v3, v2, LX/0lBQ;->A06:LX/0kH1;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0lBQ;->A00:J

    goto :goto_0

    :cond_3
    const/16 v0, 0x4cc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual/range {p2 .. p2}, LX/05oG;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0g2t;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0l9p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0l9p;->A01:Landroid/content/Context;

    iput-object v8, v2, LX/0l9p;->A02:LX/0jQ7;

    iput-object v9, v2, LX/0l9p;->A03:LX/0nW7;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0l9p;->A00:J

    return-object v2

    :cond_5
    iget-object v3, v1, LX/0g2t;->A00:Landroid/content/Context;

    iget-object v7, v1, LX/0g2t;->A04:LX/0nVK;

    iget-object v4, v1, LX/0g2t;->A02:LX/0PxH;

    iget-object v6, v1, LX/0g2t;->A03:LX/0QBk;

    new-instance v2, LX/0lCS;

    move-object/from16 v5, p1

    move-object/from16 v10, p5

    move-wide/from16 v11, p6

    move/from16 v13, p8

    move/from16 v15, p9

    invoke-direct/range {v2 .. v15}, LX/0lCS;-><init>(Landroid/content/Context;LX/0PxH;LX/0DTp;LX/0QBk;LX/0nVK;LX/0jQ7;LX/0nW7;Ljava/util/concurrent/ExecutorService;JZZZ)V

    return-object v2
.end method
