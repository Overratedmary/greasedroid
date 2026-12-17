.class public final LX/0ImZ;
.super LX/0OBQ;
.source ""


# instance fields
.field public final A00:LX/0IiT;

.field public final A01:LX/0IiS;


# direct methods
.method public constructor <init>(LX/0IiT;LX/0IiS;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ImZ;->A01:LX/0IiS;

    iput-object p1, p0, LX/0ImZ;->A00:LX/0IiT;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ImZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ImZ;

    iget-object v1, p0, LX/0ImZ;->A01:LX/0IiS;

    iget-object v0, p1, LX/0ImZ;->A01:LX/0IiS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ImZ;->A00:LX/0IiT;

    iget-object v0, p1, LX/0ImZ;->A00:LX/0IiT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ImZ;->A01:LX/0IiS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ImZ;->A00:LX/0IiT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
