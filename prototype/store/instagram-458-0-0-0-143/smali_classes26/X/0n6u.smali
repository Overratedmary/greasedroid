.class public final LX/0n6u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0guw;

.field public final synthetic A02:LX/0guw;

.field public final synthetic A03:LX/0ft6;

.field public final synthetic A04:LX/0m13;


# direct methods
.method public constructor <init>(LX/0guw;LX/0guw;LX/0ft6;LX/0m13;J)V
    .locals 0

    iput-object p4, p0, LX/0n6u;->A04:LX/0m13;

    iput-wide p5, p0, LX/0n6u;->A00:J

    iput-object p1, p0, LX/0n6u;->A01:LX/0guw;

    iput-object p2, p0, LX/0n6u;->A02:LX/0guw;

    iput-object p3, p0, LX/0n6u;->A03:LX/0ft6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v2, p0, LX/0n6u;->A04:LX/0m13;

    iget-object v1, v2, LX/0m13;->A00:LX/0MLn;

    iget-wide v4, p0, LX/0n6u;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0MLn;->Gy4(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0n6u;->A01:LX/0guw;

    iget-object v1, p0, LX/0n6u;->A02:LX/0guw;

    const/4 v3, 0x0

    const-wide/high16 v8, -0x8000000000000000L

    invoke-static/range {v0 .. v9}, LX/0m13;->A03(LX/0guw;LX/0guw;LX/0m13;IJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, LX/0m13;->A02(LX/0guw;LX/0guw;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0n6u;->A01:LX/0guw;

    iget-object v0, p0, LX/0n6u;->A02:LX/0guw;

    invoke-static {v1, v0}, LX/0m13;->A02(LX/0guw;LX/0guw;)V

    throw v2
.end method
