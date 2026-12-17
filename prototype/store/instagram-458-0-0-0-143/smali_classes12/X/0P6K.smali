.class public final LX/0P6K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:LX/02bQ;

.field public A03:LX/02bR;

.field public A04:LX/02bR;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/02bT;->A01:LX/02bT;

    const-string v2, ""

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0P6K;->A02:LX/02bQ;

    iput-boolean v1, p0, LX/0P6K;->A05:Z

    iput v0, p0, LX/0P6K;->A00:I

    iput-object v2, p0, LX/0P6K;->A01:Ljava/lang/String;

    iput-object v3, p0, LX/0P6K;->A04:LX/02bR;

    iput-object v3, p0, LX/0P6K;->A03:LX/02bR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Ljava/lang/String;LX/02bQ;LX/02bR;LX/02bR;IZ)LX/0P6K;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p2, p3}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0P6K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0P6K;->A02:LX/02bQ;

    iput-boolean p5, v1, LX/0P6K;->A05:Z

    iput p4, v1, LX/0P6K;->A00:I

    iput-object p0, v1, LX/0P6K;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0P6K;->A04:LX/02bR;

    iput-object p3, v1, LX/0P6K;->A03:LX/02bR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0P6K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0P6K;

    iget-object v1, p0, LX/0P6K;->A02:LX/02bQ;

    iget-object v0, p1, LX/0P6K;->A02:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0P6K;->A05:Z

    iget-boolean v0, p1, LX/0P6K;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0P6K;->A00:I

    iget v0, p1, LX/0P6K;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0P6K;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0P6K;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P6K;->A04:LX/02bR;

    iget-object v0, p1, LX/0P6K;->A04:LX/02bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P6K;->A03:LX/02bR;

    iget-object v0, p1, LX/0P6K;->A03:LX/02bR;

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

    iget-object v0, p0, LX/0P6K;->A02:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0P6K;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0P6K;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0P6K;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0P6K;->A04:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0P6K;->A03:LX/02bR;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0P6K;->A02:LX/02bQ;

    iget-boolean v6, p0, LX/0P6K;->A05:Z

    iget v5, p0, LX/0P6K;->A00:I

    iget-object v4, p0, LX/0P6K;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0P6K;->A04:LX/02bR;

    iget-object v2, p0, LX/0P6K;->A03:LX/02bR;

    const-string v0, "LongformReelGalleryUiState(videos="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedAlbumId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedAlbumName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filterRowData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", albumRowData="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
