.class public final LX/0W6g;
.super LX/07Rh;
.source ""

# interfaces
.implements LX/0aaD;
.implements LX/0a8N;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/000X;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0rnO;

.field public final A07:LX/0CVS;


# direct methods
.method public constructor <init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0rnO;)V
    .locals 6

    move-object v1, p2

    invoke-static {p3, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object v2, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0W6g;->A04:LX/000X;

    iput-object p3, p0, LX/0W6g;->A06:LX/0rnO;

    iput-object p2, p0, LX/0W6g;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3d0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRE;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x4

    invoke-virtual/range {v0 .. v5}, LX/0GRE;->A00(Lcom/instagram/common/session/UserSession;LX/0a8N;Ljava/lang/Integer;IZ)LX/0CVS;

    move-result-object v0

    iput-object v0, p0, LX/0W6g;->A07:LX/0CVS;

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 2

    const v0, -0x4ec3e59

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0W6g;->A07:LX/0CVS;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->A0R(LX/0aGx;I)V

    const v0, 0x7a2eec9a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 9

    const v0, -0x45e10c7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0W6g;->A07:LX/0CVS;

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v2 .. v8}, LX/07Rh;->A0S(LX/0aGx;IIIII)V

    const v0, 0x4e3aab91    # 7.829515E8f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final ALL()V
    .locals 1

    iget-object v0, p0, LX/0W6g;->A04:LX/000X;

    invoke-static {v0}, LX/0E7E;->A1R(LX/000X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0W6g;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0W6g;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0W6g;->EAb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0W6g;->Egg()V

    :cond_0
    return-void
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0W6g;->A06:LX/0rnO;

    invoke-interface {v0}, LX/0rnO;->EA9()Z

    move-result v0

    return v0
.end method

.method public final EAb()Z
    .locals 1

    iget-object v0, p0, LX/0W6g;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0W6g;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EOk()Z
    .locals 1

    iget-boolean v0, p0, LX/0W6g;->A01:Z

    return v0
.end method

.method public final ETI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Egg()V
    .locals 1

    iget-object v0, p0, LX/0W6g;->A06:LX/0rnO;

    invoke-interface {v0}, LX/0rnO;->Egg()V

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, LX/0W6g;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0W6g;->EAb()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0W6g;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
