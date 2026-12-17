.class public final LX/08xq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xaH;


# instance fields
.field public final synthetic A00:LX/07Fi;

.field public final synthetic A01:LX/07dk;


# direct methods
.method public constructor <init>(LX/07Fi;LX/07dk;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/08xq;->A01:LX/07dk;

    .line 1
    .line 2
    iput-object p1, p0, LX/08xq;->A00:LX/07Fi;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final BHE()LX/07iz;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08xq;->A00:LX/07Fi;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/07iz;->A09:LX/07iz;

    .line 9
    .line 10
    :cond_0
    return-object v0
.end method

.method public final BHU()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08xq;->A01:LX/07dk;

    .line 1
    .line 2
    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method public final Bpk()LX/07dm;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08xq;->A01:LX/07dk;

    .line 1
    .line 2
    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    .line 3
    .line 4
    return-object v0
.end method

.method public final CX7()LX/07je;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08xq;->A01:LX/07dk;

    .line 1
    .line 2
    iget-object v0, v0, LX/07dk;->A0B:LX/07je;

    .line 3
    .line 4
    return-object v0
.end method

.method public final Db3()LX/07T8;
    .locals 2

    .line 0
    iget-object v1, p0, LX/08xq;->A01:LX/07dk;

    .line 1
    .line 2
    iget-object v0, v1, LX/07dk;->A0C:LX/07T8;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v1, LX/07dk;->A0D:LX/07T8;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/07T8;->A0J:LX/07T8;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method
