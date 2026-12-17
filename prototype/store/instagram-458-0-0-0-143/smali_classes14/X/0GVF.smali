.class public final LX/0GVF;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0XiS;

.field public A01:LX/021X;

.field public A02:LX/021X;

.field public A03:LX/1aYm;

.field public A04:LX/1aYm;


# virtual methods
.method public final A1A()V
    .locals 4

    iget-object v3, p0, LX/0GVF;->A01:LX/021X;

    invoke-static {v3}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GVF;->A00:LX/0XiS;

    iput-boolean v2, v1, LX/0XiS;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XiS;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0XiS;->A00(LX/0XiS;)V

    return-void
.end method
