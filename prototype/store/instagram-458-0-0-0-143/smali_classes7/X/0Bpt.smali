.class public final LX/0Bpt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05iG;

.field public final A01:LX/0eyz;


# direct methods
.method public constructor <init>(LX/05iG;LX/0eyz;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bpt;->A00:LX/05iG;

    iput-object p2, p0, LX/0Bpt;->A01:LX/0eyz;

    iget-boolean v0, p1, LX/05iG;->A6I:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Bpt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bpt;

    iget-object v1, p0, LX/0Bpt;->A00:LX/05iG;

    iget-object v0, p1, LX/0Bpt;->A00:LX/05iG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bpt;->A01:LX/0eyz;

    iget-object v0, p1, LX/0Bpt;->A01:LX/0eyz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Bpt;->A00:LX/05iG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Bpt;->A01:LX/0eyz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
