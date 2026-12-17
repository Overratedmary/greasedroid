.class public final LX/0URX;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:LX/00ju;

.field public A02:LX/00ju;

.field public A03:LX/00ju;

.field public A04:LX/00ju;

.field public A05:LX/00ka;

.field public A06:LX/00ka;

.field public A07:LX/00ka;

.field public A08:LX/00kA;

.field public A09:LX/00kA;

.field public A0A:LX/0tym;

.field public A0B:LX/0ek9;

.field public A0C:LX/0vAG;

.field public A0D:LX/0vAG;

.field public A0E:LX/0fIi;

.field public A0F:LX/0fIi;

.field public A0G:LX/0gEM;

.field public A0H:LX/0fBf;

.field public A0I:LX/0d5m;

.field public A0J:LX/0dFp;

.field public A0K:LX/0ynl;

.field public A0L:LX/0dnR;

.field public A0M:Lcom/instagram/save/repository/SavedAudioRepository;

.field public A0N:Ljava/lang/String;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# virtual methods
.method public final A1A()V
    .locals 14

    iget-object v0, p0, LX/0URX;->A07:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fn9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fn9;->A01:LX/0fBk;

    iget-object v3, v0, LX/0fBk;->A01:LX/0gEM;

    iget-object v0, v0, LX/0fBk;->A00:LX/0Ety;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0URX;->A0A:LX/0tym;

    const-wide v0, 0x8106af00052260L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0URX;->A0J:LX/0dFp;

    iget-object v0, p0, LX/0URX;->A0E:LX/0fIi;

    iget-object v0, v0, LX/0fIi;->A02:LX/02jZ;

    iget-object v0, v0, LX/02su;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0gEM;

    iget-object v4, v0, LX/0gEM;->A03:Ljava/lang/String;

    iget-boolean v8, v0, LX/0gEM;->A06:Z

    iget v7, v0, LX/0gEM;->A00:I

    iget-boolean v9, v0, LX/0gEM;->A05:Z

    iget-object v3, v0, LX/0gEM;->A01:LX/0Fdf;

    iget-boolean v11, v0, LX/0gEM;->A07:Z

    iget-object v5, v0, LX/0gEM;->A04:Ljava/lang/String;

    iget-boolean v12, v0, LX/0gEM;->A09:Z

    iget-object v6, v0, LX/0gEM;->A02:Ljava/lang/String;

    const/4 v10, 0x1

    new-instance v2, LX/0gEM;

    invoke-direct/range {v2 .. v12}, LX/0gEM;-><init>(LX/0Fdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    iget-object v0, p0, LX/0URX;->A0B:LX/0ek9;

    iget-object v0, v0, LX/0ek9;->A00:LX/0Y7L;

    iget-object v0, v0, LX/0Y7L;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, v0, LX/08xv;->A09:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0dFp;->A00(LX/0gEM;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, LX/0Ety;->A01:LX/0dfP;

    if-eqz v2, :cond_0

    const v1, 0x1eab8cf8

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3d175a5f

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0gEM;->A03:Ljava/lang/String;

    iget v8, v3, LX/0gEM;->A00:I

    iget-boolean v11, v3, LX/0gEM;->A08:Z

    iget-object v4, v3, LX/0gEM;->A01:LX/0Fdf;

    iget-boolean v12, v3, LX/0gEM;->A07:Z

    iget-object v6, v3, LX/0gEM;->A04:Ljava/lang/String;

    iget-boolean v13, v3, LX/0gEM;->A09:Z

    iget-object v7, v3, LX/0gEM;->A02:Ljava/lang/String;

    new-instance v3, LX/0gEM;

    move v10, v9

    invoke-direct/range {v3 .. v13}, LX/0gEM;-><init>(LX/0Fdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    iget-object v0, p0, LX/0URX;->A0G:LX/0gEM;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0URX;->A0G:LX/0gEM;

    iget-object v1, p0, LX/0URX;->A0J:LX/0dFp;

    iget-object v0, p0, LX/0URX;->A0B:LX/0ek9;

    iget-object v0, v0, LX/0ek9;->A00:LX/0Y7L;

    iget-object v0, v0, LX/0Y7L;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, v0, LX/08xv;->A09:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0dFp;->A00(LX/0gEM;Ljava/lang/String;)V

    return-void
.end method
