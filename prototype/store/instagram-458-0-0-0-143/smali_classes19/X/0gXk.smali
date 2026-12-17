.class public final LX/0gXk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dGO;

.field public A01:LX/0em8;

.field public A02:LX/0em9;

.field public A03:LX/0rlu;

.field public A04:Z


# direct methods
.method public static final A00(LX/0gXk;)LX/0rlt;
    .locals 2

    iget-object p0, p0, LX/0gXk;->A03:LX/0rlu;

    instance-of v1, p0, LX/0llX;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0llX;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0llX;->A00:LX/0rlt;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0gXk;)V
    .locals 3

    iget-object v0, p0, LX/0gXk;->A02:LX/0em9;

    iget-boolean p0, p0, LX/0gXk;->A04:Z

    iget-object v0, v0, LX/0em9;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KYQ;

    if-eqz v2, :cond_0

    move-object v1, v2

    check-cast v1, LX/0LCP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LCP;->A04:LX/0Ccc;

    const/4 v0, 0x1

    invoke-interface {v2, p0, v0}, LX/0KYQ;->AmQ(ZZ)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0gXk;LX/0rlt;)V
    .locals 2

    new-instance v1, LX/0llX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0llX;->A00:LX/0rlt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0gXk;->A03:LX/0rlu;

    return-void
.end method

.method public static final A03(LX/0gXk;LX/0dfc;)V
    .locals 18

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0gXk;->A00:LX/0dGO;

    iget-object v1, v6, LX/0gXk;->A01:LX/0em8;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0dGO;->A00()V

    iget-object v0, v4, LX/0dGO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TE3;

    if-nez v13, :cond_1

    invoke-static {v6}, LX/0gXk;->A00(LX/0gXk;)LX/0rlt;

    move-result-object v0

    instance-of v0, v0, LX/0llV;

    if-eqz v0, :cond_0

    sget-object v1, LX/0llW;->A00:LX/0llW;

    :goto_0
    invoke-static {v6, v1}, LX/0gXk;->A02(LX/0gXk;LX/0rlt;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/0cQi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0cQi;->A00:LX/0em8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0dGO;->A00:LX/0cQi;

    move-object/from16 v5, p1

    iget-object v15, v5, LX/0dfc;->A03:Ljava/lang/String;

    iget v9, v5, LX/0dfc;->A01:I

    iget v2, v5, LX/0dfc;->A00:I

    iget-wide v0, v5, LX/0dfc;->A02:J

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v0

    long-to-int v7, v0

    sget-object v12, LX/0hBM;->A00:LX/0hBM;

    sget-object v16, LX/02jc;->A00:LX/02jc;

    new-instance v14, LX/0moq;

    invoke-direct {v14, v3, v4}, LX/0moq;-><init>(LX/0cQi;LX/0dGO;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v13, LX/0MLQ;->A00:LX/0QJj;

    sget-object v1, LX/0MLn;->A00:LX/0KYK;

    invoke-interface {v8, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v11

    check-cast v11, LX/0MLn;

    if-eqz v11, :cond_2

    invoke-interface {v11}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v10, LX/0hgN;

    move/from16 p1, v2

    move/from16 p0, v9

    move/from16 v17, v7

    invoke-direct/range {v10 .. v19}, LX/0hgN;-><init>(LX/0MLn;LX/0kb6;LX/0TE3;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/Map;III)V

    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    new-instance v2, LX/0a5c;

    invoke-direct {v2, v3, v4}, LX/0a5c;-><init>(LX/0cQi;LX/0dGO;)V

    invoke-interface {v8, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0giO;

    invoke-direct {v0, v13, v2}, LX/0giO;-><init>(LX/0TE3;LX/0a5c;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0llV;

    invoke-direct {v1, v5, v0}, LX/0llV;-><init>(LX/0dfc;Ljava/lang/Integer;)V

    goto :goto_0
.end method
