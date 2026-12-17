.class public final LX/0Inj;
.super LX/0C3F;
.source ""


# instance fields
.field public final A00:LX/0OOc;


# direct methods
.method public constructor <init>(LX/0OOc;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p1, LX/0OOc;->A05:Ljava/lang/String;

    sget-object v0, LX/04Go;->A06:LX/04Go;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "impression_facebook_page_banner"

    sget-object v2, LX/0HoK;->A05:LX/0HoK;

    const-string/jumbo v0, "tap_facebook_page_banner"

    new-instance v1, LX/0Hoj;

    invoke-direct {v1, v2, v0, v3}, LX/0Hoj;-><init>(LX/0HoK;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f080fb2

    invoke-direct {p0, v1, v5, v4, v0}, LX/0C3F;-><init>(LX/0Hoj;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Inj;->A00:LX/0OOc;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Inj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Inj;

    iget-object v1, p0, LX/0Inj;->A00:LX/0OOc;

    iget-object v0, p1, LX/0Inj;->A00:LX/0OOc;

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

    iget-object v0, p0, LX/0Inj;->A00:LX/0OOc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
