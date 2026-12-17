.class public abstract LX/06Ub;
.super LX/00cj;
.source ""


# instance fields
.field public A00:LX/01c1;

.field public A01:LX/01d0;

.field public A02:LX/0Lli;

.field public A03:LX/0Llm;

.field public A04:LX/0Llm;

.field public A05:LX/0Lma;

.field public A06:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06Ub;->A06:Ljava/util/ArrayList;

    sget-object v0, LX/00cj;->A01:LX/0Lli;

    iput-object v0, p0, LX/06Ub;->A02:LX/0Lli;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v2, p0, LX/06Ub;->A01:LX/01d0;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/06Ub;->A00:LX/01c1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/06Ub;->A06:Ljava/util/ArrayList;

    new-instance v3, LX/01d3;

    invoke-direct {v3, v1, v2}, LX/01d3;-><init>(LX/01c1;LX/01d0;)V

    iget-object v4, p0, LX/06Ub;->A02:LX/0Lli;

    iget-object v5, p0, LX/06Ub;->A03:LX/0Llm;

    iget-object v6, p0, LX/06Ub;->A04:LX/0Llm;

    const/4 v1, 0x0

    iget-object v7, p0, LX/06Ub;->A05:LX/0Lma;

    new-instance v2, LX/01d4;

    invoke-direct/range {v2 .. v7}, LX/01d4;-><init>(LX/01d3;LX/0Lli;LX/0Llm;LX/0Llm;LX/0Lma;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/06Ub;->A01:LX/01d0;

    sget-object v0, LX/00cj;->A01:LX/0Lli;

    iput-object v0, p0, LX/06Ub;->A02:LX/0Lli;

    iput-object v1, p0, LX/06Ub;->A03:LX/0Llm;

    iput-object v1, p0, LX/06Ub;->A04:LX/0Llm;

    iput-object v1, p0, LX/06Ub;->A05:LX/0Lma;

    :cond_0
    return-void

    :cond_1
    const-string v1, "componentTarget must be set before committing"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
