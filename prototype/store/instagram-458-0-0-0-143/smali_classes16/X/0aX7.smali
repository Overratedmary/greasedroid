.class public final LX/0aX7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0low;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0YPF;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/02bQ;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:LX/02bQ;


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v2, ""

    .line 268435458
    .line 268435459
    sget-object v7, LX/02bT;->A01:LX/02bT;

    .line 268435460
    .line 268435461
    const/4 v9, 0x0

    .line 268435462
    move-object/from16 v0, p0

    .line 268435463
    .line 268435464
    move-object v3, v1

    .line 268435465
    move-object v4, v1

    .line 268435466
    move-object v5, v1

    .line 268435467
    move-object v6, v1

    .line 268435468
    move-object v8, v7

    .line 268435469
    move v10, v9

    .line 268435470
    move v11, v9

    .line 268435471
    move v12, v9

    .line 268435472
    move v13, v9

    .line 268435473
    move v14, v9

    .line 268435474
    move v15, v9

    .line 268435475
    move/from16 v16, v9

    .line 268435476
    .line 268435477
    move/from16 v17, v9

    .line 268435478
    .line 268435479
    invoke-direct/range {v0 .. v17}, LX/0aX7;-><init>(LX/0YPF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;IIZZZZZZZ)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(LX/0YPF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;IIZZZZZZZ)V
    .locals 1

    invoke-static {p7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aX7;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0aX7;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0aX7;->A08:LX/02bQ;

    iput p9, p0, LX/0aX7;->A01:I

    iput p10, p0, LX/0aX7;->A00:I

    iput-object p4, p0, LX/0aX7;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0aX7;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0aX7;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0aX7;->A0F:Z

    iput-boolean p12, p0, LX/0aX7;->A0D:Z

    iput-boolean p13, p0, LX/0aX7;->A09:Z

    iput-boolean p14, p0, LX/0aX7;->A0A:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0aX7;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0aX7;->A0C:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0aX7;->A0B:Z

    iput-object p1, p0, LX/0aX7;->A02:LX/0YPF;

    iput-object p8, p0, LX/0aX7;->A0G:LX/02bQ;

    return-void
.end method


# virtual methods
.method public final Bv4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aX7;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Dc6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aX7;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aX7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aX7;

    iget-object v1, p0, LX/0aX7;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0aX7;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aX7;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0aX7;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aX7;->A08:LX/02bQ;

    iget-object v0, p1, LX/0aX7;->A08:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0aX7;->A01:I

    iget v0, p1, LX/0aX7;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0aX7;->A00:I

    iget v0, p1, LX/0aX7;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aX7;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0aX7;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aX7;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0aX7;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aX7;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0aX7;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0aX7;->A0F:Z

    iget-boolean v0, p1, LX/0aX7;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aX7;->A0D:Z

    iget-boolean v0, p1, LX/0aX7;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aX7;->A09:Z

    iget-boolean v0, p1, LX/0aX7;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aX7;->A0A:Z

    iget-boolean v0, p1, LX/0aX7;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aX7;->A0E:Z

    iget-boolean v0, p1, LX/0aX7;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aX7;->A0C:Z

    iget-boolean v0, p1, LX/0aX7;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0aX7;->A0B:Z

    iget-boolean v0, p1, LX/0aX7;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aX7;->A02:LX/0YPF;

    iget-object v0, p1, LX/0aX7;->A02:LX/0YPF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aX7;->A0G:LX/02bQ;

    iget-object v0, p1, LX/0aX7;->A0G:LX/02bQ;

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

    const v1, -0x7fc3c364

    iget-object v0, p0, LX/0aX7;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0aX7;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aX7;->A08:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0aX7;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0aX7;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0aX7;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0aX7;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aX7;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0aX7;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    invoke-static {}, LX/03Zx;->A00()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0aX7;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0aX7;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0aX7;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0aX7;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0aX7;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0aX7;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0aX7;->A02:LX/0YPF;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aX7;->A0G:LX/02bQ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
