.class public final LX/0CKW;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;

.field public A01:LX/021X;

.field public A02:LX/021X;

.field public A03:LX/1aYm;

.field public A04:LX/1aYm;


# virtual methods
.method public final A1A(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CKW;->A02:LX/021X;

    sget-object v0, LX/12yo;->A00:LX/12yo;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0FJd;

    invoke-direct {v0, p0, p1, v1}, LX/0FJd;-><init>(LX/0CKW;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
