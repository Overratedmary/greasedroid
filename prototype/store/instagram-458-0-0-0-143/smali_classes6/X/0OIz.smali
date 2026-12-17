.class public final LX/0OIz;
.super LX/0C3F;
.source ""


# instance fields
.field public final A00:LX/0OtF;


# direct methods
.method public constructor <init>(LX/0OtF;)V
    .locals 6

    iget-object v5, p1, LX/0OtF;->A02:Ljava/lang/String;

    sget-object v0, LX/04Go;->A0C:LX/04Go;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-string/jumbo v2, "tap_moonshot_profile_banner"

    const-string v0, "impression_moonshot_profile_banner"

    new-instance v1, LX/0Hoj;

    invoke-direct {v1, v3, v2, v0}, LX/0Hoj;-><init>(LX/0HoK;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f080cb7

    invoke-direct {p0, v1, v5, v4, v0}, LX/0C3F;-><init>(LX/0Hoj;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, LX/0OIz;->A00:LX/0OtF;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OIz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OIz;

    iget-object v1, p0, LX/0OIz;->A00:LX/0OtF;

    iget-object v0, p1, LX/0OIz;->A00:LX/0OtF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0OIz;->A00:LX/0OtF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
