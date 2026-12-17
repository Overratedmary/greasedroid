.class public final LX/0vde;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0vaP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vaP;

    invoke-direct {v0, p0}, LX/0vaP;-><init>(LX/0vde;)V

    iput-object v0, p0, LX/0vde;->A00:LX/0vaP;

    return-void
.end method


# virtual methods
.method public final A00(LX/0boD;)LX/0UAB;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "invalid load type for hints"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0vde;->A00:LX/0vaP;

    iget-object v0, v0, LX/0vaP;->A01:LX/0uzc;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0vde;->A00:LX/0vaP;

    iget-object v0, v0, LX/0vaP;->A02:LX/0uzc;

    :goto_0
    iget-object v0, v0, LX/0uzc;->A01:LX/0UAB;

    return-object v0
.end method

.method public final A01(LX/0boD;LX/0vwa;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0boD;->A03:LX/0boD;

    if-eq p1, v3, :cond_0

    sget-object v0, LX/0boD;->A02:LX/0boD;

    if-eq p1, v0, :cond_0

    const-string v0, "invalid load type for reset: "

    invoke-static {p1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0vde;->A00:LX/0vaP;

    iget-object v2, v0, LX/0vaP;->A03:LX/0r5t;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/0vaP;->A02:LX/0uzc;

    iget-object v0, v0, LX/0vaP;->A01:LX/0uzc;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_1
    iput-object p2, v0, LX/0uzc;->A00:LX/0vwa;

    iget-object v0, v0, LX/0uzc;->A01:LX/0UAB;

    goto :goto_1

    :goto_0
    iput-object p2, v1, LX/0uzc;->A00:LX/0vwa;

    iget-object v0, v1, LX/0uzc;->A01:LX/0UAB;

    :goto_1
    invoke-interface {v0, p2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
