.class public final LX/08za;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p3, p0, LX/08za;->$t:I

    .line 1
    .line 2
    iput-object p2, p0, LX/08za;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p1, p0, LX/08za;->A01:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 0
    iget v1, p0, LX/08za;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    if-eq v1, v0, :cond_2

    .line 4
    .line 5
    iget-object v2, p0, LX/08za;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, LX/004d;

    .line 8
    .line 9
    iget-object v1, p0, LX/08za;->A01:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, LX/002z;

    .line 12
    .line 13
    iget-object v0, v2, LX/004d;->A01:LX/01uM;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, LX/002z;->A01:LX/06Ny;

    .line 18
    .line 19
    invoke-virtual {v0}, LX/06Ny;->A00()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, v2, LX/004d;->A00:LX/001v;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v1, LX/002z;->A00:LX/001o;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/001o;->A02()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string/jumbo v1, "Unreachable"

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_2
    iget-object v0, p0, LX/08za;->A00:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LX/000X;

    .line 45
    .line 46
    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v0, p0, LX/08za;->A01:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, LX/000D;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
