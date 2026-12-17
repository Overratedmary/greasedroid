.class public final LX/0RQG;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/000X;

.field public A01:LX/00iC;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/0VIA;

.field public A05:LX/0goZ;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    iget-object v8, p0, LX/0RQG;->A04:LX/0VIA;

    iget-object v7, v8, LX/0VIA;->A0O:Ljava/util/List;

    iget-boolean v0, v8, LX/0VIA;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0RQG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0RQG;->A03:LX/0Mar;

    iget-object v2, p0, LX/0RQG;->A05:LX/0goZ;

    iget-object v1, p0, LX/0RQG;->A00:LX/000X;

    iget-object v0, p0, LX/0RQG;->A01:LX/00iC;

    invoke-static {v4, v7, v3, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v6, LX/0RSJ;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v4, v6, LX/0RSJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/0RSJ;->A06:Ljava/util/List;

    iput-object v3, v6, LX/0RSJ;->A03:LX/0Mar;

    iput-object v2, v6, LX/0RSJ;->A05:LX/0goZ;

    iput-object v8, v6, LX/0RSJ;->A04:LX/0VIA;

    iput-object v1, v6, LX/0RSJ;->A00:LX/000X;

    iput-object v0, v6, LX/0RSJ;->A01:LX/00iC;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x3

    if-lt v0, v5, :cond_1

    iget-object v4, p0, LX/0RQG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0RQG;->A03:LX/0Mar;

    iget-object v2, p0, LX/0RQG;->A05:LX/0goZ;

    iget-object v1, v8, LX/0VIA;->A04:LX/00j2;

    iget-object v0, p0, LX/0RQG;->A01:LX/00iC;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/0RSL;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v4, v6, LX/0RSL;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/0RSL;->A06:Ljava/util/List;

    iput-object v3, v6, LX/0RSL;->A04:LX/0Mar;

    iput-object v2, v6, LX/0RSL;->A05:LX/0goZ;

    iput-object v1, v6, LX/0RSL;->A02:LX/00j2;

    iput-object v0, v6, LX/0RSL;->A01:LX/00iC;

    iput v5, v6, LX/0RSL;->A00:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v6

    return-object v6
.end method
