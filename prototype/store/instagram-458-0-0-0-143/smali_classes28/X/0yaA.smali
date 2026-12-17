.class public final LX/0yaA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0jqQ;

.field public final A01:LX/1aCn;

.field public final A02:LX/14wz;

.field public final A03:Ljava/lang/Integer;

.field public final A04:LX/1aXn;

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {}, LX/0V63;->A0L()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v2

    .line 268435461
    const/4 v6, 0x0

    .line 268435462
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    move-object v3, v1

    .line 268435466
    move-object v5, v1

    .line 268435467
    invoke-direct/range {v0 .. v6}, LX/0yaA;-><init>(LX/0jqQ;LX/1aCn;LX/14wz;Ljava/lang/Integer;LX/1aXn;Z)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0jqQ;LX/1aCn;LX/14wz;Ljava/lang/Integer;LX/1aXn;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0yaA;->A01:LX/1aCn;

    iput-object p1, p0, LX/0yaA;->A00:LX/0jqQ;

    iput-object p4, p0, LX/0yaA;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0yaA;->A04:LX/1aXn;

    iput-boolean p6, p0, LX/0yaA;->A05:Z

    iput-object p3, p0, LX/0yaA;->A02:LX/14wz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yaA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yaA;

    iget-object v1, p0, LX/0yaA;->A01:LX/1aCn;

    iget-object v0, p1, LX/0yaA;->A01:LX/1aCn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaA;->A00:LX/0jqQ;

    iget-object v0, p1, LX/0yaA;->A00:LX/0jqQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaA;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0yaA;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yaA;->A04:LX/1aXn;

    iget-object v0, p1, LX/0yaA;->A04:LX/1aXn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0yaA;->A05:Z

    iget-boolean v0, p1, LX/0yaA;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yaA;->A02:LX/14wz;

    iget-object v0, p1, LX/0yaA;->A02:LX/14wz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0yaA;->A01:LX/1aCn;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {}, LX/03Zx;->A00()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0yaA;->A00:LX/0jqQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0yaA;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "THROW"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0yaA;->A04:LX/1aXn;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0yaA;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0yaA;->A02:LX/14wz;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v3

    return v0

    :cond_0
    const-string v0, "HIDE"

    goto :goto_0

    :cond_1
    const-string v0, "SHOW"

    goto :goto_0
.end method
