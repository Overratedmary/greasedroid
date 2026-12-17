.class public final LX/07lt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbN;


# instance fields
.field public final A00:LX/07lq;


# direct methods
.method public constructor <init>(LX/07lq;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07lt;->A00:LX/07lq;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final EIL()Z
    .locals 5

    .line 0
    iget-object v4, p0, LX/07lt;->A00:LX/07lq;

    .line 1
    .line 2
    iget-object v0, v4, LX/07lq;->A03:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eq v2, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :cond_0
    iget-object v3, v4, LX/07lq;->A02:LX/07ke;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const v2, 0xa862993

    .line 24
    .line 25
    .line 26
    iget-wide v0, v4, LX/07lq;->A00:J

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v3, v2, v0, v1}, LX/07ke;->A0O(IJ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    const v2, 0xa79061d

    .line 34
    .line 35
    .line 36
    iget-wide v0, v4, LX/07lq;->A01:J

    .line 37
    .line 38
    goto :goto_0
.end method

.method public final ErL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 0
    iget-object v3, p0, LX/07lt;->A00:LX/07lq;

    .line 1
    .line 2
    iget-object v2, v3, LX/07lq;->A03:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v0, 0x2

    .line 15
    move-object v7, p1

    .line 16
    move-object v8, p2

    .line 17
    move-object v9, p3

    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, LX/07lq;->A02:LX/07ke;

    .line 21
    .line 22
    iget-wide v5, v3, LX/07lq;->A00:J

    .line 23
    .line 24
    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v4, v3, LX/07lq;->A02:LX/07ke;

    .line 40
    .line 41
    iget-wide v5, v3, LX/07lq;->A01:J

    .line 42
    .line 43
    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
