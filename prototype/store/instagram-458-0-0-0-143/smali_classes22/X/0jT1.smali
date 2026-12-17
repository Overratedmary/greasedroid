.class public final LX/0jT1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aQn;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0Nda;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Nda;Ljava/lang/Integer;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0jT1;->A00:I

    iput-object p1, p0, LX/0jT1;->A02:LX/0Nda;

    iput-object p2, p0, LX/0jT1;->A03:Ljava/lang/Integer;

    iput-wide p4, p0, LX/0jT1;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic I11(LX/1PaG;)LX/0Pp7;
    .locals 1

    invoke-virtual {p0, p1}, LX/0jT1;->I13(LX/1PaG;)LX/0Ndc;

    move-result-object v0

    return-object v0
.end method

.method public final I13(LX/1PaG;)LX/0Ndc;
    .locals 7

    iget v1, p0, LX/0jT1;->A00:I

    iget-object v0, p0, LX/0jT1;->A02:LX/0Nda;

    invoke-interface {v0, p1}, LX/0Nda;->I12(LX/1PaG;)LX/0qPu;

    move-result-object v2

    iget-object v0, p0, LX/0jT1;->A03:Ljava/lang/Integer;

    iget-wide v4, p0, LX/0jT1;->A01:J

    new-instance v6, LX/0jTQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0jTQ;->A00:I

    iput-object v2, v6, LX/0jTQ;->A03:LX/0qPu;

    iput-object v0, v6, LX/0jTQ;->A04:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    invoke-interface {v2}, LX/0qPu;->Beh()I

    move-result v1

    invoke-interface {v2}, LX/0qPu;->BkX()I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v2, v1

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iput-wide v2, v6, LX/0jTQ;->A01:J

    mul-long/2addr v4, v0

    iput-wide v4, v6, LX/0jTQ;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    const-string v0, "Iterations count can\'t be less than 1"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/0jT1;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jT1;

    iget v1, p1, LX/0jT1;->A00:I

    iget v0, p0, LX/0jT1;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0jT1;->A02:LX/0Nda;

    iget-object v0, p0, LX/0jT1;->A02:LX/0Nda;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0jT1;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0jT1;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p1, LX/0jT1;->A01:J

    iget-wide v1, p0, LX/0jT1;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0jT1;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0jT1;->A02:LX/0Nda;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jT1;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0r2M;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0jT1;->A01:J

    invoke-static {v0, v1, v2}, LX/0S61;->A02(JI)I

    move-result v0

    return v0
.end method
