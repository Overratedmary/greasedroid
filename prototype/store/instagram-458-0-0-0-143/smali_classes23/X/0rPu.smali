.class public final LX/0rPu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uhf;


# instance fields
.field public A00:Z

.field public final A01:LX/0sof;

.field public final synthetic A02:LX/0rOx;


# direct methods
.method public constructor <init>(LX/0rOx;)V
    .locals 2

    iput-object p1, p0, LX/0rPu;->A02:LX/0rOx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0mXl;->A03:LX/0mXl;

    iget-object v0, p1, LX/0rOx;->A05:LX/0uie;

    invoke-interface {v0}, LX/0uhf;->HqW()LX/0mXl;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0sof;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0sof;->A00:LX/0mXl;

    iput-object v0, p0, LX/0rPu;->A01:LX/0sof;

    return-void
.end method


# virtual methods
.method public final HqW()LX/0mXl;
    .locals 1

    iget-object v0, p0, LX/0rPu;->A01:LX/0sof;

    return-object v0
.end method

.method public final I2r(LX/0rPo;J)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0rPu;->A00:Z

    if-nez v0, :cond_1

    iget-wide v1, p1, LX/0rPo;->A00:J

    const-wide/16 v3, 0x0

    sget-object v0, LX/0n3K;->A07:[B

    cmp-long v0, p2, v3

    if-ltz v0, :cond_0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, p2

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0rPu;->A02:LX/0rOx;

    iget-object v0, v0, LX/0rOx;->A05:LX/0uie;

    invoke-interface {v0, p1, p2, p3}, LX/0uhf;->I2r(LX/0rPo;J)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/0SS3;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 4

    iget-boolean v0, p0, LX/0rPu;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rPu;->A00:Z

    iget-object v3, p0, LX/0rPu;->A02:LX/0rOx;

    iget-object v2, p0, LX/0rPu;->A01:LX/0sof;

    iget-object v1, v2, LX/0sof;->A00:LX/0mXl;

    sget-object v0, LX/0mXl;->A03:LX/0mXl;

    iput-object v0, v2, LX/0sof;->A00:LX/0mXl;

    invoke-virtual {v1}, LX/0mXl;->A03()LX/0mXl;

    invoke-virtual {v1}, LX/0mXl;->A04()LX/0mXl;

    const/4 v0, 0x3

    iput v0, v3, LX/0rOx;->A00:I

    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, LX/0rPu;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rPu;->A02:LX/0rOx;

    iget-object v0, v0, LX/0rOx;->A05:LX/0uie;

    invoke-interface {v0}, LX/0uie;->flush()V

    :cond_0
    return-void
.end method
