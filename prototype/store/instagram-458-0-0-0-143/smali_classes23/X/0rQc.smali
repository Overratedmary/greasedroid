.class public abstract LX/0rQc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uhe;


# instance fields
.field public A00:Z

.field public final A01:LX/0sof;

.field public final synthetic A02:LX/0rOx;


# direct methods
.method public constructor <init>(LX/0rOx;)V
    .locals 2

    iput-object p1, p0, LX/0rQc;->A02:LX/0rOx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0mXl;->A03:LX/0mXl;

    iget-object v0, p1, LX/0rOx;->A06:LX/0uif;

    invoke-interface {v0}, LX/0uhe;->HqW()LX/0mXl;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0sof;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0sof;->A00:LX/0mXl;

    iput-object v0, p0, LX/0rQc;->A01:LX/0sof;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0rQc;->A02:LX/0rOx;

    iget v1, v4, LX/0rOx;->A00:I

    const/4 v3, 0x6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "state: "

    invoke-static {v0, v1}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0rQc;->A01:LX/0sof;

    iget-object v1, v2, LX/0sof;->A00:LX/0mXl;

    sget-object v0, LX/0mXl;->A03:LX/0mXl;

    iput-object v0, v2, LX/0sof;->A00:LX/0mXl;

    invoke-virtual {v1}, LX/0mXl;->A03()LX/0mXl;

    invoke-virtual {v1}, LX/0mXl;->A04()LX/0mXl;

    iput v3, v4, LX/0rOx;->A00:I

    :cond_1
    return-void
.end method

.method public Gpd(LX/0rPo;J)J
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0rQc;->A02:LX/0rOx;

    iget-object v0, v0, LX/0rOx;->A06:LX/0uif;

    invoke-interface {v0, p1, p2, p3}, LX/0uhe;->Gpd(LX/0rPo;J)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0rQc;->A02:LX/0rOx;

    iget-object v0, v0, LX/0rOx;->A03:LX/0snh;

    invoke-virtual {v0}, LX/0snh;->A03()V

    invoke-virtual {p0}, LX/0rQc;->A00()V

    throw v1
.end method

.method public final HqW()LX/0mXl;
    .locals 1

    iget-object v0, p0, LX/0rQc;->A01:LX/0sof;

    return-object v0
.end method
