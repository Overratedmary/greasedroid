.class public final LX/0voy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/0DVL;

.field public final A02:LX/0SdG;

.field public final A03:LX/02bR;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0DVL;LX/0SdG;LX/02bR;FZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/0voy;->A04:Z

    iput-object p2, p0, LX/0voy;->A02:LX/0SdG;

    iput p4, p0, LX/0voy;->A00:F

    iput-boolean p6, p0, LX/0voy;->A06:Z

    iput-boolean p7, p0, LX/0voy;->A07:Z

    iput-boolean p8, p0, LX/0voy;->A09:Z

    iput-object p3, p0, LX/0voy;->A03:LX/02bR;

    iput-boolean p9, p0, LX/0voy;->A05:Z

    iput-boolean p10, p0, LX/0voy;->A08:Z

    iput-object p1, p0, LX/0voy;->A01:LX/0DVL;

    iput-boolean p11, p0, LX/0voy;->A0A:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0voy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0voy;

    iget-boolean v1, p0, LX/0voy;->A04:Z

    iget-boolean v0, p1, LX/0voy;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0voy;->A02:LX/0SdG;

    iget-object v0, p1, LX/0voy;->A02:LX/0SdG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0voy;->A00:F

    iget v0, p1, LX/0voy;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0voy;->A06:Z

    iget-boolean v0, p1, LX/0voy;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0voy;->A07:Z

    iget-boolean v0, p1, LX/0voy;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0voy;->A09:Z

    iget-boolean v0, p1, LX/0voy;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0voy;->A03:LX/02bR;

    iget-object v0, p1, LX/0voy;->A03:LX/02bR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0voy;->A05:Z

    iget-boolean v0, p1, LX/0voy;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0voy;->A08:Z

    iget-boolean v0, p1, LX/0voy;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0voy;->A01:LX/0DVL;

    iget-object v0, p1, LX/0voy;->A01:LX/0DVL;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0voy;->A0A:Z

    iget-boolean v0, p1, LX/0voy;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0voy;->A04:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0voy;->A02:LX/0SdG;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0voy;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0voy;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0voy;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0voy;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0voy;->A03:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0voy;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0voy;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0voy;->A01:LX/0DVL;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0voy;->A0A:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
