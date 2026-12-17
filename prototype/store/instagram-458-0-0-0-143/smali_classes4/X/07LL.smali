.class public final LX/07LL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02ga;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/02ga;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07LL;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/07LL;->A00:LX/02ga;

    iput-boolean p4, p0, LX/07LL;->A03:Z

    iput-object p3, p0, LX/07LL;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/07LL;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/07LL;

    iget-object v1, p0, LX/07LL;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/07LL;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/07LL;->A00:LX/02ga;

    iget-object v0, p1, LX/07LL;->A00:LX/02ga;

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/07LL;->A03:Z

    iget-boolean v0, p1, LX/07LL;->A03:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/07LL;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/07LL;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/07LL;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07LL;->A00:LX/02ga;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07LL;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07LL;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
