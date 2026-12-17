.class public final LX/07sl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:I

.field public final synthetic A03:LX/07sk;


# direct methods
.method public constructor <init>(LX/07sk;I)V
    .locals 2

    .line 0
    iput-object p1, p0, LX/07sl;->A03:LX/07sk;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput p2, p0, LX/07sl;->A02:I

    .line 6
    .line 7
    sget-object v0, LX/04dk;->A01:LX/04dk;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/04dk;->A03()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, LX/07sl;->A01:I

    .line 14
    .line 15
    iget-object v0, p1, LX/07sk;->A00:LX/0VUU;

    .line 16
    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/06e3;

    .line 22
    .line 23
    invoke-virtual {v0, p2, v1}, LX/06e3;->markerStart(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/07sl;->A03:LX/07sk;

    .line 1
    .line 2
    iget-object v0, v0, LX/07sk;->A00:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, LX/06e3;

    .line 9
    .line 10
    iget v1, p0, LX/07sl;->A02:I

    .line 11
    .line 12
    iget v0, p0, LX/07sl;->A01:I

    .line 13
    .line 14
    invoke-virtual {v2, v1, v0, p1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final A01(Ljava/lang/String;I)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/07sl;->A03:LX/07sk;

    .line 1
    .line 2
    iget-object v0, v0, LX/07sk;->A00:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, LX/06e3;

    .line 9
    .line 10
    iget v1, p0, LX/07sl;->A02:I

    .line 11
    .line 12
    iget v0, p0, LX/07sl;->A01:I

    .line 13
    .line 14
    invoke-virtual {v2, v1, v0, p1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/Double;)V
    .locals 6

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/07sl;->A03:LX/07sk;

    .line 3
    .line 4
    iget-object v0, v0, LX/07sk;->A00:LX/0VUU;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/06e3;

    .line 11
    .line 12
    iget v1, p0, LX/07sl;->A02:I

    .line 13
    .line 14
    iget v2, p0, LX/07sl;->A01:I

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    move-object v3, p1

    .line 21
    invoke-virtual/range {v0 .. v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;D)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/07sl;->A03:LX/07sk;

    .line 5
    .line 6
    iget-object v0, v0, LX/07sk;->A00:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, LX/06e3;

    .line 13
    .line 14
    iget v1, p0, LX/07sl;->A02:I

    .line 15
    .line 16
    iget v0, p0, LX/07sl;->A01:I

    .line 17
    .line 18
    invoke-virtual {v2, v1, v0, p1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final close()V
    .locals 4

    .line 0
    const/4 v3, 0x2

    .line 1
    iget-boolean v0, p0, LX/07sl;->A00:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LX/07sl;->A00:Z

    .line 7
    .line 8
    iget-object v0, p0, LX/07sl;->A03:LX/07sk;

    .line 9
    .line 10
    iget-object v0, v0, LX/07sk;->A00:LX/0VUU;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/06e3;

    .line 17
    .line 18
    iget v1, p0, LX/07sl;->A02:I

    .line 19
    .line 20
    iget v0, p0, LX/07sl;->A01:I

    .line 21
    .line 22
    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerEnd(IIS)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
