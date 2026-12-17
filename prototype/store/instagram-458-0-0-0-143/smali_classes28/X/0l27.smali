.class public final LX/0l27;
.super LX/0WIR;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:LX/067b;

.field public final A04:LX/04nN;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public synthetic constructor <init>(LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V
    .locals 4

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    and-int/lit8 v0, p9, 0x4

    invoke-static {p6, v0}, LX/0TU7;->A03(FI)F

    move-result v3

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    sget-object p3, LX/0008;->A01:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    sget-object p2, LX/04nN;->A07:LX/04nN;

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    const p7, 0x7fffffff

    :cond_3
    and-int/lit8 v0, p9, 0x40

    invoke-static {p8, v0}, LX/0TU7;->A0Q(II)I

    move-result v2

    and-int/lit16 v0, p9, 0x80

    invoke-static {p10, v0}, LX/0252;->A1b(ZI)Z

    move-result v1

    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_4

    sget-object p4, LX/0008;->A00:Ljava/lang/Integer;

    :cond_4
    invoke-static {p5, p1, p3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0l27;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0l27;->A03:LX/067b;

    iput v3, p0, LX/0l27;->A00:F

    iput-object p3, p0, LX/0l27;->A06:Ljava/lang/Integer;

    iput-object p2, p0, LX/0l27;->A04:LX/04nN;

    iput p7, p0, LX/0l27;->A01:I

    iput v2, p0, LX/0l27;->A02:I

    iput-boolean v1, p0, LX/0l27;->A08:Z

    iput-object p4, p0, LX/0l27;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0l27;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0l27;

    iget-object v1, p0, LX/0l27;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0l27;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0l27;->A03:LX/067b;

    iget-object v0, p1, LX/0l27;->A03:LX/067b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0l27;->A00:F

    iget v0, p1, LX/0l27;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0l27;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0l27;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0l27;->A04:LX/04nN;

    iget-object v0, p1, LX/0l27;->A04:LX/04nN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0l27;->A01:I

    iget v0, p1, LX/0l27;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0l27;->A02:I

    iget v0, p1, LX/0l27;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0l27;->A08:Z

    iget-boolean v0, p1, LX/0l27;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0l27;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0l27;->A05:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0l27;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0l27;->A03:LX/067b;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0l27;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-object v0, p0, LX/0l27;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "BODY1"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0l27;->A04:LX/04nN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0l27;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0l27;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0l27;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0l27;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "SECONDARY"

    :goto_1
    invoke-static {v0, v1, v2}, LX/0BQD;->A0I(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "SECONDARY_WEAK"

    goto :goto_1

    :cond_1
    const-string v0, "BODY2"

    goto :goto_0
.end method
