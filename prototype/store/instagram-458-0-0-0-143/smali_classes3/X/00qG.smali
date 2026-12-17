.class public final LX/00qG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/08Fy;


# instance fields
.field public A00:LX/00b9;

.field public A01:LX/06Ud;

.field public A02:LX/00f0;

.field public A03:Z

.field public A04:Ljava/util/List;

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:LX/00o8;

.field public final A09:LX/00q8;

.field public final A0A:LX/03vQ;

.field public final A0B:LX/00p1;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/00o8;LX/00b9;LX/00q8;LX/03vQ;LX/06Ud;LX/00f0;LX/00p1;IIIZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, LX/00qG;->A07:I

    iput-object p3, p0, LX/00qG;->A09:LX/00q8;

    iput p9, p0, LX/00qG;->A05:I

    iput p10, p0, LX/00qG;->A06:I

    iput-boolean p11, p0, LX/00qG;->A0C:Z

    iput-object p4, p0, LX/00qG;->A0A:LX/03vQ;

    iput-boolean p12, p0, LX/00qG;->A0D:Z

    iput-object p7, p0, LX/00qG;->A0B:LX/00p1;

    iput-object p1, p0, LX/00qG;->A08:LX/00o8;

    iput-object p6, p0, LX/00qG;->A02:LX/00f0;

    iput-object p5, p0, LX/00qG;->A01:LX/06Ud;

    iput-object p2, p0, LX/00qG;->A00:LX/00b9;

    if-eqz p5, :cond_1

    iget-object v0, p5, LX/06Ud;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    iput-boolean v0, p0, LX/00qG;->A03:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()Z
    .locals 6

    iget-boolean v0, p0, LX/00qG;->A03:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-wide v3, LX/00bG;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00qG;->A01:LX/06Ud;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Ud;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v5
.end method

.method public final BGE()LX/00q8;
    .locals 1

    iget-object v0, p0, LX/00qG;->A09:LX/00q8;

    return-object v0
.end method

.method public final Bqh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00qG;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final CNS()I
    .locals 1

    iget v0, p0, LX/00qG;->A05:I

    return v0
.end method

.method public final DCk()I
    .locals 1

    iget v0, p0, LX/00qG;->A06:I

    return v0
.end method

.method public final DEt()LX/00p1;
    .locals 1

    iget-object v0, p0, LX/00qG;->A0B:LX/00p1;

    return-object v0
.end method

.method public final DnK()I
    .locals 1

    iget v0, p0, LX/00qG;->A07:I

    return v0
.end method

.method public final DnO()LX/00f0;
    .locals 1

    iget-object v0, p0, LX/00qG;->A02:LX/00f0;

    return-object v0
.end method

.method public final EHG()Z
    .locals 1

    iget-boolean v0, p0, LX/00qG;->A0C:Z

    return v0
.end method

.method public final EQ2()Z
    .locals 1

    iget-object v0, p0, LX/00qG;->A01:LX/06Ud;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/06Ud;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Gqy(LX/06Tx;LX/06Ty;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00qG;->A04:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object v1, p0, LX/00qG;->A04:Ljava/util/List;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
