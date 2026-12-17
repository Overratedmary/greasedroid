.class public final Lcom/instagram/zero/loggedout/LoggedOutZeroBalanceDetector;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/zero/loggedout/LoggedOutZeroBalanceDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/zero/loggedout/LoggedOutZeroBalanceDetector;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/zero/loggedout/LoggedOutZeroBalanceDetector;->A00:Lcom/instagram/zero/loggedout/LoggedOutZeroBalanceDetector;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/037Y;LX/0NAF;LX/1aA8;LX/01DG;)Ljava/lang/Object;
    .locals 21

    const/4 v3, 0x4

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0FFw;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0FFw;

    iget v0, v8, LX/0FFw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0FFw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0FFw;->A00:I

    :goto_0
    iget-object v2, v8, LX/0FFw;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0FFw;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v8, LX/0FFw;

    move-object/from16 v1, p0

    invoke-direct {v8, v1, v4, v3, v0}, LX/0FFw;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/05wF;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DD;

    iget-object v0, v0, LX/01DD;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05bB;

    if-eqz v3, :cond_5

    iget v0, v3, LX/05bB;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x20411281001267fdL    # 2.546617758440351E-153

    invoke-static {v2, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/05bB;->A02:Ljava/lang/String;

    sget-object v0, LX/07qr;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    const/4 v12, -0x1

    const/16 v0, 0x61f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0DGf;->A00:LX/0tym;

    const-wide v0, 0x20411281001167fcL    # 2.54661775840562E-153

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v10, LX/0713;->A03:LX/0713;

    :goto_1
    sget-object v18, LX/0DGf;->A01:LX/0D7P;

    new-instance v1, LX/0Ctl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ctl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/01DF;

    move-object/from16 v17, p3

    move-object/from16 v20, p4

    move-object v15, v11

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v20}, LX/01DF;-><init>(Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;LX/1aA8;LX/0D7P;LX/0Mxl;LX/01DG;)V

    move-object/from16 v0, p1

    iget-object v6, v0, LX/037Y;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0FFw;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/0FFw;->A05:Ljava/lang/Object;

    iput-object v2, v8, LX/0FFw;->A03:Ljava/lang/Object;

    iput v5, v8, LX/0FFw;->A00:I

    const/4 v0, 0x3

    new-instance v9, LX/0JfJ;

    invoke-direct {v9, v11, v0}, LX/0JfJ;-><init>(Ljava/lang/Object;I)V

    move v13, v12

    invoke-static/range {v6 .. v14}, LX/01DF;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01yc;LX/0713;LX/01DF;IIZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_2
    sget-object v10, LX/0713;->A04:LX/0713;

    goto :goto_1

    :cond_3
    iget-object v3, v8, LX/0FFw;->A05:Ljava/lang/Object;

    check-cast v3, LX/05bB;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/05bR;

    if-eqz v2, :cond_5

    invoke-static {}, LX/05bF;->A00()LX/05bF;

    move-result-object v1

    iget-object v0, v2, LX/05bR;->A02:LX/05bN;

    invoke-virtual {v1, v3, v0}, LX/05bF;->A01(LX/05bB;LX/05bN;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
