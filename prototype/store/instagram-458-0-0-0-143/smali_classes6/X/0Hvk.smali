.class public final LX/0Hvk;
.super LX/0C3F;
.source ""


# instance fields
.field public final A00:LX/0aVT;


# direct methods
.method public constructor <init>(LX/0aVT;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v6, 0x7f080c96

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0aVT;->A02:Ljava/lang/String;

    sget-object v0, LX/04Go;->A09:LX/04Go;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-string/jumbo v2, "tap_interests_banner"

    const-string v1, "impression_interests_banner"

    new-instance v0, LX/0Hoj;

    invoke-direct {v0, v3, v2, v1}, LX/0Hoj;-><init>(LX/0HoK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v5, v4, v6}, LX/0C3F;-><init>(LX/0Hoj;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Hvk;->A00:LX/0aVT;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Hvk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hvk;

    iget-object v1, p0, LX/0Hvk;->A00:LX/0aVT;

    iget-object v0, p1, LX/0Hvk;->A00:LX/0aVT;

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

    iget-object v0, p0, LX/0Hvk;->A00:LX/0aVT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    const v0, 0x7f080c96

    add-int/2addr v1, v0

    return v1
.end method
