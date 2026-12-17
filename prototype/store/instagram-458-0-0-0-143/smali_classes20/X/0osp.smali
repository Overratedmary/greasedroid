.class public final LX/0osp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ret;


# instance fields
.field public A00:LX/0fJe;


# virtual methods
.method public final GJ8(Ljava/lang/String;Z)V
    .locals 10

    iget-object v5, p0, LX/0osp;->A00:LX/0fJe;

    iget-boolean v0, v5, LX/0fJe;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0fJe;->A04:LX/0ijD;

    iget-object v2, v0, LX/0ijD;->A01:LX/0kzM;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0kzM;->A00:LX/0eDC;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x39

    new-instance v0, LX/0U0p;

    invoke-direct {v0, v5, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    const/16 v0, 0x6a5

    invoke-static {v4, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0fJe;->A00(LX/0kzM;LX/0fJe;Lkotlin/jvm/functions/Function0;)LX/0osq;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0osq;->A01:Z

    move v9, p2

    if-ne v0, p2, :cond_0

    iget-object v0, v2, LX/0kzM;->A00:LX/0eDC;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2a2

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0fJe;->A09:Z

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/4 v8, 0x6

    new-instance v2, LX/0RPj;

    invoke-direct/range {v2 .. v9}, LX/0RPj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
