.class public final Lcom/facebook/android/maps/model/LatLngBounds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A02:Lcom/facebook/android/maps/model/LatLngBounds;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/android/maps/model/LatLng;

.field public A01:Lcom/facebook/android/maps/model/LatLng;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v2, -0x3fa9800000000000L    # -90.0

    const-wide v0, -0x3f99800000000000L    # -180.0

    invoke-static {v2, v3, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v4

    const-wide v2, 0x4056800000000000L    # 90.0

    const-wide v0, 0x4066800000000000L    # 180.0

    invoke-static {v2, v3, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    new-instance v0, Lcom/facebook/android/maps/model/LatLngBounds;

    invoke-direct {v0, v4, v1}, Lcom/facebook/android/maps/model/LatLngBounds;-><init>(Lcom/facebook/android/maps/model/LatLng;Lcom/facebook/android/maps/model/LatLng;)V

    sput-object v0, Lcom/facebook/android/maps/model/LatLngBounds;->A02:Lcom/facebook/android/maps/model/LatLngBounds;

    const/4 v1, 0x0

    new-instance v0, LX/0E18;

    invoke-direct {v0, v1}, LX/0E18;-><init>(I)V

    sput-object v0, Lcom/facebook/android/maps/model/LatLngBounds;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/android/maps/model/LatLng;Lcom/facebook/android/maps/model/LatLng;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v3, p1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v1, p2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    iput-object p1, p0, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    iput-object p2, p0, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const-string v0, "Southern latitude ("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ") exceeds Northern latitude ("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-static {v0, v5}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()Lcom/facebook/android/maps/model/LatLng;
    .locals 11

    iget-object v3, p0, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v5, v3, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-object v2, p0, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    add-double/2addr v5, v0

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v9

    iget-wide v3, v3, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v1, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    cmpg-double v0, v3, v1

    add-double/2addr v3, v1

    if-gtz v0, :cond_0

    div-double/2addr v3, v9

    :goto_0
    invoke-static {v5, v6, v3, v4}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v7, 0x4076800000000000L    # 360.0

    add-double/2addr v3, v7

    div-double/2addr v3, v9

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/16 v7, 0x0

    :cond_1
    sub-double/2addr v3, v7

    goto :goto_0
.end method

.method public final A01(Lcom/facebook/android/maps/model/LatLng;)Lcom/facebook/android/maps/model/LatLngBounds;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lcom/facebook/android/maps/model/LatLngBounds;->A02(Lcom/facebook/android/maps/model/LatLng;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, v2, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v14, v1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-object v0, v2, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v12, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v8, v1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v6, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v1, v3, Lcom/facebook/android/maps/model/LatLng;->A00:D

    cmpl-double v0, v1, v14

    if-lez v0, :cond_9

    move-wide v14, v1

    :cond_1
    :goto_0
    sub-double v4, v8, v6

    const-wide/16 v16, 0x0

    cmpg-double v1, v4, v16

    const/4 v0, 0x0

    if-gez v1, :cond_2

    const/16 v0, 0x168

    :cond_2
    int-to-double v0, v0

    add-double/2addr v4, v0

    iget-wide v0, v3, Lcom/facebook/android/maps/model/LatLng;->A01:D

    move-wide/from16 v18, v0

    sub-double v2, v0, v6

    cmpg-double v1, v2, v16

    const/4 v0, 0x0

    if-gez v1, :cond_3

    const/16 v0, 0x168

    :cond_3
    int-to-double v0, v0

    add-double/2addr v2, v0

    sub-double v0, v8, v18

    cmpg-double v11, v0, v16

    const/4 v10, 0x0

    if-gez v11, :cond_4

    const/16 v10, 0x168

    :cond_4
    int-to-double v10, v10

    add-double/2addr v0, v10

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v10

    if-gtz v10, :cond_7

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-gtz v4, :cond_7

    :goto_1
    cmpl-double v0, v12, v14

    if-nez v0, :cond_6

    cmpl-double v0, v6, v8

    if-nez v0, :cond_6

    const-wide v10, 0x3f2a36e2eb1c432dL    # 2.0E-4

    add-double v3, v8, v10

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_5

    move-wide v8, v3

    :cond_5
    sub-double v3, v6, v10

    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_6

    move-wide v6, v3

    :cond_6
    invoke-static {v12, v13, v6, v7}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    invoke-static {v14, v15, v8, v9}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    new-instance v0, Lcom/facebook/android/maps/model/LatLngBounds;

    invoke-direct {v0, v2, v1}, Lcom/facebook/android/maps/model/LatLngBounds;-><init>(Lcom/facebook/android/maps/model/LatLng;Lcom/facebook/android/maps/model/LatLng;)V

    return-object v0

    :cond_7
    cmpg-double v4, v2, v0

    if-gtz v4, :cond_8

    move-wide/from16 v8, v18

    goto :goto_1

    :cond_8
    move-wide/from16 v6, v18

    goto :goto_1

    :cond_9
    cmpg-double v0, v1, v12

    if-gez v0, :cond_1

    move-wide v12, v1

    goto :goto_0
.end method

.method public final A02(Lcom/facebook/android/maps/model/LatLng;)Z
    .locals 8

    iget-wide v4, p1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-object v7, p0, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v1, v7, Lcom/facebook/android/maps/model/LatLng;->A00:D

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_2

    iget-object v3, p0, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v1, v3, Lcom/facebook/android/maps/model/LatLng;->A00:D

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_2

    iget-wide v5, v3, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v3, v7, Lcom/facebook/android/maps/model/LatLng;->A01:D

    cmpg-double v7, v5, v3

    iget-wide v1, p1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    cmpl-double v0, v1, v5

    if-gez v7, :cond_1

    if-ltz v0, :cond_2

    :goto_0
    cmpg-double v0, v1, v3

    if-gtz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    if-gez v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/android/maps/model/LatLngBounds;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/android/maps/model/LatLngBounds;

    iget-object v1, p0, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, p1, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, p1, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v0}, LX/0S71;->A0A(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "{northeast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", southwest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v0, v1}, LX/0S61;->A0i(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
