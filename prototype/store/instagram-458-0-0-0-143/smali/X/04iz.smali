.class public final LX/04iz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic A00:LX/04ix;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/04ix;Z)V
    .locals 0

    .line 0
    iput-boolean p2, p0, LX/04iz;->A01:Z

    .line 1
    .line 2
    iput-object p1, p0, LX/04iz;->A00:LX/04ix;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    check-cast p1, LX/03lz;

    .line 1
    .line 2
    iget-boolean v5, p0, LX/04iz;->A01:Z

    .line 3
    .line 4
    if-eqz v5, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, LX/03lz;->A00:LX/04ix;

    .line 7
    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LX/04iz;->A00:LX/04ix;

    .line 11
    .line 12
    iget-wide v3, v0, LX/04ix;->A00:J

    .line 13
    .line 14
    iget-wide v1, v1, LX/04ix;->A00:J

    .line 15
    .line 16
    cmp-long v0, v3, v1

    .line 17
    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v1, p1, LX/03lz;->A01:LX/04ix;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v4, p0, LX/04iz;->A00:LX/04ix;

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    iget-object v2, p1, LX/03lz;->A01:LX/04ix;

    .line 29
    .line 30
    iget-boolean v1, p1, LX/03lz;->A02:Z

    .line 31
    .line 32
    iget-boolean v0, p1, LX/03lz;->A03:Z

    .line 33
    .line 34
    new-instance v3, LX/03lz;

    .line 35
    .line 36
    invoke-direct {v3, v4, v2, v1, v0}, LX/03lz;-><init>(LX/04ix;LX/04ix;ZZ)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :cond_2
    iget-object v2, p1, LX/03lz;->A00:LX/04ix;

    .line 41
    .line 42
    iget-boolean v1, p1, LX/03lz;->A02:Z

    .line 43
    .line 44
    iget-boolean v0, p1, LX/03lz;->A03:Z

    .line 45
    .line 46
    new-instance v3, LX/03lz;

    .line 47
    .line 48
    invoke-direct {v3, v2, v4, v1, v0}, LX/03lz;-><init>(LX/04ix;LX/04ix;ZZ)V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method
