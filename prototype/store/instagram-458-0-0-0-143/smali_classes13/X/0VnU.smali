.class public final LX/0VnU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0Ybt;

.field public final A02:LX/0Ybu;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 20

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v5, 0x0

    .line 268435458
    const-string v3, ""

    .line 268435459
    .line 268435460
    move-object/from16 v0, p0

    .line 268435461
    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v4, v3

    .line 268435464
    move v6, v5

    .line 268435465
    move v7, v5

    .line 268435466
    move v8, v5

    .line 268435467
    move v9, v5

    .line 268435468
    move v10, v5

    .line 268435469
    move v11, v5

    .line 268435470
    move v12, v5

    .line 268435471
    move v13, v5

    .line 268435472
    move v14, v5

    .line 268435473
    move v15, v5

    .line 268435474
    move/from16 v16, v5

    .line 268435475
    .line 268435476
    move/from16 v17, v5

    .line 268435477
    .line 268435478
    move/from16 v18, v5

    .line 268435479
    .line 268435480
    move/from16 v19, v5

    .line 268435481
    .line 268435482
    invoke-direct/range {v0 .. v19}, LX/0VnU;-><init>(LX/0Ybt;LX/0Ybu;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZ)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public constructor <init>(LX/0Ybt;LX/0Ybu;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/0VnU;->A0I:Z

    iput-boolean p7, p0, LX/0VnU;->A05:Z

    iput-boolean p8, p0, LX/0VnU;->A07:Z

    iput-boolean p9, p0, LX/0VnU;->A06:Z

    iput-boolean p10, p0, LX/0VnU;->A08:Z

    iput-boolean p11, p0, LX/0VnU;->A09:Z

    iput-boolean p12, p0, LX/0VnU;->A0B:Z

    iput-boolean p13, p0, LX/0VnU;->A0C:Z

    iput-boolean p14, p0, LX/0VnU;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0VnU;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0VnU;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0VnU;->A0A:Z

    iput-object p3, p0, LX/0VnU;->A03:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0VnU;->A0D:Z

    iput-object p4, p0, LX/0VnU;->A04:Ljava/lang/String;

    iput p5, p0, LX/0VnU;->A00:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0VnU;->A0E:Z

    iput-object p2, p0, LX/0VnU;->A02:LX/0Ybu;

    iput-object p1, p0, LX/0VnU;->A01:LX/0Ybt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VnU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VnU;

    iget-boolean v1, p0, LX/0VnU;->A0I:Z

    iget-boolean v0, p1, LX/0VnU;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VnU;->A05:Z

    iget-boolean v0, p1, LX/0VnU;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VnU;->A07:Z

    iget-boolean v0, p1, LX/0VnU;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VnU;->A06:Z

    iget-boolean v0, p1, LX/0VnU;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VnU;->A08:Z

    iget-boolean v0, p1, LX/0VnU;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VnU;->A09:Z

    iget-boolean v0, p1, LX/0VnU;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VnU;->A0B:Z

    iget-boolean v0, p1, LX/0VnU;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VnU;->A0C:Z

    iget-boolean v0, p1, LX/0VnU;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VnU;->A0F:Z

    iget-boolean v0, p1, LX/0VnU;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VnU;->A0G:Z

    iget-boolean v0, p1, LX/0VnU;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VnU;->A0H:Z

    iget-boolean v0, p1, LX/0VnU;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VnU;->A0A:Z

    iget-boolean v0, p1, LX/0VnU;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VnU;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0VnU;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0VnU;->A0D:Z

    iget-boolean v0, p1, LX/0VnU;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VnU;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0VnU;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0VnU;->A00:I

    iget v0, p1, LX/0VnU;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VnU;->A0E:Z

    iget-boolean v0, p1, LX/0VnU;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VnU;->A02:LX/0Ybu;

    iget-object v0, p1, LX/0VnU;->A02:LX/0Ybu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnU;->A01:LX/0Ybt;

    iget-object v0, p1, LX/0VnU;->A01:LX/0Ybt;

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

    iget-boolean v0, p0, LX/0VnU;->A0I:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0VnU;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VnU;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VnU;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VnU;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VnU;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VnU;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VnU;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VnU;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VnU;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VnU;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VnU;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0VnU;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0VnU;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0VnU;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0VnU;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0VnU;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0VnU;->A02:LX/0Ybu;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VnU;->A01:LX/0Ybt;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
