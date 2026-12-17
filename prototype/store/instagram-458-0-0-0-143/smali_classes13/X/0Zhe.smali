.class public final LX/0Zhe;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Zhe;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x4

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0HRa;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Zhe;->$t:I

    iput-object p1, p0, LX/0Zhe;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Zhe;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/0NAF;

    const/4 v0, 0x3

    new-instance v2, LX/0Zhe;

    invoke-direct {v2, v0, p4}, LX/0Zhe;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0Zhe;->A00:Ljava/lang/Object;

    iput-boolean v1, v2, LX/0Zhe;->A02:Z

    :goto_0
    iput-object p3, v2, LX/0Zhe;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Zhe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/0NAF;

    goto :goto_2

    :cond_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/0NAF;

    :goto_2
    new-instance v2, LX/0Zhe;

    invoke-direct {v2, v0, p4}, LX/0Zhe;-><init>(ILX/0NAF;)V

    iput-boolean v1, v2, LX/0Zhe;->A02:Z

    iput-object p2, v2, LX/0Zhe;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/0NAF;

    iget-object v0, p0, LX/0Zhe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRa;

    new-instance v2, LX/0Zhe;

    invoke-direct {v2, v0, p4}, LX/0Zhe;-><init>(LX/0HRa;LX/0NAF;)V

    iput-object p2, v2, LX/0Zhe;->A00:Ljava/lang/Object;

    iput-boolean v1, v2, LX/0Zhe;->A02:Z

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0Zhe;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-boolean v0, p0, LX/0Zhe;->A02:Z

    iget-object v2, p0, LX/0Zhe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sxn;

    iget-object v1, p0, LX/0Zhe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sxn;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/0Fsx;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Fsx;

    :goto_0
    iget-object v0, v2, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INM;

    invoke-virtual {v0}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v8

    return-object v8

    :cond_0
    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0Fsx;

    goto :goto_0

    :cond_1
    sget-object v8, LX/018G;->A00:LX/018G;

    return-object v8

    :cond_2
    iget-object v3, p0, LX/0Zhe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TwM;

    iget-boolean v0, p0, LX/0Zhe;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0Zhe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HRa;

    iget v1, v2, LX/0HRa;->A00:I

    const/4 v0, 0x6

    if-lt v1, v0, :cond_3

    iget-boolean v0, v3, LX/0TwM;->A01:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/0TwM;->A03:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v0, v2, LX/0HRa;->A0E:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v0, p0, LX/0Zhe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRa;

    iget-object v0, v0, LX/0HRa;->A09:LX/0UMz;

    iget-object v0, v0, LX/0UMz;->A0D:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    new-instance v8, LX/0Vd1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v8, LX/0Vd1;->A00:Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0Zhe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UIz;

    iget-boolean v7, p0, LX/0Zhe;->A02:Z

    iget-object v6, p0, LX/0Zhe;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ngq;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0UIz;->A02:LX/0a5u;

    iget-object v4, v0, LX/0UIz;->A01:LX/0a5t;

    iget-object v3, v0, LX/0UIz;->A00:LX/0a5s;

    iget-object v2, v0, LX/0UIz;->A03:LX/0a5w;

    iget-object v1, v0, LX/0UIz;->A04:Ljava/lang/String;

    iget-boolean v0, v0, LX/0UIz;->A06:Z

    invoke-static {v5, v4, v3, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/0UIz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0UIz;->A02:LX/0a5u;

    iput-object v4, v8, LX/0UIz;->A01:LX/0a5t;

    iput-object v3, v8, LX/0UIz;->A00:LX/0a5s;

    iput-object v2, v8, LX/0UIz;->A03:LX/0a5w;

    iput-object v1, v8, LX/0UIz;->A04:Ljava/lang/String;

    iput-object v6, v8, LX/0UIz;->A05:LX/0Ngq;

    iput-boolean v7, v8, LX/0UIz;->A07:Z

    iput-boolean v0, v8, LX/0UIz;->A06:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
