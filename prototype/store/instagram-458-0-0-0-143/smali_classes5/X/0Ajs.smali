.class public final LX/0Ajs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0CZQ;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0CZQ;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ajs;->A00:LX/0CZQ;

    iput-boolean p2, p0, LX/0Ajs;->A02:Z

    iput-boolean p3, p0, LX/0Ajs;->A01:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ajs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ajs;

    iget-object v1, p0, LX/0Ajs;->A00:LX/0CZQ;

    iget-object v0, p1, LX/0Ajs;->A00:LX/0CZQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ajs;->A02:Z

    iget-boolean v0, p1, LX/0Ajs;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ajs;->A01:Z

    iget-boolean v0, p1, LX/0Ajs;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Ajs;->A00:LX/0CZQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Ajs;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ajs;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
