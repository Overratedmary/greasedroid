.class public final LX/07Rn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myg;


# instance fields
.field public final A00:LX/07Mq;

.field public final A01:LX/07Rp;

.field public final A02:LX/0LLz;


# direct methods
.method public constructor <init>(LX/0LLz;LX/07Mq;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07Rn;->A00:LX/07Mq;

    iput-object p1, p0, LX/07Rn;->A02:LX/0LLz;

    iget-object v1, p2, LX/07Mq;->A03:LX/07MD;

    new-instance v0, LX/07Rp;

    invoke-direct {v0, v1}, LX/07Rp;-><init>(LX/07MD;)V

    iput-object v0, p0, LX/07Rn;->A01:LX/07Rp;

    return-void
.end method


# virtual methods
.method public final BR9()LX/0LLz;
    .locals 1

    iget-object v0, p0, LX/07Rn;->A02:LX/0LLz;

    return-object v0
.end method

.method public final bridge synthetic BUq()LX/0Nfk;
    .locals 1

    iget-object v0, p0, LX/07Rn;->A01:LX/07Rp;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07Rn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07Rn;

    iget-object v1, p0, LX/07Rn;->A00:LX/07Mq;

    iget-object v0, p1, LX/07Rn;->A00:LX/07Mq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07Rn;->A02:LX/0LLz;

    iget-object v0, p1, LX/07Rn;->A02:LX/0LLz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/07Rn;->A00:LX/07Mq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07Rn;->A02:LX/0LLz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
