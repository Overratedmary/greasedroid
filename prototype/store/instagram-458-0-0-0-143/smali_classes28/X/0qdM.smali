.class public final LX/0qdM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0xok;

.field public A01:LX/0o6P;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Float;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/List;

.field public A0N:Z

.field public A0O:Z


# virtual methods
.method public final A00()LX/0mCm;
    .locals 4

    iget-object v3, p0, LX/0qdM;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v0, LX/0mCm;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mCm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0mCm;

    if-nez v1, :cond_1

    sget-object v1, LX/0mCm;->A03:LX/0mCm;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0qdM;->A00:LX/0xok;

    iget-object v1, v0, LX/0xok;->A01:LX/0mCm;

    return-object v1
.end method

.method public final A01()LX/0mYZ;
    .locals 5

    iget-object v4, p0, LX/0qdM;->A0J:Ljava/lang/String;

    iget-object v1, p0, LX/0qdM;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0qdM;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0qdM;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    sget-object v0, LX/0mYZ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mYZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/0mYZ;

    if-nez v2, :cond_2

    sget-object v2, LX/0mYZ;->A05:LX/0mYZ;

    :cond_2
    :goto_2
    sget-object v1, LX/0mYZ;->A05:LX/0mYZ;

    if-eq v2, v1, :cond_6

    sget-object v0, LX/0mYZ;->A03:LX/0mYZ;

    if-eq v2, v0, :cond_6

    if-nez v3, :cond_6

    return-object v1

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0xok;->A00(Ljava/lang/String;)LX/0xok;

    move-result-object v0

    iget-object v2, v0, LX/0xok;->A02:LX/0mYZ;

    goto :goto_2

    :cond_5
    const/4 v3, 0x1

    goto :goto_0

    :cond_6
    return-object v2
.end method
