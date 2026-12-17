.class public final LX/0dzS;
.super LX/0N6U;
.source ""


# instance fields
.field public final synthetic A00:LX/0jIj;


# direct methods
.method public constructor <init>(LX/0jIj;)V
    .locals 0

    iput-object p1, p0, LX/0dzS;->A00:LX/0jIj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 10

    iget-object v3, p0, LX/0dzS;->A00:LX/0jIj;

    iget-object v0, v3, LX/0jIj;->A0y:LX/0N6U;

    invoke-virtual {v0}, LX/0N6U;->A01()V

    iget-boolean v0, v3, LX/0jIj;->A1m:Z

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0jIj;->A0T:LX/0U81;

    iget-object v1, v4, LX/0U81;->A04:LX/01LL;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01LL;->A01:LX/0Nbo;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/01LL;->A06:Z

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-static {v3}, LX/0jIj;->A0O(LX/0jIj;)V

    iget-object v1, v3, LX/0jIj;->A0R:LX/0U90;

    const-string v0, "requests_refetch_from_hidden_retry"

    invoke-virtual {v1, v0, v2}, LX/0iMZ;->A08(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v4, v0}, LX/0U81;->A07(LX/00CB;)V

    :try_start_0
    iput-boolean v2, v3, LX/0jIj;->A1j:Z

    iget-object v5, v3, LX/0jIj;->A0K:LX/0UVE;

    invoke-static {v3}, LX/0jIj;->A01(LX/0jIj;)LX/0Nbo;

    move-result-object v7

    iget-boolean v9, v3, LX/0jIj;->A1r:Z

    const-string v8, "manual_refresh"

    sget-object v6, LX/00CB;->A05:LX/00CB;

    invoke-virtual/range {v4 .. v9}, LX/0U81;->A06(LX/0UVE;LX/00CB;LX/0Nbo;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0U81;->A03()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0U81;->A03()V

    throw v0

    :cond_0
    return-void
.end method
