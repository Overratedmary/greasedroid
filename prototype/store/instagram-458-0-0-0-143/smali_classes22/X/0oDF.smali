.class public final LX/0oDF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0iMi;

.field public final synthetic A03:LX/01DT;

.field public final synthetic A04:LX/0Ggj;


# direct methods
.method public constructor <init>(LX/0iMi;LX/01DT;LX/0Ggj;IJ)V
    .locals 0

    iput p4, p0, LX/0oDF;->A00:I

    iput-object p1, p0, LX/0oDF;->A02:LX/0iMi;

    iput-wide p5, p0, LX/0oDF;->A01:J

    iput-object p2, p0, LX/0oDF;->A03:LX/01DT;

    iput-object p3, p0, LX/0oDF;->A04:LX/0Ggj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "warmModel ["

    iget v1, p0, LX/0oDF;->A00:I

    iget-object v0, p0, LX/0oDF;->A02:LX/0iMi;

    iget v0, v0, LX/0iMi;->A08:I

    if-ne v1, v0, :cond_1

    iget-wide v1, p0, LX/0oDF;->A01:J

    iget-object v4, p0, LX/0oDF;->A03:LX/01DT;

    iget-object v3, p0, LX/0oDF;->A04:LX/0Ggj;

    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/055F;->A00:LX/055G;

    invoke-virtual {v2}, LX/055G;->A01()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3}, LX/055G;->A02(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0lzq;->A00:LX/0lzq;

    invoke-static {v4, v3, v0}, LX/0lzq;->A00(LX/01DT;LX/0Ggj;LX/0lzq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2, v1}, LX/055G;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/055G;->A02(Ljava/lang/Object;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A15(I)V

    throw v1

    :goto_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Rv3;->A11()V

    :cond_1
    return-void
.end method
