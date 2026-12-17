.class public final LX/0Wyu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Wle;

.field public A04:LX/0XlG;

.field public A05:LX/0dnl;

.field public A06:LX/0C4X;

.field public A07:LX/0fBP;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Wyu;->A02:I

    iput-boolean v0, p0, LX/0Wyu;->A09:Z

    iput-boolean v0, p0, LX/0Wyu;->A0B:Z

    iput-boolean v0, p0, LX/0Wyu;->A0D:Z

    iput-object v1, p0, LX/0Wyu;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/0Wyu;->A0C:Z

    iput-object v1, p0, LX/0Wyu;->A03:LX/0Wle;

    iput-object v1, p0, LX/0Wyu;->A06:LX/0C4X;

    iput-object v1, p0, LX/0Wyu;->A07:LX/0fBP;

    iput-object v1, p0, LX/0Wyu;->A04:LX/0XlG;

    iput-object v1, p0, LX/0Wyu;->A05:LX/0dnl;

    iput v0, p0, LX/0Wyu;->A01:I

    iput v0, p0, LX/0Wyu;->A00:I

    iput-boolean v0, p0, LX/0Wyu;->A0A:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Wyu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wyu;

    iget v1, p0, LX/0Wyu;->A02:I

    iget v0, p1, LX/0Wyu;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Wyu;->A09:Z

    iget-boolean v0, p1, LX/0Wyu;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Wyu;->A0B:Z

    iget-boolean v0, p1, LX/0Wyu;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Wyu;->A0D:Z

    iget-boolean v0, p1, LX/0Wyu;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wyu;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0Wyu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Wyu;->A0C:Z

    iget-boolean v0, p1, LX/0Wyu;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wyu;->A03:LX/0Wle;

    iget-object v0, p1, LX/0Wyu;->A03:LX/0Wle;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wyu;->A06:LX/0C4X;

    iget-object v0, p1, LX/0Wyu;->A06:LX/0C4X;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wyu;->A07:LX/0fBP;

    iget-object v0, p1, LX/0Wyu;->A07:LX/0fBP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wyu;->A04:LX/0XlG;

    iget-object v0, p1, LX/0Wyu;->A04:LX/0XlG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wyu;->A05:LX/0dnl;

    iget-object v0, p1, LX/0Wyu;->A05:LX/0dnl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Wyu;->A01:I

    iget v0, p1, LX/0Wyu;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Wyu;->A00:I

    iget v0, p1, LX/0Wyu;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Wyu;->A0A:Z

    iget-boolean v0, p1, LX/0Wyu;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Wyu;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Wyu;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Wyu;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Wyu;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Wyu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Wyu;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Wyu;->A03:LX/0Wle;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wyu;->A06:LX/0C4X;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wyu;->A07:LX/0fBP;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wyu;->A04:LX/0XlG;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wyu;->A05:LX/0dnl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0066;->A0A(II)I

    move-result v1

    iget v0, p0, LX/0Wyu;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Wyu;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Wyu;->A0A:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/0Wyu;->A02:I

    iget-boolean v15, v0, LX/0Wyu;->A09:Z

    iget-boolean v14, v0, LX/0Wyu;->A0B:Z

    iget-boolean v13, v0, LX/0Wyu;->A0D:Z

    iget-object v12, v0, LX/0Wyu;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, v0, LX/0Wyu;->A0C:Z

    iget-object v10, v0, LX/0Wyu;->A03:LX/0Wle;

    iget-object v9, v0, LX/0Wyu;->A06:LX/0C4X;

    iget-object v8, v0, LX/0Wyu;->A07:LX/0fBP;

    iget-object v7, v0, LX/0Wyu;->A04:LX/0XlG;

    iget-object v6, v0, LX/0Wyu;->A05:LX/0dnl;

    const/4 v5, 0x0

    iget v4, v0, LX/0Wyu;->A01:I

    iget v3, v0, LX/0Wyu;->A00:I

    iget-boolean v2, v0, LX/0Wyu;->A0A:Z

    const-string v0, "RichResponseViewExtras(sectionIndex="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isBottomSection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInHScroll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useTextStreamingCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onOpenItemCTAClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showDateInContainerIfExists="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loggingInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", richResponseContainerConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", richResponseGestureHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", componentResolver="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", richResponseComponentsFactory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sideBySideLauncherConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardItemPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cardItemCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isInFooter="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
