.class public final LX/0TVu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/location/Location;

.field public final A01:LX/01L3;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/location/Location;LX/01L3;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0TVu;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0TVu;->A01:LX/01L3;

    iput-object p1, p0, LX/0TVu;->A00:Landroid/location/Location;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TVu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TVu;

    iget-object v1, p0, LX/0TVu;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0TVu;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TVu;->A01:LX/01L3;

    iget-object v0, p1, LX/0TVu;->A01:LX/01L3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TVu;->A00:Landroid/location/Location;

    iget-object v0, p1, LX/0TVu;->A00:Landroid/location/Location;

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

    iget-object v0, p0, LX/0TVu;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TVu;->A01:LX/01L3;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TVu;->A00:Landroid/location/Location;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
