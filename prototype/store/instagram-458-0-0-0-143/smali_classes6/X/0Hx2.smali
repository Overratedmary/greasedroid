.class public final LX/0Hx2;
.super LX/0C3F;
.source ""


# instance fields
.field public final A00:LX/0IkS;


# direct methods
.method public constructor <init>(LX/0IkS;)V
    .locals 7

    iget-object v6, p1, LX/0IkS;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0IkS;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    sget-object v0, LX/04Go;->A0A:LX/04Go;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-string/jumbo v2, "tap_add_banner"

    const-string v1, "impression_add_banner"

    new-instance v0, LX/0Hoj;

    invoke-direct {v0, v3, v2, v1}, LX/0Hoj;-><init>(LX/0HoK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v6, v4, v5}, LX/0C3F;-><init>(LX/0Hoj;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Hx2;->A00:LX/0IkS;

    return-void

    :cond_0
    const v5, 0x7f080c72

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Hx2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hx2;

    iget-object v1, p0, LX/0Hx2;->A00:LX/0IkS;

    iget-object v0, p1, LX/0Hx2;->A00:LX/0IkS;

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

    iget-object v0, p0, LX/0Hx2;->A00:LX/0IkS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
