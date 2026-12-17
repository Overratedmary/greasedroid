.class public final LX/0LCO;
.super LX/0MKX;
.source ""

# interfaces
.implements LX/0KZg;


# instance fields
.field public A00:LX/0LGW;

.field public A01:Z

.field public final A02:LX/0QHd;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0MKX;-><init>(LX/0QJj;)V

    const/4 v1, 0x0

    new-instance v0, LX/0MC2;

    invoke-direct {v0, p0, v1}, LX/0MC2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0LCO;->A02:LX/0QHd;

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 2

    sget-object v1, LX/0MLn;->A00:LX/0KYK;

    iget-object v0, p0, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0MLn;

    iget-object v0, p0, LX/0LCO;->A02:LX/0QHd;

    invoke-interface {v1, v0}, LX/0MLn;->HWC(LX/0QHd;)V

    invoke-virtual {p0}, LX/0LCO;->H2I()V

    return-void
.end method

.method public final CK8()LX/0KYY;
    .locals 1

    sget-object v0, LX/0KZg;->A01:LX/0KYY;

    return-object v0
.end method

.method public final declared-synchronized H2I()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0LCO;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
