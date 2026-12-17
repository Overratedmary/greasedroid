.class public final LX/0jsV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRb;


# instance fields
.field public A00:I

.field public A01:LX/00IE;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00IE;

    invoke-direct {v0, p1, v1}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jsV;->A01:LX/00IE;

    iput p2, p0, LX/0jsV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AGP(LX/091s;)V
    .locals 4

    iget v3, p1, LX/091s;->A01:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    iget v1, p1, LX/091s;->A00:I

    :goto_0
    iget-object v0, p0, LX/0jsV;->A01:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {p1, v3, v1, v2}, LX/091s;->A04(IILjava/lang/String;)V

    iget v0, p1, LX/091s;->A03:I

    iget v1, p1, LX/091s;->A02:I

    if-eq v0, v1, :cond_0

    const/4 v1, -0x1

    :cond_0
    iget v0, p0, LX/0jsV;->A00:I

    add-int/2addr v1, v0

    if-lez v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    iget-object v0, p1, LX/091s;->A04:LX/091t;

    invoke-virtual {v0}, LX/091t;->A00()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v0

    invoke-virtual {p1, v0, v0}, LX/091s;->A03(II)V

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_2
    iget v3, p1, LX/091s;->A03:I

    iget v1, p1, LX/091s;->A02:I

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jsV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jsV;->A01:LX/00IE;

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    check-cast p1, LX/0jsV;

    iget-object v0, p1, LX/0jsV;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0jsV;->A00:I

    iget v0, p1, LX/0jsV;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0jsV;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0jsV;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0jsV;->A01:LX/00IE;

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    iget v2, p0, LX/0jsV;->A00:I

    const-string v0, "CommitTextCommand(text=\'"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\', newCursorPosition="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
