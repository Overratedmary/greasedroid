.class public final LX/0IxU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01gC;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/01gC;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IxU;->A01:Ljava/lang/Integer;

    iput-boolean p3, p0, LX/0IxU;->A02:Z

    iput-object p1, p0, LX/0IxU;->A00:LX/01gC;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IxU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IxU;

    iget-object v1, p0, LX/0IxU;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IxU;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IxU;->A02:Z

    iget-boolean v0, p1, LX/0IxU;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IxU;->A00:LX/01gC;

    iget-object v0, p1, LX/0IxU;->A00:LX/01gC;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IxU;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x403

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0IxU;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IxU;->A00:LX/01gC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const-string v0, "GHOST_BADGE"

    goto :goto_0

    :cond_2
    const-string v0, "NONE"

    goto :goto_0
.end method
