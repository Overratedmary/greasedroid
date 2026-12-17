.class public final LX/0ICj;
.super LX/0C3F;
.source ""


# instance fields
.field public final A00:LX/0Ym6;

.field public final A01:I


# direct methods
.method public constructor <init>(LX/0Ym6;I)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p1, LX/0Ym6;->A04:Ljava/lang/String;

    sget-object v0, LX/04Go;->A0G:LX/04Go;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-string/jumbo v2, "tap_related_accounts_banner"

    const-string v1, "impression_related_accounts_banner"

    new-instance v0, LX/0Hoj;

    invoke-direct {v0, v3, v2, v1}, LX/0Hoj;-><init>(LX/0HoK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v5, v4, p2}, LX/0C3F;-><init>(LX/0Hoj;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, LX/0ICj;->A00:LX/0Ym6;

    iput p2, p0, LX/0ICj;->A01:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ICj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ICj;

    iget-object v1, p0, LX/0ICj;->A00:LX/0Ym6;

    iget-object v0, p1, LX/0ICj;->A00:LX/0Ym6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ICj;->A01:I

    iget v0, p1, LX/0ICj;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ICj;->A00:LX/0Ym6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0ICj;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
