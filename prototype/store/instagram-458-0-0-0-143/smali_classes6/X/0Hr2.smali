.class public final LX/0Hr2;
.super LX/0C3F;
.source ""


# instance fields
.field public final A00:LX/0OuB;


# direct methods
.method public constructor <init>(LX/0OuB;)V
    .locals 6

    iget-object v5, p1, LX/0OuB;->A01:Ljava/lang/String;

    sget-object v0, LX/04Go;->A0J:LX/04Go;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-string/jumbo v2, "tap_school_partner_banner"

    const-string v0, "impression_school_partner_banner"

    new-instance v1, LX/0Hoj;

    invoke-direct {v1, v3, v2, v0}, LX/0Hoj;-><init>(LX/0HoK;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0812f6

    invoke-direct {p0, v1, v5, v4, v0}, LX/0C3F;-><init>(LX/0Hoj;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Hr2;->A00:LX/0OuB;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Hr2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hr2;

    iget-object v1, p0, LX/0Hr2;->A00:LX/0OuB;

    iget-object v0, p1, LX/0Hr2;->A00:LX/0OuB;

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

    iget-object v0, p0, LX/0Hr2;->A00:LX/0OuB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
