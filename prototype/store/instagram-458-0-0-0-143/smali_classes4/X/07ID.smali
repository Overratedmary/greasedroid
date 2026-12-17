.class public final LX/07ID;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04ZJ;

.field public final A01:LX/0BbQ;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04ZJ;LX/0BbQ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07ID;->A01:LX/0BbQ;

    iput-object p4, p0, LX/07ID;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/07ID;->A00:LX/04ZJ;

    iput-object p3, p0, LX/07ID;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07ID;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07ID;

    iget-object v1, p0, LX/07ID;->A01:LX/0BbQ;

    iget-object v0, p1, LX/07ID;->A01:LX/0BbQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07ID;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/07ID;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07ID;->A00:LX/04ZJ;

    iget-object v0, p1, LX/07ID;->A00:LX/04ZJ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07ID;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/07ID;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/07ID;->A01:LX/0BbQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07ID;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07ID;->A00:LX/04ZJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/07ID;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "COMPOSER_BLOCK"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    return v2

    :cond_0
    const-string v0, "BANNER"

    goto :goto_0
.end method
