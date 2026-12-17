.class public final LX/0dSg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gnK;
.implements LX/1aRl;


# instance fields
.field public final A00:J

.field public final A01:LX/0d4D;

.field public final synthetic A02:LX/05Ak;


# direct methods
.method public constructor <init>(LX/0d4D;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    iput-object v0, p0, LX/0dSg;->A02:LX/05Ak;

    iput-object p1, p0, LX/0dSg;->A01:LX/0d4D;

    iput-wide p2, p0, LX/0dSg;->A00:J

    return-void
.end method

.method public static A00(Ljava/lang/Object;)I
    .locals 1

    check-cast p0, LX/0dSg;

    iget-wide v0, p0, LX/0dSg;->A00:J

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;
    .locals 1

    iget-object v0, p0, LX/0dSg;->A02:LX/05Ak;

    invoke-virtual {v0, p1, p2}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public final CTj()F
    .locals 4

    iget-object v3, p0, LX/0dSg;->A01:LX/0d4D;

    iget-wide v1, p0, LX/0dSg;->A00:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-interface {v3, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    return v0
.end method

.method public final CUF()F
    .locals 4

    iget-object v3, p0, LX/0dSg;->A01:LX/0d4D;

    iget-wide v1, p0, LX/0dSg;->A00:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-interface {v3, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    return v0
.end method

.method public final Es4(LX/067b;)LX/067b;
    .locals 1

    iget-object v0, p0, LX/0dSg;->A02:LX/05Ak;

    invoke-virtual {v0, p1}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0dSg;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0dSg;

    iget-object v1, p0, LX/0dSg;->A01:LX/0d4D;

    iget-object v0, p1, LX/0dSg;->A01:LX/0d4D;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0dSg;->A00:J

    iget-wide v1, p1, LX/0dSg;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0dSg;->A01:LX/0d4D;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0dSg;->A00:J

    invoke-static {v0, v1, v2}, LX/0S61;->A02(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0dSg;->A01:LX/0d4D;

    iget-wide v0, p0, LX/0dSg;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A0E(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "BoxWithConstraintsScopeImpl(density="

    invoke-static {v3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", constraints="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
