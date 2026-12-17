.class public final LX/0lKd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0lKd;->A01:Z

    iput-object v1, p0, LX/0lKd;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lKd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lKd;

    iget-boolean v1, p0, LX/0lKd;->A01:Z

    iget-boolean v0, p1, LX/0lKd;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lKd;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lKd;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/0lKd;->A01:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v0

    invoke-static {}, LX/03Zx;->A00()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0lKd;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "UNSET"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v0

    add-int/2addr v0, v3

    return v0

    :cond_0
    const-string v0, "DESTROYED"

    goto :goto_0

    :cond_1
    const-string v0, "PAUSED"

    goto :goto_0

    :cond_2
    const-string v0, "HIDDEN"

    goto :goto_0
.end method
