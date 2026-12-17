.class public final Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0E:[LX/0VUU;

.field public static final Companion:Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->Companion:Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus$Companion;

    const/16 v0, 0x83

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v9

    const/16 v0, 0x84

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v10

    const/16 v0, 0x85

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v11

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    filled-new-array/range {v1 .. v14}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0E:[LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;

    iget-boolean v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0D:Z

    iget-boolean v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0B:Z

    iget-boolean v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0C:Z

    iget-boolean v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A00:I

    iget v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A01:I

    iget v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A08:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A09:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A02:Ljava/lang/String;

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

    iget-boolean v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0D:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/SubjectEffectStatus;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
