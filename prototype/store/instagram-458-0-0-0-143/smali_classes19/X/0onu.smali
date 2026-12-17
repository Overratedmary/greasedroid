.class public final LX/0onu;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0onu;->$t:I

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0onu;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p6, LX/0NAF;

    const/4 v0, 0x1

    new-instance v5, LX/0onu;

    invoke-direct {v5, v0, p6}, LX/0onu;-><init>(ILX/0NAF;)V

    iput-object p1, v5, LX/0onu;->A00:Ljava/lang/Object;

    iput-boolean v4, v5, LX/0onu;->A01:Z

    iput-boolean v3, v5, LX/0onu;->A02:Z

    iput-boolean v2, v5, LX/0onu;->A03:Z

    iput-boolean v1, v5, LX/0onu;->A04:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v0}, LX/0onu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p6, LX/0NAF;

    const/4 v0, 0x0

    new-instance v5, LX/0onu;

    invoke-direct {v5, v0, p6}, LX/0onu;-><init>(ILX/0NAF;)V

    iput-boolean v4, v5, LX/0onu;->A01:Z

    iput-boolean v3, v5, LX/0onu;->A02:Z

    iput-boolean v2, v5, LX/0onu;->A03:Z

    iput-boolean v1, v5, LX/0onu;->A04:Z

    iput-object p5, v5, LX/0onu;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0onu;->$t:I

    if-eqz v0, :cond_7

    iget-object v7, p0, LX/0onu;->A00:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0onu;->A01:Z

    iget-boolean v6, p0, LX/0onu;->A02:Z

    iget-boolean v5, p0, LX/0onu;->A03:Z

    iget-boolean v4, p0, LX/0onu;->A04:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0CZ0;->A03:LX/0CZ0;

    invoke-static {v7, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0CZ0;->A05:LX/0CZ0;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0CZ0;->A02:LX/0CZ0;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    if-nez v6, :cond_0

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v0, LX/0CZ0;->A02:LX/0CZ0;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-nez v2, :cond_4

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    if-nez v4, :cond_6

    if-nez v6, :cond_6

    if-nez v5, :cond_6

    const/4 v3, 0x0

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/01ro;

    invoke-direct {v3, v2, v1, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_7
    iget-boolean v5, p0, LX/0onu;->A01:Z

    iget-boolean v6, p0, LX/0onu;->A02:Z

    iget-boolean v7, p0, LX/0onu;->A03:Z

    iget-boolean v8, p0, LX/0onu;->A04:Z

    iget-object v1, p0, LX/0onu;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    const/4 v4, 0x0

    const/4 v11, 0x1

    new-instance v3, LX/0b1a;

    invoke-direct/range {v3 .. v11}, LX/0b1a;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    return-object v3
.end method
