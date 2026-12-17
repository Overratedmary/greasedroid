.class public final LX/0AXw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Qal;

.field public final A01:LX/0Qan;

.field public final A02:LX/0AXq;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0Qal;LX/0Qan;LX/0AXq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0AXw;->A02:LX/0AXq;

    iput-object p2, p0, LX/0AXw;->A01:LX/0Qan;

    iput-object p1, p0, LX/0AXw;->A00:LX/0Qal;

    iput-boolean p4, p0, LX/0AXw;->A03:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AXw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AXw;

    iget-object v1, p0, LX/0AXw;->A02:LX/0AXq;

    iget-object v0, p1, LX/0AXw;->A02:LX/0AXq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AXw;->A01:LX/0Qan;

    iget-object v0, p1, LX/0AXw;->A01:LX/0Qan;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AXw;->A00:LX/0Qal;

    iget-object v0, p1, LX/0AXw;->A00:LX/0Qal;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0AXw;->A03:Z

    iget-boolean v0, p1, LX/0AXw;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0AXw;->A02:LX/0AXq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0AXw;->A01:LX/0Qan;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AXw;->A00:LX/0Qal;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AXw;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
