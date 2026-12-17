.class public final LX/01QG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/01QJ;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 536870912
    const/4 v4, 0x0

    .line 536870913
    const-string v2, ""

    .line 536870914
    .line 536870915
    const-string v3, "Hatch"

    .line 536870916
    .line 536870917
    const/4 v12, 0x0

    .line 536870918
    sget-object v1, LX/01QJ;->A06:LX/01QJ;

    .line 536870919
    .line 536870920
    sget-object v10, LX/02jc;->A00:LX/02jc;

    .line 536870921
    .line 536870922
    move-object v0, p0

    .line 536870923
    move-object v5, v4

    .line 536870924
    move-object v6, v4

    .line 536870925
    move-object v7, v4

    .line 536870926
    move-object v8, v4

    .line 536870927
    move-object v9, v4

    .line 536870928
    move-object v11, v10

    .line 536870929
    move v13, v12

    .line 536870930
    invoke-direct/range {v0 .. v13}, LX/01QG;-><init>(LX/01QJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void
.end method

.method public constructor <init>(LX/01QJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V
    .locals 1

    .line 269827353
    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269827354
    iput-object p2, p0, LX/01QG;->A04:Ljava/lang/String;

    .line 269827355
    iput-object p3, p0, LX/01QG;->A05:Ljava/lang/String;

    .line 269827356
    iput-object p4, p0, LX/01QG;->A02:Ljava/lang/String;

    .line 269827357
    iput-object p5, p0, LX/01QG;->A03:Ljava/lang/String;

    .line 269827358
    iput-object p6, p0, LX/01QG;->A06:Ljava/lang/String;

    .line 269827359
    iput-boolean p13, p0, LX/01QG;->A0C:Z

    .line 269827360
    iput-object p1, p0, LX/01QG;->A01:LX/01QJ;

    .line 269827361
    iput-object p7, p0, LX/01QG;->A09:Ljava/lang/String;

    .line 269827362
    iput p12, p0, LX/01QG;->A00:I

    .line 269827363
    iput-object p8, p0, LX/01QG;->A07:Ljava/lang/String;

    .line 269827364
    iput-object p9, p0, LX/01QG;->A08:Ljava/lang/String;

    .line 269827365
    iput-object p10, p0, LX/01QG;->A0B:Ljava/util/Map;

    .line 269827366
    iput-object p11, p0, LX/01QG;->A0A:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    move-object v3, p1

    move-object/from16 v4, p2

    const-string v2, ""

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-string v3, "Hatch"

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    const/4 v12, 0x0

    sget-object v1, LX/01QJ;->A06:LX/01QJ;

    sget-object v10, LX/02jc;->A00:LX/02jc;

    move-object v0, p0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v10

    move v13, v12

    invoke-direct/range {v0 .. v13}, LX/01QG;-><init>(LX/01QJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/01QG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01QG;

    iget-object v1, p0, LX/01QG;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/01QG;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01QG;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/01QG;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01QG;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/01QG;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01QG;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/01QG;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01QG;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/01QG;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/01QG;->A0C:Z

    iget-boolean v0, p1, LX/01QG;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01QG;->A01:LX/01QJ;

    iget-object v0, p1, LX/01QG;->A01:LX/01QJ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01QG;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/01QG;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/01QG;->A00:I

    iget v0, p1, LX/01QG;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01QG;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/01QG;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01QG;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/01QG;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01QG;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/01QG;->A0B:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01QG;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/01QG;->A0A:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/01QG;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01QG;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01QG;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01QG;->A03:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01QG;->A06:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01QG;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01QG;->A01:LX/01QJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01QG;->A09:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/01QG;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01QG;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01QG;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01QG;->A0B:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01QG;->A0A:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
