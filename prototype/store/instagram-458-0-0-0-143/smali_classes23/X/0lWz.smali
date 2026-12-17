.class public final LX/0lWz;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0B:[LX/0VUU;

.field public static final Companion:Lcom/instagram/basel/toolcalls/status/gallery/GalleryStatus$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/basel/toolcalls/status/gallery/GalleryStatus$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lWz;->Companion:Lcom/instagram/basel/toolcalls/status/gallery/GalleryStatus$Companion;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v4

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v10

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    filled-new-array/range {v1 .. v11}, [LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0lWz;->A0B:[LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lWz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lWz;

    iget v1, p0, LX/0lWz;->A00:I

    iget v0, p1, LX/0lWz;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0lWz;->A02:I

    iget v0, p1, LX/0lWz;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lWz;->A0A:Z

    iget-boolean v0, p1, LX/0lWz;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lWz;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0lWz;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lWz;->A08:Z

    iget-boolean v0, p1, LX/0lWz;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0lWz;->A03:I

    iget v0, p1, LX/0lWz;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lWz;->A09:Z

    iget-boolean v0, p1, LX/0lWz;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lWz;->A07:Z

    iget-boolean v0, p1, LX/0lWz;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0lWz;->A01:I

    iget v0, p1, LX/0lWz;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lWz;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0lWz;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWz;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0lWz;->A04:Ljava/lang/String;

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

    iget v0, p0, LX/0lWz;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0lWz;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lWz;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lWz;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0lWz;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0lWz;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lWz;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lWz;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0lWz;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lWz;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lWz;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
