.class public final LX/0Wyb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0eVq;

.field public A01:LX/0VIe;

.field public A02:LX/0VIf;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/02bQ;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0VIe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0VIe;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, ""

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p0, LX/0Wyb;->A09:Z

    iput-boolean v3, p0, LX/0Wyb;->A08:Z

    iput-object v2, p0, LX/0Wyb;->A01:LX/0VIe;

    iput-object v1, p0, LX/0Wyb;->A04:Ljava/lang/String;

    iput-object v4, p0, LX/0Wyb;->A03:Ljava/lang/Integer;

    iput-object v4, p0, LX/0Wyb;->A02:LX/0VIf;

    iput-object v0, p0, LX/0Wyb;->A07:LX/02bQ;

    iput-boolean v3, p0, LX/0Wyb;->A0A:Z

    iput-object v4, p0, LX/0Wyb;->A05:Ljava/lang/String;

    iput-object v4, p0, LX/0Wyb;->A06:Ljava/lang/String;

    iput-object v4, p0, LX/0Wyb;->A00:LX/0eVq;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Wyb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wyb;

    iget-boolean v1, p0, LX/0Wyb;->A09:Z

    iget-boolean v0, p1, LX/0Wyb;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Wyb;->A08:Z

    iget-boolean v0, p1, LX/0Wyb;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wyb;->A01:LX/0VIe;

    iget-object v0, p1, LX/0Wyb;->A01:LX/0VIe;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wyb;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Wyb;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wyb;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Wyb;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wyb;->A02:LX/0VIf;

    iget-object v0, p1, LX/0Wyb;->A02:LX/0VIf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wyb;->A07:LX/02bQ;

    iget-object v0, p1, LX/0Wyb;->A07:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Wyb;->A0A:Z

    iget-boolean v0, p1, LX/0Wyb;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wyb;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Wyb;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wyb;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Wyb;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wyb;->A00:LX/0eVq;

    iget-object v0, p1, LX/0Wyb;->A00:LX/0eVq;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0Wyb;->A09:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0Wyb;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Wyb;->A01:LX/0VIe;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wyb;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Wyb;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wyb;->A02:LX/0VIf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wyb;->A07:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Wyb;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Wyb;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wyb;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wyb;->A00:LX/0eVq;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-boolean v1, p0, LX/0Wyb;->A09:Z

    iget-boolean v11, p0, LX/0Wyb;->A08:Z

    iget-object v10, p0, LX/0Wyb;->A01:LX/0VIe;

    iget-object v9, p0, LX/0Wyb;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0Wyb;->A03:Ljava/lang/Integer;

    iget-object v7, p0, LX/0Wyb;->A02:LX/0VIf;

    iget-object v6, p0, LX/0Wyb;->A07:LX/02bQ;

    iget-boolean v5, p0, LX/0Wyb;->A0A:Z

    iget-object v4, p0, LX/0Wyb;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0Wyb;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0Wyb;->A00:LX/0eVq;

    const-string v0, "UiState(isPersonaListVisible="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isLoadingErrorComponentVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadingIndicatorState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x263

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", headerStringRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", noResultsTextState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", personas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listHasAutoLoadMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1, v4}, LX/0BSD;->A1W(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", sectionName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entrySection="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
