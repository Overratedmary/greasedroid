.class public final LX/0CYN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0APS;

.field public final A01:LX/04Ic;

.field public final A02:LX/09QR;


# direct methods
.method public constructor <init>(LX/0APS;LX/04Ic;LX/09QR;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CYN;->A01:LX/04Ic;

    iput-object p3, p0, LX/0CYN;->A02:LX/09QR;

    iput-object p1, p0, LX/0CYN;->A00:LX/0APS;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CYN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CYN;

    iget-object v1, p0, LX/0CYN;->A01:LX/04Ic;

    iget-object v0, p1, LX/0CYN;->A01:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CYN;->A02:LX/09QR;

    iget-object v0, p1, LX/0CYN;->A02:LX/09QR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CYN;->A00:LX/0APS;

    iget-object v0, p1, LX/0CYN;->A00:LX/0APS;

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

    iget-object v0, p0, LX/0CYN;->A01:LX/04Ic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CYN;->A02:LX/09QR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CYN;->A00:LX/0APS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
