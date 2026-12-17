.class public final LX/0Wvz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0UHb;

.field public A03:LX/02bQ;

.field public A04:LX/02bQ;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0UHb;->A03:LX/0UHb;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0Wvz;->A02:LX/0UHb;

    iput-object v2, p0, LX/0Wvz;->A04:LX/02bQ;

    iput-object v2, p0, LX/0Wvz;->A03:LX/02bQ;

    iput v0, p0, LX/0Wvz;->A00:I

    iput-boolean v0, p0, LX/0Wvz;->A05:Z

    iput-object v1, p0, LX/0Wvz;->A01:LX/00iC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Wvz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wvz;

    iget-object v1, p0, LX/0Wvz;->A02:LX/0UHb;

    iget-object v0, p1, LX/0Wvz;->A02:LX/0UHb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wvz;->A04:LX/02bQ;

    iget-object v0, p1, LX/0Wvz;->A04:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wvz;->A03:LX/02bQ;

    iget-object v0, p1, LX/0Wvz;->A03:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Wvz;->A00:I

    iget v0, p1, LX/0Wvz;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Wvz;->A05:Z

    iget-boolean v0, p1, LX/0Wvz;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wvz;->A01:LX/00iC;

    iget-object v0, p1, LX/0Wvz;->A01:LX/00iC;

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

    iget-object v0, p0, LX/0Wvz;->A02:LX/0UHb;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Wvz;->A04:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wvz;->A03:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Wvz;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Wvz;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Wvz;->A01:LX/00iC;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0Wvz;->A02:LX/0UHb;

    iget-object v6, p0, LX/0Wvz;->A04:LX/02bQ;

    iget-object v5, p0, LX/0Wvz;->A03:LX/02bQ;

    iget v4, p0, LX/0Wvz;->A00:I

    iget-boolean v3, p0, LX/0Wvz;->A05:Z

    iget-object v2, p0, LX/0Wvz;->A01:LX/00iC;

    const-string v0, "UiState(loadingState="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sectionHeaders="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedSectionIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hidePersonaCreators="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aiSectionListComponentStyle="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
