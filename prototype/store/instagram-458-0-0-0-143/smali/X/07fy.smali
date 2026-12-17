.class public abstract LX/07fy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    new-instance v4, LX/08el;

    .line 12
    .line 13
    invoke-direct {v4, p0, p1, v1, v0}, LX/08el;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 14
    .line 15
    .line 16
    sget-object v3, LX/01tu;->A00:LX/01tu;

    .line 17
    .line 18
    const/4 v2, -0x2

    .line 19
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 20
    .line 21
    new-instance v0, LX/04cj;

    .line 22
    .line 23
    invoke-direct {v0, v1, v3, v4, v2}, LX/04cj;-><init>(Ljava/lang/Integer;LX/0NaO;LX/1aXn;I)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
