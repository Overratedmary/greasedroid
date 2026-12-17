.class public final LX/0jo6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMc;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Lcom/facebook/android/maps/model/LatLng;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:LX/02iz;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/facebook/android/maps/model/LatLng;Ljava/lang/String;Ljava/util/List;LX/02iz;FF)V
    .locals 0

    iput-object p5, p0, LX/0jo6;->A06:LX/02iz;

    iput p6, p0, LX/0jo6;->A01:F

    iput p7, p0, LX/0jo6;->A00:F

    iput-object p2, p0, LX/0jo6;->A03:Lcom/facebook/android/maps/model/LatLng;

    iput-object p3, p0, LX/0jo6;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0jo6;->A05:Ljava/util/List;

    iput-object p1, p0, LX/0jo6;->A02:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnI(LX/0gKh;)V
    .locals 21

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0jo6;->A06:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    iget v4, v6, LX/0jo6;->A01:F

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v3

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    iget v1, v6, LX/0jo6;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    mul-float/2addr v1, v4

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    move-object/from16 v14, p1

    invoke-virtual {v14, v3, v2, v3, v0}, LX/0gKh;->A02(IIII)V

    iget-object v5, v6, LX/0jo6;->A03:Lcom/facebook/android/maps/model/LatLng;

    iget-object v2, v6, LX/0jo6;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    sget-object v0, LX/0ywp;->A00:Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v6, LX/0jo6;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v3, 0x12c

    iget-object v2, v14, LX/0gKh;->A00:LX/0jQO;

    const/high16 v1, 0x41500000    # 13.0f

    new-instance v0, LX/0iEZ;

    invoke-direct {v0}, LX/0iEZ;-><init>()V

    iput-object v5, v0, LX/0iEZ;->A0A:Lcom/facebook/android/maps/model/LatLng;

    iput v1, v0, LX/0iEZ;->A03:F

    invoke-virtual {v2, v0, v4, v3}, LX/0jQO;->A0A(LX/0iEZ;LX/0hLh;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0jo6;->A05:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v7, 0x4056800000000000L    # 90.0

    const-wide v5, -0x3fa9800000000000L    # -90.0

    const/4 v12, 0x0

    const/4 v0, 0x4

    new-array v13, v0, [D

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v4, Lcom/facebook/android/maps/model/LatLng;->A00:D

    cmpl-double v3, v0, v5

    if-lez v3, :cond_2

    move-wide v5, v0

    :cond_2
    cmpg-double v3, v0, v7

    if-gez v3, :cond_3

    move-wide v7, v0

    :cond_3
    add-int/lit8 v0, v12, 0x1

    move-object v3, v13

    array-length v1, v13

    if-ne v0, v1, :cond_4

    shr-int/lit8 v0, v1, 0x1

    add-int/2addr v1, v0

    new-array v13, v1, [D

    invoke-static {v3, v2, v13, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    move v3, v12

    add-int/lit8 v12, v12, 0x1

    iget-wide v0, v4, Lcom/facebook/android/maps/model/LatLng;->A01:D

    aput-wide v0, v13, v3

    goto :goto_0

    :cond_5
    const/4 v11, 0x1

    if-gt v12, v11, :cond_a

    if-nez v12, :cond_9

    const-wide/16 v3, 0x0

    :goto_1
    invoke-static {v7, v8, v3, v4}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    :goto_2
    invoke-static {v5, v6, v3, v4}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    new-instance v2, Lcom/facebook/android/maps/model/LatLngBounds;

    invoke-direct {v2, v1, v0}, Lcom/facebook/android/maps/model/LatLngBounds;-><init>(Lcom/facebook/android/maps/model/LatLng;Lcom/facebook/android/maps/model/LatLng;)V

    invoke-virtual {v2}, Lcom/facebook/android/maps/model/LatLngBounds;->A00()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v9

    iget-wide v5, v9, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v7, v3

    if-gez v0, :cond_6

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    :cond_6
    const-wide v0, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v7, v0

    const-wide v19, 0x408f400000000000L    # 1000.0

    div-double v19, v19, v7

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v19, v19, v0

    const-wide v17, 0x3f7265bcd975197bL    # 0.0044915558749550845

    sub-double v7, v5, v17

    const-wide v3, -0x3faac00000000000L    # -85.0

    cmpg-double v0, v7, v3

    if-gez v0, :cond_7

    const-wide v7, -0x3faac00000000000L    # -85.0

    :cond_7
    iget-wide v3, v9, Lcom/facebook/android/maps/model/LatLng;->A01:D

    sub-double v0, v3, v19

    const-wide v15, 0x4080e00000000000L    # 540.0

    add-double/2addr v0, v15

    const-wide v11, 0x4076800000000000L    # 360.0

    rem-double/2addr v0, v11

    const-wide v9, 0x4066800000000000L    # 180.0

    sub-double/2addr v0, v9

    invoke-static {v7, v8, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/android/maps/model/LatLngBounds;->A01(Lcom/facebook/android/maps/model/LatLng;)Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v7

    add-double v5, v5, v17

    const-wide v1, 0x4055400000000000L    # 85.0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_8

    const-wide v5, 0x4055400000000000L    # 85.0

    :cond_8
    add-double v3, v3, v19

    add-double/2addr v3, v15

    rem-double/2addr v3, v11

    sub-double/2addr v3, v9

    invoke-static {v5, v6, v3, v4}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/android/maps/model/LatLngBounds;->A01(Lcom/facebook/android/maps/model/LatLng;)Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v3

    iget-object v2, v14, LX/0gKh;->A00:LX/0jQO;

    const/4 v1, 0x0

    new-instance v0, LX/0iEZ;

    invoke-direct {v0}, LX/0iEZ;-><init>()V

    iput-object v3, v0, LX/0iEZ;->A0B:Lcom/facebook/android/maps/model/LatLngBounds;

    iput v1, v0, LX/0iEZ;->A09:I

    iput v1, v0, LX/0iEZ;->A07:I

    iput v1, v0, LX/0iEZ;->A08:I

    invoke-virtual {v2, v0}, LX/0jQO;->A09(LX/0iEZ;)V

    return-void

    :cond_9
    aget-wide v3, v13, v2

    goto/16 :goto_1

    :cond_a
    invoke-static {v13, v2, v12}, Ljava/util/Arrays;->sort([DII)V

    sub-int v0, v12, v11

    aget-wide v3, v13, v0

    aget-wide v1, v13, v2

    const-wide v9, 0x4076800000000000L    # 360.0

    sub-double v19, v1, v3

    add-double v19, v19, v9

    :cond_b
    add-int/lit8 v0, v11, -0x1

    aget-wide v17, v13, v0

    aget-wide v15, v13, v11

    sub-double v9, v15, v17

    cmpl-double v0, v9, v19

    if-lez v0, :cond_c

    move-wide/from16 v19, v9

    move-wide/from16 v3, v17

    move-wide v1, v15

    :cond_c
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v12, :cond_b

    invoke-static {v7, v8, v1, v2}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    goto/16 :goto_2
.end method
