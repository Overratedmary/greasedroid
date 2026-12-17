.class public final LX/02he;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02hf;

.field public A01:LX/0aDn;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static final A00()LX/02he;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v2, LX/02hf;->A00:LX/02hf;

    .line 1
    .line 2
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :goto_0
    new-instance v0, LX/02he;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, LX/02he;->A00:LX/02hf;

    .line 16
    .line 17
    iput-object v1, v0, LX/02he;->A01:LX/0aDn;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0
.end method
