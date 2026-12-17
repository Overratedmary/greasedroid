.class public final LX/08c3;
.super LX/0BAJ;
.source ""


# instance fields
.field public A00:LX/0Jqo;

.field public A01:LX/08oU;


# virtual methods
.method public final A0F()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0BAJ;->A09:Z

    iget-object v0, p0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v0}, LX/0Jqo;->A01()V

    iput-boolean v1, v0, LX/0Jqo;->A0B:Z

    iget-object v0, p0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-virtual {v0}, LX/0Jqo;->A01()V

    iput-boolean v1, v0, LX/0Jqo;->A0B:Z

    iget-object v0, p0, LX/08c3;->A00:LX/0Jqo;

    invoke-virtual {v0}, LX/0Jqo;->A01()V

    iput-boolean v1, v0, LX/0Jqo;->A0B:Z

    iget-object v0, p0, LX/0BAJ;->A05:LX/08oU;

    iput-boolean v1, v0, LX/0Jqo;->A0B:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "VerticalRun "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0n:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
