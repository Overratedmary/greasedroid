.class public final LX/0nSO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:LX/021z;


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0BzU;

    invoke-direct {v3}, LX/0BzU;-><init>()V

    const-wide/16 v1, 0x1e

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/0BzU;->A01(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v0, 0x14

    invoke-virtual {v3, v0, v1}, LX/0BzU;->A00(J)V

    new-instance v0, LX/0Bzb;

    invoke-direct {v0, v3}, LX/0Bzb;-><init>(LX/0BzU;)V

    iput-object v0, p0, LX/0nSO;->A00:LX/021z;

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0nSO;->A00:LX/021z;

    check-cast v0, LX/0Bzb;

    iget-object v0, v0, LX/0Bzb;->A00:LX/0Bzg;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
