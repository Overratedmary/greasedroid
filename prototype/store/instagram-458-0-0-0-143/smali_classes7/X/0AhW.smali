.class public final LX/0AhW;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:LX/0cdo;


# direct methods
.method public constructor <init>(LX/0cdo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AhW;->A00:LX/0cdo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v1, p0, LX/0AhW;->A00:LX/0cdo;

    new-instance v0, LX/0AhY;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v1, v0, LX/0AhY;->A00:LX/0cdo;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0AhY;

    iget-object v0, p0, LX/0AhW;->A00:LX/0cdo;

    iput-object v0, p1, LX/0AhY;->A00:LX/0cdo;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0AhW;

    if-eqz v0, :cond_2

    check-cast p1, LX/0AhW;

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0AhW;->A00:LX/0cdo;

    iget-object v0, p1, LX/0AhW;->A00:LX/0cdo;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0AhW;->A00:LX/0cdo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
