.class public final LX/0XfB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0UHb;

.field public A05:Ljava/lang/String;

.field public A06:LX/02bQ;

.field public A07:LX/02bQ;

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0UHb;->A03:LX/0UHb;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0XfB;->A04:LX/0UHb;

    iput-object v1, p0, LX/0XfB;->A07:LX/02bQ;

    iput-object v1, p0, LX/0XfB;->A06:LX/02bQ;

    iput v0, p0, LX/0XfB;->A03:I

    iput v0, p0, LX/0XfB;->A02:I

    iput-boolean v0, p0, LX/0XfB;->A08:Z

    iput v0, p0, LX/0XfB;->A00:I

    iput-object v3, p0, LX/0XfB;->A05:Ljava/lang/String;

    iput v0, p0, LX/0XfB;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0XfB;Ljava/lang/String;IIIIIZ)LX/0XfB;
    .locals 5

    iget-object v4, p0, LX/0XfB;->A04:LX/0UHb;

    iget-object v3, p0, LX/0XfB;->A07:LX/02bQ;

    iget-object v2, p0, LX/0XfB;->A06:LX/02bQ;

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    iget p2, p0, LX/0XfB;->A03:I

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    iget p3, p0, LX/0XfB;->A02:I

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    iget-boolean p7, p0, LX/0XfB;->A08:Z

    :cond_2
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_3

    iget p4, p0, LX/0XfB;->A00:I

    :cond_3
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_4

    iget-object p1, p0, LX/0XfB;->A05:Ljava/lang/String;

    :cond_4
    and-int/lit16 v0, p6, 0x100

    if-eqz v0, :cond_5

    iget p5, p0, LX/0XfB;->A01:I

    :cond_5
    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0XfB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XfB;->A04:LX/0UHb;

    iput-object v3, v1, LX/0XfB;->A07:LX/02bQ;

    iput-object v2, v1, LX/0XfB;->A06:LX/02bQ;

    iput p2, v1, LX/0XfB;->A03:I

    iput p3, v1, LX/0XfB;->A02:I

    iput-boolean p7, v1, LX/0XfB;->A08:Z

    iput p4, v1, LX/0XfB;->A00:I

    iput-object p1, v1, LX/0XfB;->A05:Ljava/lang/String;

    iput p5, v1, LX/0XfB;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XfB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XfB;

    iget-object v1, p0, LX/0XfB;->A04:LX/0UHb;

    iget-object v0, p1, LX/0XfB;->A04:LX/0UHb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XfB;->A07:LX/02bQ;

    iget-object v0, p1, LX/0XfB;->A07:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfB;->A06:LX/02bQ;

    iget-object v0, p1, LX/0XfB;->A06:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0XfB;->A03:I

    iget v0, p1, LX/0XfB;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XfB;->A02:I

    iget v0, p1, LX/0XfB;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XfB;->A08:Z

    iget-boolean v0, p1, LX/0XfB;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XfB;->A00:I

    iget v0, p1, LX/0XfB;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XfB;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0XfB;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0XfB;->A01:I

    iget v0, p1, LX/0XfB;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XfB;->A04:LX/0UHb;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XfB;->A07:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XfB;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0XfB;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0XfB;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XfB;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0XfB;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XfB;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0XfB;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0XfB;->A04:LX/0UHb;

    iget-object v9, p0, LX/0XfB;->A07:LX/02bQ;

    iget-object v8, p0, LX/0XfB;->A06:LX/02bQ;

    iget v7, p0, LX/0XfB;->A03:I

    iget v6, p0, LX/0XfB;->A02:I

    iget-boolean v5, p0, LX/0XfB;->A08:Z

    iget v4, p0, LX/0XfB;->A00:I

    iget-object v3, p0, LX/0XfB;->A05:Ljava/lang/String;

    iget v2, p0, LX/0XfB;->A01:I

    const-string v0, "UiState(loadingState="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sectionHeaders="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedSectionIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedHeroSectionIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hybridModeEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", listScrollIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", listScrollItemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listScrollOffset="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
