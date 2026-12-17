.class public abstract LX/0YXZ;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/0UAB;

.field public final A02:LX/0rla;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0YXZ;->A01:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0YXZ;->A02:LX/0rla;

    return-void
.end method


# virtual methods
.method public final A0L()V
    .locals 5

    instance-of v0, p0, LX/0bNS;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0bNS;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    iget-object v2, v4, LX/0bNS;->A05:LX/0YXg;

    const/4 v1, 0x4

    new-instance v0, LX/0pmc;

    invoke-direct {v0, v3, v4, v1}, LX/0pmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, v2, LX/0YXg;->A06:LX/0fny;

    invoke-virtual {v1, v0}, LX/0b9R;->A0h(LX/0fny;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0bNS;->A08:LX/0E3M;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0E3M;->A0N(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, v2, LX/0YXg;->A06:LX/0fny;

    invoke-virtual {v1, v0}, LX/0b9R;->A0h(LX/0fny;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0bNS;->A01:LX/0Iua;

    sget-object v0, LX/0IuA;->A03:LX/0IuA;

    invoke-virtual {v1, v0}, LX/0Iua;->A1B(LX/0IuA;)V

    :cond_0
    return-void
.end method

.method public final A0M()V
    .locals 5

    instance-of v0, p0, LX/0bNS;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0bNS;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    iget-object v2, v4, LX/0bNS;->A05:LX/0YXg;

    const/4 v1, 0x5

    new-instance v0, LX/0pmc;

    invoke-direct {v0, v3, v4, v1}, LX/0pmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v4, p0

    check-cast v4, LX/0bNF;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    iget-object v2, v4, LX/0bNF;->A03:LX/0YXg;

    const/4 v1, 0x3

    new-instance v0, LX/0pmc;

    invoke-direct {v0, v3, v4, v1}, LX/0pmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    return-void
.end method
