.class public final LX/0Rda;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>(LX/0HSd;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Rda;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Rda;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x6

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Rda;->$t:I

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Rda;->$t:I

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0NAF;

    iget-object v0, p0, LX/0Rda;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSd;

    new-instance v1, LX/0Rda;

    invoke-direct {v1, v0, p6}, LX/0Rda;-><init>(LX/0HSd;LX/0NAF;)V

    iput-boolean v4, v1, LX/0Rda;->A02:Z

    iput-boolean v3, v1, LX/0Rda;->A03:Z

    iput-boolean v2, v1, LX/0Rda;->A04:Z

    iput-object p5, v1, LX/0Rda;->A00:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Rda;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    check-cast p6, LX/0NAF;

    new-instance v1, LX/0Rda;

    invoke-direct {v1, p6}, LX/0Rda;-><init>(LX/0NAF;)V

    iput-boolean v4, v1, LX/0Rda;->A02:Z

    iput-boolean v3, v1, LX/0Rda;->A03:Z

    iput-object p3, v1, LX/0Rda;->A00:Ljava/lang/Object;

    iput-object p4, v1, LX/0Rda;->A01:Ljava/lang/Object;

    iput-boolean v0, v1, LX/0Rda;->A04:Z

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Rda;->$t:I

    if-eqz v0, :cond_0

    iget-boolean v7, p0, LX/0Rda;->A02:Z

    iget-boolean v8, p0, LX/0Rda;->A03:Z

    iget-boolean v9, p0, LX/0Rda;->A04:Z

    iget-object v5, p0, LX/0Rda;->A00:Ljava/lang/Object;

    check-cast v5, LX/05GT;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rda;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HSd;

    iget-object v4, v3, LX/0HSd;->A07:LX/0HWT;

    iget-boolean v10, v3, LX/0HSd;->A0E:Z

    iget-object v2, v3, LX/0HSd;->A03:LX/0C0s;

    iget-object v1, v3, LX/0HSd;->A04:LX/03G6;

    iget-object v0, v3, LX/0HSd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0C0s;->A04(Lcom/instagram/common/session/UserSession;LX/0C0s;LX/03G6;)Z

    move-result v11

    iget-object v0, v3, LX/0HSd;->A03:LX/0C0s;

    iget-object v0, v0, LX/0C0s;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/0HWT;->A0W(LX/05GT;Ljava/lang/String;ZZZZZ)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_0
    iget-boolean v5, p0, LX/0Rda;->A02:Z

    iget-boolean v4, p0, LX/0Rda;->A03:Z

    iget-object v1, p0, LX/0Rda;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    iget-object v3, p0, LX/0Rda;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TsM;

    iget-boolean v0, p0, LX/0Rda;->A04:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YbD;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0TsM;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0TsM;->A02:Z

    if-nez v0, :cond_2

    if-eqz v5, :cond_1

    if-nez v4, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    new-instance v3, LX/0Vdi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0Vdi;->A02:Z

    iput-object v2, v3, LX/0Vdi;->A00:LX/0YbD;

    iput-object v1, v3, LX/0Vdi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
