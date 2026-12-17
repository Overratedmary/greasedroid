.class public final LX/0ICi;
.super LX/0C3F;
.source ""


# instance fields
.field public final A00:LX/0OvG;


# direct methods
.method public constructor <init>(LX/0OvG;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v6, p1, LX/0OvG;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0OvG;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v2, p1, LX/0OvG;->A03:LX/046p;

    iget-object v1, v2, LX/046p;->A02:LX/046r;

    iget-object v5, v1, LX/046r;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/046p;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/046p;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0Hoj;

    invoke-direct {v1, v2, v4, v3}, LX/0Hoj;-><init>(LX/0HoK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, v6, v5, v0}, LX/0C3F;-><init>(LX/0Hoj;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, LX/0ICi;->A00:LX/0OvG;

    return-void

    :cond_0
    iget-object v0, p1, LX/0OvG;->A03:LX/046p;

    iget v0, v0, LX/046p;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ICi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ICi;

    iget-object v1, p0, LX/0ICi;->A00:LX/0OvG;

    iget-object v0, p1, LX/0ICi;->A00:LX/0OvG;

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

    iget-object v0, p0, LX/0ICi;->A00:LX/0OvG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
