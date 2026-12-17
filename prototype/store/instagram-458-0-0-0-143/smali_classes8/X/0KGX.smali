.class public final LX/0KGX;
.super LX/0M7x;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0KGX;->$t:I

    invoke-direct {p0}, LX/0M7x;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06()I
    .locals 2

    iget v1, p0, LX/0KGX;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    return v0
.end method

.method public final A0A()I
    .locals 1

    iget v0, p0, LX/0KGX;->$t:I

    if-eqz v0, :cond_0

    const/16 v0, 0x1f4

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A0B()I
    .locals 1

    iget v0, p0, LX/0KGX;->$t:I

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A0R()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0KGX;->$t:I

    if-eqz v0, :cond_0

    const/16 v0, 0x6ab

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "default_experiment_configuration"

    return-object v0
.end method

.method public final A2S()I
    .locals 2

    iget v1, p0, LX/0KGX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const v0, 0x15f90

    return v0
.end method

.method public final A2c()J
    .locals 2

    iget v1, p0, LX/0KGX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public final A2t()Z
    .locals 2

    iget v1, p0, LX/0KGX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A33()Z
    .locals 2

    iget v1, p0, LX/0KGX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A3A()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3C()Z
    .locals 2

    iget v1, p0, LX/0KGX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A3K()Z
    .locals 2

    iget v1, p0, LX/0KGX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A3R()Z
    .locals 2

    iget v1, p0, LX/0KGX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A3S()Z
    .locals 2

    iget v1, p0, LX/0KGX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A3V()Z
    .locals 2

    iget v1, p0, LX/0KGX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A3q()Z
    .locals 1

    iget v0, p0, LX/0KGX;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A3v()Z
    .locals 1

    iget v0, p0, LX/0KGX;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A4C()Z
    .locals 1

    iget v0, p0, LX/0KGX;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
