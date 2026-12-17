.class public final LX/0H22;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/08If;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0K9f;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 13

    iget-object v12, p0, LX/0H22;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0L06;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0L06;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, p0, LX/0H22;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0H22;->A06:Ljava/lang/String;

    const v2, 0x14012

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jha;

    iget-object v0, p0, LX/0H22;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-virtual {v1, v0, v12, v9}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v8

    iget-boolean v7, p0, LX/0H22;->A08:Z

    iget-object v6, p0, LX/0H22;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0H22;->A00:LX/08If;

    iget-boolean v4, p0, LX/0H22;->A07:Z

    iget-object v3, p0, LX/0H22;->A02:LX/0K9f;

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jha;

    invoke-virtual {v0, v12}, LX/0Jha;->A01(Lcom/instagram/common/session/UserSession;)LX/0V5r;

    move-result-object v2

    iget-boolean v0, p0, LX/0H22;->A09:Z

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0GU6;

    invoke-direct {v1}, LX/07Aq;-><init>()V

    iput-object v11, v1, LX/0GU6;->A04:LX/0L06;

    iput-object v10, v1, LX/0GU6;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0GU6;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0GU6;->A03:LX/0Ji4;

    iput-boolean v7, v1, LX/0GU6;->A0D:Z

    iput-object v6, v1, LX/0GU6;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0GU6;->A00:LX/08If;

    iput-boolean v4, v1, LX/0GU6;->A0C:Z

    iput-object v3, v1, LX/0GU6;->A01:LX/0K9f;

    iput-object v2, v1, LX/0GU6;->A02:LX/0V5r;

    iput-boolean v0, v1, LX/0GU6;->A0E:Z

    sget-object v0, LX/0IPG;->A00:LX/0IPG;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0GU6;->A0A:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0GU6;->A0B:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v1, LX/0GU6;->A08:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, LX/0GU6;->A09:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
