.class public final LX/0vIf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0uMg;


# direct methods
.method public constructor <init>(LX/0uMg;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0vIf;->A00:LX/0uMg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v6, p0, LX/0vIf;->A00:LX/0uMg;

    iget-object v2, v6, LX/0uMg;->A03:LX/0tbP;

    iget-object v5, v2, LX/0tbP;->A02:LX/0uOF;

    iget-object v1, v5, LX/0uOF;->A00:LX/0sc2;

    iget-object v0, v1, LX/0sc2;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v3

    iput-wide v3, v2, LX/0tbP;->A00:J

    iget-object v2, v6, LX/0uMg;->A01:LX/0tdJ;

    iget-wide v0, v1, LX/0sc2;->A00:J

    add-long/2addr v3, v0

    invoke-virtual {v5, v2, v3, v4}, LX/0uOF;->A02(LX/0tdJ;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const/16 v0, 0x57

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ZeroCarrierSignalControllerBase"

    invoke-static {v1, v2, v0}, LX/01oo;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, LX/0vIf;->A00:LX/0uMg;

    invoke-static {v0}, LX/0uMg;->A00(LX/0uMg;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0vIf;->A00:LX/0uMg;

    invoke-static {v0}, LX/0uMg;->A00(LX/0uMg;)V

    throw v1
.end method
