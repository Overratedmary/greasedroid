.class public abstract LX/05Pp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/05Pr;
    .locals 2

    new-instance v1, LX/05Pq;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public A01()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()Ljava/lang/Throwable;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/05Pr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/05Pr;

    iget-object v0, v0, LX/05Pr;->A00:Ljava/lang/Throwable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
