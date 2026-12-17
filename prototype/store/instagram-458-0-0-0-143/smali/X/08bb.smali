.class public final LX/08bb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ma7;


# instance fields
.field public final A00:J

.field public final A01:LX/08aA;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08aA;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08bb;->A01:LX/08aA;

    .line 4
    .line 5
    iput-wide p4, p0, LX/08bb;->A00:J

    .line 6
    .line 7
    iput-object p2, p0, LX/08bb;->A02:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, LX/08bb;->A03:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final EZ6(Ljava/lang/String;)Z
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    const-wide/16 v6, 0x3e8

    .line 2
    .line 3
    const-wide/16 v4, 0x0

    .line 4
    .line 5
    iget-wide v2, p0, LX/08bb;->A00:J

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v0, v0

    .line 12
    add-long/2addr v2, v0

    .line 13
    rem-long/2addr v2, v6

    .line 14
    cmp-long v0, v2, v4

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    :cond_0
    return v8
.end method

.method public final FKx(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    .line 0
    move-object v9, p1

    .line 1
    invoke-virtual {p0, p1}, LX/08bb;->EZ6(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v4, p0, LX/08bb;->A01:LX/08aA;

    .line 8
    .line 9
    iget-object v7, p0, LX/08bb;->A02:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v8, p0, LX/08bb;->A03:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x2

    .line 15
    new-instance v5, LX/0CJn;

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    move-object/from16 v10, p3

    .line 19
    .line 20
    invoke-direct/range {v5 .. v12}, LX/0CJn;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 21
    .line 22
    .line 23
    iget-wide v2, p0, LX/08bb;->A00:J

    .line 24
    .line 25
    iget-object v1, v4, LX/08aA;->A04:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v0, LX/0CJo;

    .line 28
    .line 29
    invoke-direct {v0, v5, v4, v2, v3}, LX/0CJo;-><init>(LX/0CJn;LX/08aA;J)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final Fc9(Ljava/lang/String;ILjava/util/Map;)V
    .locals 13

    .line 0
    move-object v9, p1

    .line 1
    invoke-virtual {p0, p1}, LX/08bb;->EZ6(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v4, p0, LX/08bb;->A01:LX/08aA;

    .line 8
    .line 9
    iget-object v7, p0, LX/08bb;->A02:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v8, p0, LX/08bb;->A03:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    .line 14
    .line 15
    const-string v10, ""

    .line 16
    .line 17
    new-instance v5, LX/0CJn;

    .line 18
    .line 19
    move v12, p2

    .line 20
    move-object/from16 v11, p3

    .line 21
    .line 22
    invoke-direct/range {v5 .. v12}, LX/0CJn;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, LX/08bb;->A00:J

    .line 26
    .line 27
    iget-object v1, v4, LX/08aA;->A04:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    new-instance v0, LX/0CJo;

    .line 30
    .line 31
    invoke-direct {v0, v5, v4, v2, v3}, LX/0CJo;-><init>(LX/0CJn;LX/08aA;J)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final FgA(Ljava/lang/String;ILjava/util/Map;)V
    .locals 15

    .line 0
    const-wide/16 v9, 0x3e8

    .line 1
    .line 2
    const-wide/16 v7, 0x0

    .line 3
    .line 4
    iget-wide v0, p0, LX/08bb;->A00:J

    .line 5
    .line 6
    move-object/from16 v11, p1

    .line 7
    .line 8
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-long v5, v2

    .line 13
    add-long v3, v0, v5

    .line 14
    .line 15
    rem-long/2addr v3, v9

    .line 16
    cmp-long v2, v3, v7

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    move/from16 v14, p2

    .line 23
    .line 24
    and-int/lit8 v2, p2, 0x8

    .line 25
    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    const-string/jumbo v12, "refresh"

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v4, p0, LX/08bb;->A01:LX/08aA;

    .line 32
    .line 33
    iget-object v9, p0, LX/08bb;->A02:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v10, p0, LX/08bb;->A03:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    .line 38
    .line 39
    new-instance v7, LX/0CJn;

    .line 40
    .line 41
    move-object/from16 v13, p3

    .line 42
    .line 43
    invoke-direct/range {v7 .. v14}, LX/0CJn;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v4, LX/08aA;->A04:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    new-instance v2, LX/0CJo;

    .line 49
    .line 50
    invoke-direct {v2, v7, v4, v0, v1}, LX/0CJo;-><init>(LX/0CJn;LX/08aA;J)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    const-string v12, ""

    .line 58
    .line 59
    goto :goto_0
.end method

.method public final G8J(IILjava/lang/String;Ljava/util/Map;)V
    .locals 13

    .line 0
    move-object/from16 v9, p3

    .line 1
    .line 2
    invoke-virtual {p0, v9}, LX/08bb;->EZ6(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v10, "unknown"

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v4, p0, LX/08bb;->A01:LX/08aA;

    .line 20
    .line 21
    iget-object v7, p0, LX/08bb;->A02:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, p0, LX/08bb;->A03:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    .line 26
    .line 27
    new-instance v5, LX/0CJn;

    .line 28
    .line 29
    move v12, p2

    .line 30
    move-object/from16 v11, p4

    .line 31
    .line 32
    invoke-direct/range {v5 .. v12}, LX/0CJn;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, LX/08bb;->A00:J

    .line 36
    .line 37
    iget-object v1, v4, LX/08aA;->A04:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v0, LX/0CJo;

    .line 40
    .line 41
    invoke-direct {v0, v5, v4, v2, v3}, LX/0CJo;-><init>(LX/0CJn;LX/08aA;J)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    const-string/jumbo v10, "evicted"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string/jumbo v10, "stale"

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string/jumbo v10, "user"

    .line 57
    .line 58
    .line 59
    goto :goto_0
.end method
