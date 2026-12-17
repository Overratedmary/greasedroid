.class public final LX/0l2U;
.super LX/0WIR;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/067b;

.field public final A02:LX/04rF;

.field public final A03:LX/04rF;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/067b;LX/04rF;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0l2U;->A04:Ljava/lang/Integer;

    iput-object p9, p0, LX/0l2U;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0l2U;->A01:LX/067b;

    iput p10, p0, LX/0l2U;->A00:F

    iput-object p5, p0, LX/0l2U;->A06:Ljava/lang/Integer;

    iput-object p6, p0, LX/0l2U;->A07:Ljava/lang/Integer;

    iput-object p7, p0, LX/0l2U;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/0l2U;->A03:LX/04rF;

    iput-object p3, p0, LX/0l2U;->A02:LX/04rF;

    iput-boolean p11, p0, LX/0l2U;->A0A:Z

    iput-object p8, p0, LX/0l2U;->A08:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0l2U;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0l2U;

    iget-object v1, p0, LX/0l2U;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0l2U;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0l2U;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0l2U;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0l2U;->A01:LX/067b;

    iget-object v0, p1, LX/0l2U;->A01:LX/067b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0l2U;->A00:F

    iget v0, p1, LX/0l2U;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0l2U;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0l2U;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0l2U;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0l2U;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0l2U;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0l2U;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0l2U;->A03:LX/04rF;

    iget-object v0, p1, LX/0l2U;->A03:LX/04rF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0l2U;->A02:LX/04rF;

    iget-object v0, p1, LX/0l2U;->A02:LX/04rF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0l2U;->A0A:Z

    iget-boolean v0, p1, LX/0l2U;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0l2U;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0l2U;->A08:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0l2U;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0l2U;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0l2U;->A01:LX/067b;

    invoke-static {v0, v2}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget v0, p0, LX/0l2U;->A00:F

    invoke-static {v2, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-object v0, p0, LX/0l2U;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v3, v2, 0x1f

    iget-object v0, p0, LX/0l2U;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const-string v0, "SMALL"

    :goto_0
    invoke-static {v0, v2, v3}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v3

    iget-object v0, p0, LX/0l2U;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const-string v0, "SMALL"

    :goto_1
    invoke-static {v0, v2, v3}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0l2U;->A03:LX/04rF;

    invoke-static {v0}, LX/0W93;->A06(LX/04rF;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0l2U;->A02:LX/04rF;

    if-eqz v0, :cond_0

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :cond_0
    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0l2U;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0l2U;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "SECONDARY"

    :goto_2
    invoke-static {v0, v1, v2}, LX/0BQD;->A0I(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "PRIMARY"

    goto :goto_2

    :cond_2
    const-string v0, "LARGE"

    goto :goto_1

    :cond_3
    const-string v0, "LARGE"

    goto :goto_0

    :cond_4
    const-string v0, "MEDIUM"

    goto :goto_0
.end method
