.class public abstract LX/01Ee;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ltr;II)Ljava/util/Set;
    .locals 4

    if-ltz p1, :cond_1

    if-ltz p2, :cond_1

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, LX/0Ltr;->DQK()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt p1, v2, :cond_2

    :goto_0
    invoke-interface {p0, p1}, LX/0Ltr;->Hkd(I)LX/0Lio;

    move-result-object v1

    instance-of v0, v1, LX/02Wd;

    if-eqz v0, :cond_0

    check-cast v1, LX/02Wd;

    iget-boolean v0, v1, LX/02Wd;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02Wd;->A00:LX/04nw;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eq p1, v2, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, LX/018H;->A00:LX/018H;

    :cond_2
    return-object v3
.end method
