.class public final LX/05xG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05eI;


# instance fields
.field public final A00:LX/03vy;

.field public final A01:LX/05bN;


# direct methods
.method public constructor <init>(LX/03vy;LX/05bN;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05xG;->A00:LX/03vy;

    iput-object p2, p0, LX/05xG;->A01:LX/05bN;

    return-void
.end method


# virtual methods
.method public final BAQ()LX/05bN;
    .locals 1

    iget-object v0, p0, LX/05xG;->A01:LX/05bN;

    return-object v0
.end method

.method public final BAR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DV1()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dju()LX/03vy;
    .locals 1

    iget-object v0, p0, LX/05xG;->A00:LX/03vy;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05xG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05xG;

    iget-object v1, p0, LX/05xG;->A00:LX/03vy;

    iget-object v0, p1, LX/05xG;->A00:LX/03vy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05xG;->A01:LX/05bN;

    iget-object v0, p1, LX/05xG;->A01:LX/05bN;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/05xG;->A00:LX/03vy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05xG;->A01:LX/05bN;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
