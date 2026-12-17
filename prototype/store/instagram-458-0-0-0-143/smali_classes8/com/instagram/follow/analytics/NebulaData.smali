.class public final Lcom/instagram/follow/analytics/NebulaData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Float;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x25

    new-instance v0, LX/0WDm;

    invoke-direct {v0, v1}, LX/0WDm;-><init>(I)V

    sput-object v0, Lcom/instagram/follow/analytics/NebulaData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    move-object v0, p0

    .line 805306370
    move-object v2, v1

    .line 805306371
    move-object v3, v1

    .line 805306372
    move-object v4, v1

    .line 805306373
    move-object v5, v1

    .line 805306374
    move-object v6, v1

    .line 805306375
    move-object v7, v1

    .line 805306376
    invoke-direct/range {v0 .. v7}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(LX/0PKP;)V
    .locals 9

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x1b4ee463

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x2bd9b891    # 1.5470005E-12f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6c4c87fc

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :goto_0
    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5332fb29

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2315c208

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x4f14b62e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x78d3dcac

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    move-object v3, v7

    move-object v4, v7

    :cond_2
    move-object v8, v7

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v7

    if-nez p1, :cond_0

    move-object v5, v7

    move-object v6, v7

    goto :goto_1
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V
    .locals 9

    .line 268435456
    const/4 v7, 0x0

    .line 268435457
    if-eqz p1, :cond_1

    .line 268435458
    .line 268435459
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;->Cen()Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v3

    .line 268435463
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;->Cer()Ljava/lang/String;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v4

    .line 268435467
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;->Cel()Ljava/util/List;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v8

    .line 268435471
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;->Cem()Ljava/lang/Double;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    if-eqz v0, :cond_2

    .line 268435476
    .line 268435477
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-wide v1

    .line 268435481
    double-to-float v0, v1

    .line 268435482
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v2

    .line 268435486
    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;->Cep()Ljava/lang/String;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v5

    .line 268435490
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;->Ceq()Ljava/lang/String;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v6

    .line 268435494
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;->Ceo()Ljava/lang/String;

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-object v7

    .line 268435498
    :goto_0
    move-object v1, p0

    .line 268435499
    invoke-direct/range {v1 .. v8}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 268435500
    .line 268435501
    .line 268435502
    return-void

    .line 268435503
    :cond_1
    move-object v3, v7

    .line 268435504
    move-object v4, v7

    .line 268435505
    move-object v8, v7

    .line 268435506
    :cond_2
    move-object v2, v7

    .line 268435507
    if-nez p1, :cond_0

    .line 268435508
    .line 268435509
    move-object v5, v7

    .line 268435510
    move-object v6, v7

    .line 268435511
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p2, p0, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    .line 536870916
    .line 536870917
    iput-object p3, p0, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p7, p0, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    .line 536870920
    .line 536870921
    iput-object p1, p0, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    .line 536870922
    .line 536870923
    iput-object p4, p0, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    .line 536870924
    .line 536870925
    iput-object p5, p0, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    .line 536870926
    .line 536870927
    iput-object p6, p0, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    .line 536870928
    .line 536870929
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/follow/analytics/NebulaData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/follow/analytics/NebulaData;

    iget-object v1, p0, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/follow/analytics/NebulaData;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/follow/analytics/NebulaData;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1
.end method
