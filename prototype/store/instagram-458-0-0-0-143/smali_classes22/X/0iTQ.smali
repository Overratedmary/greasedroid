.class public final LX/0iTQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/0tvl;

.field public final A02:LX/0myZ;

.field public final A03:Ljava/lang/Float;

.field public final A04:Ljava/lang/Float;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0iTQ;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0iTQ;->A02:LX/0myZ;

    iput-object p3, p0, LX/0iTQ;->A04:Ljava/lang/Float;

    iput-object p4, p0, LX/0iTQ;->A03:Ljava/lang/Float;

    iput p6, p0, LX/0iTQ;->A00:F

    iput-boolean p7, p0, LX/0iTQ;->A07:Z

    iput-boolean p8, p0, LX/0iTQ;->A06:Z

    iput-object p1, p0, LX/0iTQ;->A01:LX/0tvl;

    return-void
.end method

.method public static final A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, LX/0iTQ;

    invoke-direct/range {v0 .. v8}, LX/0iTQ;-><init>(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iTQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iTQ;

    iget-object v1, p0, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iTQ;->A02:LX/0myZ;

    iget-object v0, p1, LX/0iTQ;->A02:LX/0myZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/0iTQ;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iTQ;->A03:Ljava/lang/Float;

    iget-object v0, p1, LX/0iTQ;->A03:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0iTQ;->A00:F

    iget v0, p1, LX/0iTQ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0iTQ;->A07:Z

    iget-boolean v0, p1, LX/0iTQ;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0iTQ;->A06:Z

    iget-boolean v0, p1, LX/0iTQ;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0iTQ;->A01:LX/0tvl;

    iget-object v0, p1, LX/0iTQ;->A01:LX/0tvl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0iTQ;->A02:LX/0myZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0iTQ;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iTQ;->A03:Ljava/lang/Float;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0iTQ;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0iTQ;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0iTQ;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0iTQ;->A01:LX/0tvl;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
