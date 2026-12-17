.class public final LX/0GVI;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0XoF;

.field public A01:Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

.field public A02:LX/0Wf0;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0GVI;->A01:Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A02()V

    return-void
.end method

.method public final A1A(Ljava/lang/String;)V
    .locals 13

    iget-object v11, p0, LX/0GVI;->A03:LX/021X;

    :cond_0
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0Wyb;

    iget-boolean v10, v0, LX/0Wyb;->A09:Z

    iget-boolean v9, v0, LX/0Wyb;->A08:Z

    iget-object v8, v0, LX/0Wyb;->A01:LX/0VIe;

    iget-object v7, v0, LX/0Wyb;->A03:Ljava/lang/Integer;

    iget-object v6, v0, LX/0Wyb;->A02:LX/0VIf;

    iget-object v5, v0, LX/0Wyb;->A07:LX/02bQ;

    iget-boolean v4, v0, LX/0Wyb;->A0A:Z

    iget-object v3, v0, LX/0Wyb;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0Wyb;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0Wyb;->A00:LX/0eVq;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v0, LX/0Wyb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v0, LX/0Wyb;->A09:Z

    iput-boolean v9, v0, LX/0Wyb;->A08:Z

    iput-object v8, v0, LX/0Wyb;->A01:LX/0VIe;

    iput-object p1, v0, LX/0Wyb;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/0Wyb;->A03:Ljava/lang/Integer;

    iput-object v6, v0, LX/0Wyb;->A02:LX/0VIf;

    iput-object v5, v0, LX/0Wyb;->A07:LX/02bQ;

    iput-boolean v4, v0, LX/0Wyb;->A0A:Z

    iput-object v3, v0, LX/0Wyb;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/0Wyb;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/0Wyb;->A00:LX/0eVq;

    invoke-static {v12, v0, v11}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
