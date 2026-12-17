.class public final LX/0HYO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Gpq;

.field public final A01:LX/0HXP;


# direct methods
.method public constructor <init>(LX/0Gpq;LX/0HXP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HYO;->A00:LX/0Gpq;

    iput-object p2, p0, LX/0HYO;->A01:LX/0HXP;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HYO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HYO;

    iget-object v1, p0, LX/0HYO;->A00:LX/0Gpq;

    iget-object v0, p1, LX/0HYO;->A00:LX/0Gpq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HYO;->A01:LX/0HXP;

    iget-object v0, p1, LX/0HYO;->A01:LX/0HXP;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HYO;->A00:LX/0Gpq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HYO;->A01:LX/0HXP;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const v0, 0x24a738

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
