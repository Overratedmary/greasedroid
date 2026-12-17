.class public final LX/0488;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/aistudio/home/repository/AiSearchRepository;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;

.field public A03:LX/021X;

.field public A04:LX/021X;

.field public A05:LX/1aYm;


# virtual methods
.method public final A1A()V
    .locals 10

    iget-object v0, p0, LX/0488;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Hzg;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Hzg;->A0A(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, p0, LX/0488;->A04:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DQK;

    sget-object v5, LX/018G;->A00:LX/018G;

    const-string v4, ""

    const/4 v6, 0x0

    iget-boolean v9, v0, LX/0DQK;->A06:Z

    iget-object v3, v0, LX/0DQK;->A00:LX/0DOK;

    move v7, v6

    move v8, v6

    invoke-static/range {v3 .. v9}, LX/0DQK;->A00(LX/0DOK;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/0DQK;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
