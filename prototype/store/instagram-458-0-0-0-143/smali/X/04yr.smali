.class public final LX/04yr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nec;


# instance fields
.field public final A00:LX/02wA;


# direct methods
.method public constructor <init>(LX/02wA;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/04yr;->A00:LX/02wA;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    check-cast p1, LX/07pk;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x3d4

    .line 13
    .line 14
    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, LX/04yr;->A00:LX/02wA;

    .line 18
    .line 19
    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    .line 26
    .line 27
    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v2, v0}, LX/02wA;->A02(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    :cond_1
    return v3

    .line 45
    :cond_2
    move-object v1, v0

    .line 46
    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "PendingUnseenPredicate"

    .line 1
    .line 2
    return-object v0
.end method
