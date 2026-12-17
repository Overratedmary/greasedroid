.class public final LX/0ZYU;
.super LX/0U0r;
.source ""

# interfaces
.implements LX/0qRh;


# instance fields
.field public A00:LX/0qSb;

.field public A01:LX/0LCS;

.field public A02:LX/0V6K;

.field public final A03:LX/0V4v;

.field public final A04:LX/0pTf;

.field public final A05:LX/0V4r;

.field public final A06:Ljava/lang/Object;

.field public volatile A07:LX/0hD0;

.field public volatile A08:Z


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0U0r;-><init>(LX/0QJj;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZYU;->A08:Z

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0ZYU;->A06:Ljava/lang/Object;

    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    iget-object v2, p0, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v2, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4r;

    iput-object v0, p0, LX/0ZYU;->A05:LX/0V4r;

    sget-object v1, LX/0V4v;->A00:LX/0KYj;

    invoke-interface {v2, v1}, LX/0QJj;->EKg(LX/0KYj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4v;

    :goto_0
    iput-object v0, p0, LX/0ZYU;->A03:LX/0V4v;

    const/4 v1, 0x0

    new-instance v0, LX/0V8b;

    invoke-direct {v0, p0, v1}, LX/0V8b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ZYU;->A04:LX/0pTf;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0ZYU;)V
    .locals 2

    iget-object v1, p0, LX/0ZYU;->A06:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0ZYU;->A07:LX/0hD0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
