.class public final LX/0JmD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0JmD;->$t:I

    iput-object p2, p0, LX/0JmD;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0JmD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0JmD;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0Za6;

    iget-object v1, p0, LX/0JmD;->A01:Ljava/lang/Object;

    check-cast v1, LX/02L8;

    iget-object v0, p0, LX/0JmD;->A00:Ljava/lang/Object;

    check-cast v0, LX/022j;

    invoke-static {p1, v0, v1}, LX/02L8;->A02(LX/0Za6;LX/022j;LX/02L8;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    check-cast p1, LX/01X2;

    if-eqz p1, :cond_0

    iget-object v5, p0, LX/0JmD;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    iget-object v4, p0, LX/0JmD;->A01:Ljava/lang/Object;

    check-cast v4, LX/01Wv;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x305eeeca

    const-string v0, "BindActionBar"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iget-boolean v0, v4, LX/01Wv;->A05:Z

    invoke-virtual {v5, p1, v0}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/01X2;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x615565ea

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4c845b14    # 6.939254E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_3
    const/4 v5, 0x1

    instance-of v0, p2, LX/0Jl4;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LX/0Jl4;

    iget v1, v0, LX/0Jl4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0Jl4;

    iget v2, v4, LX/0Jl4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Jl4;->A00:I

    :goto_1
    iget-object v2, v4, LX/0Jl4;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Jl4;->A00:I

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_8

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_6
    throw v1

    :cond_7
    new-instance v4, LX/0Jl4;

    invoke-direct {v4, p0, p2, v5}, LX/0Jl4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_8
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0JmD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v0, p0, LX/0JmD;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Ko;

    iget-object v2, v0, LX/02Ko;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x14013

    invoke-static {v2, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01M5;

    iget-object v0, v7, LX/01M5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112c0000168f2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/01M5;->A00()Ljava/util/List;

    move-result-object v0

    :goto_2
    iput v5, v4, LX/0Jl4;->A00:I

    invoke-interface {v6, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_a
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_2
.end method
