.class public final LX/0dsE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aHl;


# instance fields
.field public final A00:J

.field public final A01:LX/04uX;


# direct methods
.method public constructor <init>(LX/04uX;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0dsE;->A00:J

    iput-object p1, p0, LX/0dsE;->A01:LX/04uX;

    return-void
.end method


# virtual methods
.method public final ALm(Z)J
    .locals 2

    sget-wide v0, LX/04eQ;->A0A:J

    return-wide v0
.end method

.method public final ALn(LX/1aPl;Ljava/lang/Integer;)LX/0glW;
    .locals 2

    const v0, -0x71a6eccc

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2083bafc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04fR;->A00:LX/0glW;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2df4c5ab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final AXP(Z)J
    .locals 2

    iget-wide v0, p0, LX/0dsE;->A00:J

    return-wide v0
.end method

.method public final BhK()F
    .locals 1

    const v0, 0x3e99999a    # 0.3f

    return v0
.end method

.method public final CKz()LX/04uX;
    .locals 1

    iget-object v0, p0, LX/0dsE;->A01:LX/04uX;

    return-object v0
.end method

.method public final Evb(Ljava/lang/Integer;)F
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public final Gi9(Ljava/lang/Integer;)Landroidx/compose/foundation/layout/PaddingValuesImpl;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0dsE;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dsE;

    iget-wide v3, p0, LX/0dsE;->A00:J

    iget-wide v1, p1, LX/0dsE;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dsE;->A01:LX/04uX;

    iget-object v0, p1, LX/0dsE;->A01:LX/04uX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0dsE;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0C4C;->A06(J)I

    move-result v1

    iget-object v0, p0, LX/0dsE;->A01:LX/04uX;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
