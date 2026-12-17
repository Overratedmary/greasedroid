.class public final LX/09WU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02or;

.field public A02:LX/04Rl;

.field public A03:LX/0Sa7;

.field public A04:LX/0GaO;

.field public A05:LX/0Dql;

.field public A06:LX/0Sem;

.field public A07:LX/03MR;

.field public A08:LX/0Pzm;

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00k3;->A00:LX/00k3;

    iput-object v0, p0, LX/09WU;->A08:LX/0Pzm;

    return-void
.end method


# virtual methods
.method public final A00(LX/02or;)LX/00iQ;
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09WU;->A07:LX/03MR;

    if-nez v0, :cond_0

    const v6, 0x7fffff

    const/4 v1, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/03MR;

    move-object v2, v1

    move-object v3, v1

    move v7, v5

    move v8, v5

    invoke-direct/range {v0 .. v8}, LX/03MR;-><init>(LX/00IS;LX/08TV;Ljava/lang/Integer;FIIZZ)V

    iput-object v0, p0, LX/09WU;->A07:LX/03MR;

    :cond_0
    invoke-static {p1}, LX/02or;->A01(LX/02or;)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/09WU;->A01:LX/02or;

    iget-object v3, v0, LX/02or;->A06:LX/00bF;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    iget-boolean v1, p0, LX/09WU;->A09:Z

    if-eqz v1, :cond_1

    sget-object v2, LX/04Rk;->A00:LX/0Llj;

    invoke-virtual {v3, v2}, LX/00bF;->A06(LX/0Llj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Rl;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0Ixk;->A00(LX/02or;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/04Rl;->A0C(Ljava/lang/String;Z)LX/04Rl;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/00bF;->A08(LX/0Llj;Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, LX/09WU;->A02:LX/04Rl;

    iget-object v0, p0, LX/09WU;->A03:LX/0Sa7;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/02or;->A0D:LX/0Sa7;

    iput-object v0, p0, LX/09WU;->A03:LX/0Sa7;

    :cond_2
    iget-object v0, p0, LX/09WU;->A04:LX/0GaO;

    if-nez v0, :cond_3

    iget-object v2, p1, LX/02or;->A0B:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/03NW;

    invoke-direct {v0, v2, v1}, LX/03NW;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/09WU;->A04:LX/0GaO;

    :cond_3
    iget-object v0, p0, LX/09WU;->A05:LX/0Dql;

    if-nez v0, :cond_4

    new-instance v0, LX/0Dlw;

    invoke-direct {v0, p0}, LX/0Dlw;-><init>(LX/09WU;)V

    iput-object v0, p0, LX/09WU;->A05:LX/0Dql;

    :cond_4
    new-instance v0, LX/00iQ;

    invoke-direct {v0, p0}, LX/00iQ;-><init>(LX/09WU;)V

    return-object v0
.end method
