.class public final LX/08az;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Lw;

.field public final A01:LX/00Lw;

.field public final A02:LX/0DaA;

.field public final A03:LX/08bg;

.field public final A04:LX/16zD;

.field public final A05:LX/0prU;

.field public final A06:LX/0foc;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/concurrent/Executor;

.field public final A09:Ljava/util/concurrent/Executor;

.field public final A0A:LX/0NaO;


# direct methods
.method public constructor <init>(LX/00Lw;LX/00Lw;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    sget-object v3, LX/01sx;->A00:LX/01BK;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    const/4 v0, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    move-result-object v0

    invoke-static {v0}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/08az;->A08:Ljava/util/concurrent/Executor;

    iput-object v3, p0, LX/08az;->A0A:LX/0NaO;

    invoke-static {v3}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/08az;->A09:Ljava/util/concurrent/Executor;

    new-instance v0, LX/08bc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/08az;->A02:LX/0DaA;

    sget-object v0, LX/08bd;->A00:LX/08bd;

    iput-object v0, p0, LX/08az;->A06:LX/0foc;

    sget-object v0, LX/08bg;->A00:LX/08bg;

    iput-object v0, p0, LX/08az;->A03:LX/08bg;

    new-instance v0, LX/08bh;

    invoke-direct {v0}, LX/08bh;-><init>()V

    iput-object v0, p0, LX/08az;->A04:LX/16zD;

    iput-object p1, p0, LX/08az;->A00:LX/00Lw;

    iput-object p2, p0, LX/08az;->A01:LX/00Lw;

    iput-object p3, p0, LX/08az;->A07:Ljava/lang/String;

    new-instance v0, LX/08bo;

    invoke-direct {v0}, LX/08bo;-><init>()V

    iput-object v0, p0, LX/08az;->A05:LX/0prU;

    return-void
.end method
