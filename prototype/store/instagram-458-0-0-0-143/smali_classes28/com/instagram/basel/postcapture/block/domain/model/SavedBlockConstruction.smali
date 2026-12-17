.class public final Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:[LX/0VUU;

.field public static final Companion:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction$Companion;


# instance fields
.field public A00:J

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;->Companion:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction$Companion;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;->A02:[LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;

    iget-wide v3, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;->A00:J

    iget-wide v1, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;->A01:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;->A00:J

    invoke-static {v0, v1}, LX/0C4C;->A06(J)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
