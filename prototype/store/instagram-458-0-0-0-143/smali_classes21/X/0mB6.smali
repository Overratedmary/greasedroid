.class public final LX/0mB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pxU;


# instance fields
.field public A00:LX/0iLa;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/16 v2, 0x1fff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move v4, v3

    .line 268435462
    move v5, v3

    .line 268435463
    move v6, v3

    .line 268435464
    move v7, v3

    .line 268435465
    move v8, v3

    .line 268435466
    move v9, v3

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/0mB6;-><init>(Ljava/lang/Integer;IZZZZZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435471
    .line 268435472
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;IZZZZZZZ)V
    .locals 10

    and-int/lit8 v0, p2, 0x1

    invoke-static {p3, v0}, LX/0252;->A1b(ZI)Z

    move-result v6

    const/4 v5, 0x0

    and-int/lit8 v0, p2, 0x8

    invoke-static {p4, v0}, LX/0252;->A1b(ZI)Z

    move-result v7

    and-int/lit8 v0, p2, 0x20

    invoke-static {p5, v0}, LX/0252;->A1b(ZI)Z

    move-result v8

    const/4 v0, 0x0

    new-instance v4, LX/0iLa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, LX/0iLa;->A02:Z

    iput-object v0, v4, LX/0iLa;->A00:LX/0iCW;

    iput-boolean v5, v4, LX/0iLa;->A01:Z

    iput-boolean v5, v4, LX/0iLa;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit16 v0, p2, 0x100

    move/from16 v1, p6

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v3

    and-int/lit16 v0, p2, 0x200

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit16 v0, p2, 0x400

    move/from16 v1, p7

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v2

    and-int/lit16 v0, p2, 0x800

    move/from16 v1, p8

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v1

    and-int/lit16 v0, p2, 0x1000

    move/from16 v9, p9

    invoke-static {v9, v0}, LX/0252;->A1b(ZI)Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, p0, LX/0mB6;->A0B:Z

    iput-boolean v5, p0, LX/0mB6;->A03:Z

    iput-boolean v5, p0, LX/0mB6;->A0C:Z

    iput-boolean v7, p0, LX/0mB6;->A02:Z

    iput-boolean v5, p0, LX/0mB6;->A04:Z

    iput-boolean v8, p0, LX/0mB6;->A08:Z

    iput-object v4, p0, LX/0mB6;->A00:LX/0iLa;

    iput-boolean v5, p0, LX/0mB6;->A05:Z

    iput-boolean v3, p0, LX/0mB6;->A09:Z

    iput-object p1, p0, LX/0mB6;->A01:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0mB6;->A06:Z

    iput-boolean v1, p0, LX/0mB6;->A0A:Z

    iput-boolean v0, p0, LX/0mB6;->A07:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mB6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mB6;

    iget-boolean v1, p0, LX/0mB6;->A0B:Z

    iget-boolean v0, p1, LX/0mB6;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mB6;->A03:Z

    iget-boolean v0, p1, LX/0mB6;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mB6;->A0C:Z

    iget-boolean v0, p1, LX/0mB6;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mB6;->A02:Z

    iget-boolean v0, p1, LX/0mB6;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mB6;->A04:Z

    iget-boolean v0, p1, LX/0mB6;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mB6;->A08:Z

    iget-boolean v0, p1, LX/0mB6;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mB6;->A00:LX/0iLa;

    iget-object v0, p1, LX/0mB6;->A00:LX/0iLa;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0mB6;->A05:Z

    iget-boolean v0, p1, LX/0mB6;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mB6;->A09:Z

    iget-boolean v0, p1, LX/0mB6;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mB6;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mB6;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0mB6;->A06:Z

    iget-boolean v0, p1, LX/0mB6;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mB6;->A0A:Z

    iget-boolean v0, p1, LX/0mB6;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mB6;->A07:Z

    iget-boolean v0, p1, LX/0mB6;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0mB6;->A0B:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0mB6;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0mB6;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0mB6;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0mB6;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0mB6;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0mB6;->A00:LX/0iLa;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0mB6;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0mB6;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0mB6;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mB6;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0mB6;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0mB6;->A07:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-boolean v1, p0, LX/0mB6;->A0B:Z

    iget-boolean v13, p0, LX/0mB6;->A03:Z

    iget-boolean v12, p0, LX/0mB6;->A0C:Z

    iget-boolean v11, p0, LX/0mB6;->A02:Z

    iget-boolean v10, p0, LX/0mB6;->A04:Z

    iget-boolean v9, p0, LX/0mB6;->A08:Z

    iget-object v8, p0, LX/0mB6;->A00:LX/0iLa;

    iget-boolean v7, p0, LX/0mB6;->A05:Z

    iget-boolean v6, p0, LX/0mB6;->A09:Z

    iget-object v5, p0, LX/0mB6;->A01:Ljava/lang/Integer;

    iget-boolean v4, p0, LX/0mB6;->A06:Z

    iget-boolean v3, p0, LX/0mB6;->A0A:Z

    iget-boolean v2, p0, LX/0mB6;->A07:Z

    const-string v0, "RtcWearableToggleViewModel(showToggleButton="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", fullToggleVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", wearableSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", connecting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isConnected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStatusIndicatorVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", statusIndicatorViewModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isErrorPresent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTooltipVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tooltipTextRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isNuxBottomSheetVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showSupDoublePressNuxBottomSheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPermissionDialogVisible="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
