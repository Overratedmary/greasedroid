.class public final LX/0kWY;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/03ZE;

.field public A05:LX/0fFN;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 15

    iget-object v11, p0, LX/0kWY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, p0, LX/0kWY;->A04:LX/03ZE;

    iget-object v5, p0, LX/0kWY;->A08:Ljava/lang/String;

    iget-object v13, p0, LX/0kWY;->A07:Ljava/lang/String;

    iget-object v12, p0, LX/0kWY;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0kWY;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0kWY;->A09:Ljava/util/List;

    iget v3, p0, LX/0kWY;->A01:I

    iget v2, p0, LX/0kWY;->A00:I

    iget-boolean v9, p0, LX/0kWY;->A0C:Z

    iget-boolean v8, p0, LX/0kWY;->A0A:Z

    iget-boolean v1, p0, LX/0kWY;->A0B:Z

    iget-object v0, p0, LX/0kWY;->A05:LX/0fFN;

    invoke-static {v11, v14}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v6, LX/0gZf;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v11, v6, LX/0gZf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v6, LX/0gZf;->A04:LX/03ZE;

    iput-object v5, v6, LX/0gZf;->A09:Ljava/lang/String;

    iput-object v13, v6, LX/0gZf;->A08:Ljava/lang/String;

    iput-object v12, v6, LX/0gZf;->A07:Ljava/lang/String;

    iput-object v10, v6, LX/0gZf;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v6, LX/0gZf;->A0A:Ljava/util/List;

    iput v3, v6, LX/0gZf;->A01:I

    iput v2, v6, LX/0gZf;->A00:I

    iput-boolean v8, v6, LX/0gZf;->A0D:Z

    iput-boolean v1, v6, LX/0gZf;->A0E:Z

    iput-object v0, v6, LX/0gZf;->A05:LX/0fFN;

    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v5

    iget v1, v6, LX/0gZf;->A01:I

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-static {v1}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0gZf;->A0D:Z

    const v3, 0x7f132dec

    if-nez v0, :cond_0

    :goto_0
    const v3, 0x7f132dda

    :cond_0
    const/4 v14, 0x0

    sget-object v0, LX/0udr;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    sget-object v1, LX/0mKk;->A02:LX/0mKk;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, LX/108g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/108g;->A03:Ljava/io/File;

    iput-object v14, v0, LX/108g;->A06:Ljava/lang/String;

    iput-object v10, v0, LX/108g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v0, LX/108g;->A08:LX/02bR;

    iput-object v13, v0, LX/108g;->A05:Ljava/lang/String;

    iput-object v12, v0, LX/108g;->A04:Ljava/lang/String;

    iput-boolean v7, v0, LX/108g;->A0B:Z

    iput-object v5, v0, LX/108g;->A07:LX/02bR;

    iput-boolean v4, v0, LX/108g;->A0C:Z

    iput-boolean v9, v0, LX/108g;->A0A:Z

    iput-boolean v8, v0, LX/108g;->A09:Z

    iput v3, v0, LX/108g;->A00:I

    iput-boolean v7, v0, LX/108g;->A0D:Z

    iput-object v1, v0, LX/108g;->A02:LX/0mKk;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0gZf;->A0B:LX/021X;

    iput-object v0, v6, LX/0gZf;->A0C:LX/1aYm;

    new-instance v0, LX/0WEJ;

    invoke-direct {v0, v11}, LX/0WEJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/0gZf;->A06:LX/0WEJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_1
    invoke-static {v1}, LX/04Bq;->A01(I)Z

    move-result v0

    const v3, 0x7f133140

    if-eqz v0, :cond_0

    goto :goto_0
.end method
