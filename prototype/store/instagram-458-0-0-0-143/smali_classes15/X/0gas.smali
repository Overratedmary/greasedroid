.class public final LX/0gas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqb;


# instance fields
.field public A00:I

.field public A01:LX/0lkd;


# virtual methods
.method public final Dtk()LX/0lkd;
    .locals 1

    iget-object v0, p0, LX/0gas;->A01:LX/0lkd;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gas;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gas;

    iget v1, p0, LX/0gas;->A00:I

    iget v0, p1, LX/0gas;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "recommended_chapters_fetched_count"

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0gas;->A00:I

    return v0
.end method
