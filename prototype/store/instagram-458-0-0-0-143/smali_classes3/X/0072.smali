.class public final LX/0072;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00tJ;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/00tJ;Ljava/lang/Integer;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0072;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0072;->A00:LX/00tJ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0072;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0072;

    iget-object v1, p0, LX/0072;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0072;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0072;->A00:LX/00tJ;

    iget-object v0, p1, LX/0072;->A00:LX/00tJ;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0072;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "LOCAL_CACHE"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0072;->A00:LX/00tJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "NETWORK_REST"

    goto :goto_0
.end method
