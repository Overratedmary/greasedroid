.class public final LX/0eWK;
.super LX/0jPF;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0V89;

.field public final A04:LX/0jiq;

.field public final A05:LX/0Dyz;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0V89;LX/0jiq;LX/0Dyz;Ljava/lang/Integer;IIIZZZZZ)V
    .locals 3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p10, p0, LX/0jPF;->A07:Z

    iput-boolean p11, p0, LX/0jPF;->A09:Z

    iput-object v2, p0, LX/0jPF;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0jPF;->A00:LX/0Dyz;

    iput-boolean p12, p0, LX/0jPF;->A03:Z

    iput-boolean v1, p0, LX/0jPF;->A08:Z

    iput-boolean v1, p0, LX/0jPF;->A06:Z

    iput-boolean v1, p0, LX/0jPF;->A04:Z

    iput-boolean v0, p0, LX/0jPF;->A02:Z

    iput-boolean v1, p0, LX/0jPF;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p5, p0, LX/0eWK;->A00:I

    iput-object p3, p0, LX/0eWK;->A05:LX/0Dyz;

    iput-boolean p8, p0, LX/0eWK;->A07:Z

    iput-boolean p9, p0, LX/0eWK;->A09:Z

    iput p6, p0, LX/0eWK;->A01:I

    iput p7, p0, LX/0eWK;->A02:I

    iput-boolean p10, p0, LX/0eWK;->A0A:Z

    iput-boolean p11, p0, LX/0eWK;->A0B:Z

    iput-boolean p12, p0, LX/0eWK;->A08:Z

    iput-object p2, p0, LX/0eWK;->A04:LX/0jiq;

    iput-object p1, p0, LX/0eWK;->A03:LX/0V89;

    iput-object p4, p0, LX/0eWK;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0eWK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0eWK;

    iget v1, p0, LX/0eWK;->A00:I

    iget v0, p1, LX/0eWK;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0eWK;->A05:LX/0Dyz;

    iget-object v0, p1, LX/0eWK;->A05:LX/0Dyz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0eWK;->A07:Z

    iget-boolean v0, p1, LX/0eWK;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eWK;->A09:Z

    iget-boolean v0, p1, LX/0eWK;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0eWK;->A01:I

    iget v0, p1, LX/0eWK;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0eWK;->A02:I

    iget v0, p1, LX/0eWK;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eWK;->A0A:Z

    iget-boolean v0, p1, LX/0eWK;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eWK;->A0B:Z

    iget-boolean v0, p1, LX/0eWK;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eWK;->A08:Z

    iget-boolean v0, p1, LX/0eWK;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0eWK;->A04:LX/0jiq;

    iget-object v0, p1, LX/0eWK;->A04:LX/0jiq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0eWK;->A03:LX/0V89;

    iget-object v0, p1, LX/0eWK;->A03:LX/0V89;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0eWK;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0eWK;->A06:Ljava/lang/Integer;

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

    iget v0, p0, LX/0eWK;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0eWK;->A05:LX/0Dyz;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0eWK;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0eWK;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0eWK;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0eWK;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0eWK;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0eWK;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0eWK;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0eWK;->A04:LX/0jiq;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0eWK;->A03:LX/0V89;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0eWK;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
