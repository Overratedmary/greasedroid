.class public final LX/0cCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:LX/0Wq1;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final synthetic Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 2

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 8

    iget-object v7, p0, LX/0cCA;->A00:LX/0Wq1;

    iget-object v6, p0, LX/0cCA;->A01:Ljava/lang/String;

    iget-boolean v5, p0, LX/0cCA;->A02:Z

    invoke-static {v7, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/0V2l;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    if-eqz v5, :cond_0

    sget-object v0, LX/0Wq1;->A04:LX/0Wq1;

    const/4 v2, 0x1

    if-eq v7, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v0, LX/0Wq1;->A04:LX/0Wq1;

    if-ne v7, v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    new-instance v0, LX/0aUW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0aUW;->A00:LX/0Wq1;

    iput-object v6, v0, LX/0aUW;->A01:Ljava/lang/String;

    iput-boolean v2, v0, LX/0aUW;->A03:Z

    iput-boolean v5, v0, LX/0aUW;->A04:Z

    iput-boolean v1, v0, LX/0aUW;->A05:Z

    iput-boolean v4, v0, LX/0aUW;->A02:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0V2l;->A00:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0V2l;->A01:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
