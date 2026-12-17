.class public final LX/0KNn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/location/Location;

.field public final A03:LX/01L3;

.field public final A04:LX/02QB;

.field public final A05:LX/02LK;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/location/Location;LX/01L3;LX/02QB;LX/02LK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)V
    .locals 0

    invoke-static {p7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0KNn;->A08:Ljava/util/List;

    iput-object p4, p0, LX/0KNn;->A05:LX/02LK;

    iput p11, p0, LX/0KNn;->A00:I

    iput-boolean p13, p0, LX/0KNn;->A0E:Z

    iput-object p1, p0, LX/0KNn;->A02:Landroid/location/Location;

    iput-object p6, p0, LX/0KNn;->A07:Ljava/lang/String;

    iput-boolean p14, p0, LX/0KNn;->A0C:Z

    iput-object p8, p0, LX/0KNn;->A09:Ljava/util/List;

    iput-boolean p15, p0, LX/0KNn;->A0D:Z

    iput p12, p0, LX/0KNn;->A01:I

    iput-object p2, p0, LX/0KNn;->A03:LX/01L3;

    iput-object p3, p0, LX/0KNn;->A04:LX/02QB;

    iput-object p9, p0, LX/0KNn;->A0B:Ljava/util/List;

    iput-object p10, p0, LX/0KNn;->A0A:Ljava/util/List;

    iput-object p5, p0, LX/0KNn;->A06:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KNn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KNn;

    iget-object v1, p0, LX/0KNn;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0KNn;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KNn;->A05:LX/02LK;

    iget-object v0, p1, LX/0KNn;->A05:LX/02LK;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KNn;->A00:I

    iget v0, p1, LX/0KNn;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0KNn;->A0E:Z

    iget-boolean v0, p1, LX/0KNn;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KNn;->A02:Landroid/location/Location;

    iget-object v0, p1, LX/0KNn;->A02:Landroid/location/Location;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KNn;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0KNn;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0KNn;->A0C:Z

    iget-boolean v0, p1, LX/0KNn;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KNn;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0KNn;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0KNn;->A0D:Z

    iget-boolean v0, p1, LX/0KNn;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KNn;->A01:I

    iget v0, p1, LX/0KNn;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KNn;->A03:LX/01L3;

    iget-object v0, p1, LX/0KNn;->A03:LX/01L3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KNn;->A04:LX/02QB;

    iget-object v0, p1, LX/0KNn;->A04:LX/02QB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KNn;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0KNn;->A0B:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KNn;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0KNn;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KNn;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0KNn;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0KNn;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0KNn;->A05:LX/02LK;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0KNn;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0KNn;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0KNn;->A02:Landroid/location/Location;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KNn;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0KNn;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0KNn;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0KNn;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0KNn;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KNn;->A03:LX/01L3;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KNn;->A04:LX/02QB;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KNn;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KNn;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KNn;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
