.class public final LX/0UVh;
.super LX/0ei8;
.source ""


# static fields
.field public static final A00:LX/0UVh;

.field public static final A01:LX/0UVh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0UVh;

    invoke-direct {v0, v1}, LX/0ei8;-><init>(Z)V

    sput-object v0, LX/0UVh;->A00:LX/0UVh;

    const/4 v1, 0x0

    new-instance v0, LX/0UVh;

    invoke-direct {v0, v1}, LX/0ei8;-><init>(Z)V

    sput-object v0, LX/0UVh;->A01:LX/0UVh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0UVh;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ei8;->A00:Z

    check-cast p1, LX/0ei8;

    iget-boolean v0, p1, LX/0ei8;->A00:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/0ei8;->A00:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "NotLoading(endOfPaginationReached="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/0ei8;->A00:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0F7B;->A10(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
