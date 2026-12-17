.class public final LX/0TP3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0KCT;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v6, 0x0

    .line 268435458
    sget-object v1, LX/0KCT;->A02:LX/0KCT;

    .line 268435459
    .line 268435460
    const/16 v5, 0x8

    .line 268435461
    .line 268435462
    const v8, 0x7f08131a

    .line 268435463
    .line 268435464
    .line 268435465
    move-object v0, p0

    .line 268435466
    move-object v3, v2

    .line 268435467
    move-object v4, v2

    .line 268435468
    move v7, v6

    .line 268435469
    move v9, v6

    .line 268435470
    move v10, v6

    .line 268435471
    move v11, v6

    .line 268435472
    move v12, v6

    .line 268435473
    move v13, v6

    .line 268435474
    move v14, v6

    .line 268435475
    invoke-direct/range {v0 .. v14}, LX/0TP3;-><init>(LX/0KCT;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIZZZZZZ)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(LX/0KCT;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p9, p0, LX/0TP3;->A08:Z

    iput-boolean p10, p0, LX/0TP3;->A0B:Z

    iput-boolean p11, p0, LX/0TP3;->A0C:Z

    iput-object p1, p0, LX/0TP3;->A04:LX/0KCT;

    iput-object p2, p0, LX/0TP3;->A06:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/0TP3;->A07:Ljava/lang/Integer;

    iput p5, p0, LX/0TP3;->A02:I

    iput-object p3, p0, LX/0TP3;->A05:Ljava/lang/CharSequence;

    iput p6, p0, LX/0TP3;->A00:I

    iput p7, p0, LX/0TP3;->A01:I

    iput p8, p0, LX/0TP3;->A03:I

    iput-boolean p12, p0, LX/0TP3;->A09:Z

    iput-boolean p13, p0, LX/0TP3;->A0D:Z

    iput-boolean p14, p0, LX/0TP3;->A0A:Z

    return-void
.end method

.method public static A00(LX/1aYm;)LX/0KCT;
    .locals 0

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TP3;

    iget-object p0, p0, LX/0TP3;->A04:LX/0KCT;

    return-object p0
.end method

.method public static A01(LX/0KCT;LX/0TP3;ZZZ)LX/0TP3;
    .locals 15

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0TP3;->A06:Ljava/lang/CharSequence;

    iget-object v4, v0, LX/0TP3;->A07:Ljava/lang/Integer;

    iget v5, v0, LX/0TP3;->A02:I

    iget-object v3, v0, LX/0TP3;->A05:Ljava/lang/CharSequence;

    iget v6, v0, LX/0TP3;->A00:I

    iget v7, v0, LX/0TP3;->A01:I

    iget v8, v0, LX/0TP3;->A03:I

    iget-boolean v12, v0, LX/0TP3;->A09:Z

    iget-boolean v13, v0, LX/0TP3;->A0D:Z

    iget-boolean v14, v0, LX/0TP3;->A0A:Z

    new-instance v0, LX/0TP3;

    move-object v1, p0

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    invoke-direct/range {v0 .. v14}, LX/0TP3;-><init>(LX/0KCT;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TP3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TP3;

    iget-boolean v1, p0, LX/0TP3;->A08:Z

    iget-boolean v0, p1, LX/0TP3;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TP3;->A0B:Z

    iget-boolean v0, p1, LX/0TP3;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TP3;->A0C:Z

    iget-boolean v0, p1, LX/0TP3;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TP3;->A04:LX/0KCT;

    iget-object v0, p1, LX/0TP3;->A04:LX/0KCT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TP3;->A06:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0TP3;->A06:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TP3;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TP3;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0TP3;->A02:I

    iget v0, p1, LX/0TP3;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TP3;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0TP3;->A05:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0TP3;->A00:I

    iget v0, p1, LX/0TP3;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TP3;->A01:I

    iget v0, p1, LX/0TP3;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TP3;->A03:I

    iget v0, p1, LX/0TP3;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TP3;->A09:Z

    iget-boolean v0, p1, LX/0TP3;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TP3;->A0D:Z

    iget-boolean v0, p1, LX/0TP3;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TP3;->A0A:Z

    iget-boolean v0, p1, LX/0TP3;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0TP3;->A08:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0TP3;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TP3;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TP3;->A04:LX/0KCT;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TP3;->A06:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TP3;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TP3;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TP3;->A05:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TP3;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TP3;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TP3;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TP3;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TP3;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TP3;->A0A:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
