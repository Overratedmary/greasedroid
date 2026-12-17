.class public final LX/0GUF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0GUF;->A04:Z

    iput-boolean v0, p0, LX/0GUF;->A03:Z

    iput-boolean v0, p0, LX/0GUF;->A01:Z

    iput-boolean v0, p0, LX/0GUF;->A02:Z

    iput-boolean v0, p0, LX/0GUF;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GUF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GUF;

    iget-boolean v1, p0, LX/0GUF;->A04:Z

    iget-boolean v0, p1, LX/0GUF;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GUF;->A03:Z

    iget-boolean v0, p1, LX/0GUF;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GUF;->A01:Z

    iget-boolean v0, p1, LX/0GUF;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GUF;->A02:Z

    iget-boolean v0, p1, LX/0GUF;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GUF;->A00:Z

    iget-boolean v0, p1, LX/0GUF;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0GUF;->A04:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0GUF;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    invoke-static {}, LX/03Zx;->A00()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0GUF;->A01:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GUF;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GUF;->A00:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v1, p0, LX/0GUF;->A04:Z

    iget-boolean v6, p0, LX/0GUF;->A03:Z

    const/4 v5, 0x0

    iget-boolean v4, p0, LX/0GUF;->A01:Z

    iget-boolean v3, p0, LX/0GUF;->A02:Z

    iget-boolean v2, p0, LX/0GUF;->A00:Z

    const-string v0, "GlassesUIAttributes(isVisible="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isRightSide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStatusIndicatorExpanded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isErrorHintMessageVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstTimeUserBottomSheetVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPermissionsDialogVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deviceIsReadyToConnect="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
