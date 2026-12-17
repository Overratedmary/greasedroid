.class public final LX/05yX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05eI;


# instance fields
.field public final A00:LX/05bR;

.field public final A01:LX/05bE;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/05yX;-><init>(LX/05bE;LX/05bR;)V

    return-void
.end method

.method public constructor <init>(LX/05bE;LX/05bR;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/05yX;->A01:LX/05bE;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/05yX;->A00:LX/05bR;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final BAQ()LX/05bN;
    .locals 1

    iget-object v0, p0, LX/05yX;->A00:LX/05bR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05bR;->A02:LX/05bN;

    return-object v0

    :cond_0
    sget-object v0, LX/05bN;->A03:LX/05bN;

    return-object v0
.end method

.method public final BAR()Z
    .locals 1

    iget-object v0, p0, LX/05yX;->A00:LX/05bR;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/05bR;->A03:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DV1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05yX;->A00:LX/05bR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05bR;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dju()LX/03vy;
    .locals 3

    iget-object v0, p0, LX/05yX;->A00:LX/05bR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05bR;->A02:LX/05bN;

    :goto_0
    sget-object v1, LX/05yY;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/05bN;->A03:LX/05bN;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/05yX;->A01:LX/05bE;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/05bE;->A02:LX/03vy;

    return-object v1

    :cond_2
    iget-object v0, p0, LX/05yX;->A01:LX/05bE;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/05bE;->A01:LX/03vy;

    :cond_3
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05yX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05yX;

    iget-object v1, p0, LX/05yX;->A01:LX/05bE;

    iget-object v0, p1, LX/05yX;->A01:LX/05bE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05yX;->A00:LX/05bR;

    iget-object v0, p1, LX/05yX;->A00:LX/05bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/05yX;->A01:LX/05bE;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05yX;->A00:LX/05bR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
