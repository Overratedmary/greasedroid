.class public final LX/0ekE;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/0DPQ;

.field public A01:LX/0fOQ;

.field public A02:LX/050V;

.field public A03:LX/0wpU;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mar;

.field public A06:Z


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    iget-object v2, p0, LX/0ekE;->A01:LX/0fOQ;

    iget-object v0, v2, LX/0fOQ;->A00:LX/0Tao;

    invoke-interface {v0}, LX/0Tao;->Dca()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    iget-boolean v5, v2, LX/0fOQ;->A01:Z

    iget-boolean v4, v2, LX/0fOQ;->A03:Z

    iget-boolean v0, v2, LX/0fOQ;->A02:Z

    new-instance v2, LX/0YmF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0YmF;->A00:I

    iput-boolean v5, v2, LX/0YmF;->A02:Z

    iput-boolean v4, v2, LX/0YmF;->A03:Z

    iput-boolean v0, v2, LX/0YmF;->A01:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    sget-object v6, LX/0mpY;->A00:LX/0mpY;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x3

    sget-object v5, LX/03bQ;->A00:LX/03bQ;

    new-instance v4, LX/00gQ;

    invoke-direct/range {v4 .. v10}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v12, LX/0qpP;

    invoke-direct {v12, v9, v1, v3, p0}, LX/0qpP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/01Zd;->A0E()J

    move-result-wide v13

    new-instance v9, LX/00gD;

    move-object v10, v4

    invoke-direct/range {v9 .. v14}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2, v9}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0

    :cond_0
    const/4 v6, 0x4

    goto :goto_0
.end method
