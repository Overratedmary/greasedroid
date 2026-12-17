.class public final LX/0ybj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0HGh;

.field public final A01:LX/1Ped;

.field public final A02:LX/1Pee;

.field public final A03:LX/1Peg;

.field public final A04:LX/0D3z;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Ljava/lang/String;

.field public final A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 20

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    sget-object v2, LX/0DzC;->A00:LX/0DzC;

    .line 268435458
    .line 268435459
    sget-object v3, LX/0dl5;->A00:LX/0dl5;

    .line 268435460
    .line 268435461
    sget-object v4, LX/0dl7;->A00:LX/0dl7;

    .line 268435462
    .line 268435463
    sget-object v1, LX/0dl1;->A00:LX/0dl1;

    .line 268435464
    .line 268435465
    const/4 v13, 0x0

    .line 268435466
    const-string v10, ""

    .line 268435467
    .line 268435468
    sget-object v12, LX/018G;->A00:LX/018G;

    .line 268435469
    .line 268435470
    move-object/from16 v0, p0

    .line 268435471
    .line 268435472
    move-object v6, v5

    .line 268435473
    move-object v7, v5

    .line 268435474
    move-object v8, v5

    .line 268435475
    move-object v9, v5

    .line 268435476
    move-object v11, v5

    .line 268435477
    move v14, v13

    .line 268435478
    move v15, v13

    .line 268435479
    move/from16 v16, v13

    .line 268435480
    .line 268435481
    move/from16 v17, v13

    .line 268435482
    .line 268435483
    move/from16 v18, v13

    .line 268435484
    .line 268435485
    move/from16 v19, v13

    .line 268435486
    .line 268435487
    invoke-direct/range {v0 .. v19}, LX/0ybj;-><init>(LX/0HGh;LX/1Ped;LX/1Pee;LX/1Peg;LX/0D3z;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)V

    .line 268435488
    .line 268435489
    .line 268435490
    return-void
.end method

.method public constructor <init>(LX/0HGh;LX/1Ped;LX/1Pee;LX/1Peg;LX/0D3z;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)V
    .locals 1

    invoke-static {p2, p4, p1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ybj;->A01:LX/1Ped;

    iput-object p3, p0, LX/0ybj;->A02:LX/1Pee;

    iput-object p4, p0, LX/0ybj;->A03:LX/1Peg;

    iput-object p1, p0, LX/0ybj;->A00:LX/0HGh;

    iput-object p9, p0, LX/0ybj;->A0H:Ljava/lang/String;

    iput-boolean p13, p0, LX/0ybj;->A0G:Z

    iput-boolean p14, p0, LX/0ybj;->A0I:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ybj;->A0B:Z

    iput-object p6, p0, LX/0ybj;->A06:Ljava/lang/Boolean;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0ybj;->A0D:Z

    iput-object p10, p0, LX/0ybj;->A09:Ljava/lang/String;

    iput-object p12, p0, LX/0ybj;->A0A:Ljava/util/List;

    iput-object p7, p0, LX/0ybj;->A05:Ljava/lang/Boolean;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0ybj;->A0C:Z

    iput-object p8, p0, LX/0ybj;->A07:Ljava/lang/Boolean;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ybj;->A0E:Z

    iput-object p5, p0, LX/0ybj;->A04:LX/0D3z;

    iput-object p11, p0, LX/0ybj;->A08:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0ybj;->A0F:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ybj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ybj;

    iget-object v1, p0, LX/0ybj;->A01:LX/1Ped;

    iget-object v0, p1, LX/0ybj;->A01:LX/1Ped;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybj;->A02:LX/1Pee;

    iget-object v0, p1, LX/0ybj;->A02:LX/1Pee;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybj;->A03:LX/1Peg;

    iget-object v0, p1, LX/0ybj;->A03:LX/1Peg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybj;->A00:LX/0HGh;

    iget-object v0, p1, LX/0ybj;->A00:LX/0HGh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybj;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0ybj;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ybj;->A0G:Z

    iget-boolean v0, p1, LX/0ybj;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybj;->A0I:Z

    iget-boolean v0, p1, LX/0ybj;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybj;->A0B:Z

    iget-boolean v0, p1, LX/0ybj;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ybj;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0ybj;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ybj;->A0D:Z

    iget-boolean v0, p1, LX/0ybj;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ybj;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0ybj;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybj;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0ybj;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybj;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0ybj;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ybj;->A0C:Z

    iget-boolean v0, p1, LX/0ybj;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ybj;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0ybj;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ybj;->A0E:Z

    iget-boolean v0, p1, LX/0ybj;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ybj;->A04:LX/0D3z;

    iget-object v0, p1, LX/0ybj;->A04:LX/0D3z;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybj;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0ybj;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ybj;->A0F:Z

    iget-boolean v0, p1, LX/0ybj;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ybj;->A01:LX/1Ped;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ybj;->A02:LX/1Pee;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybj;->A03:LX/1Peg;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybj;->A00:LX/0HGh;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybj;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ybj;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ybj;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ybj;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ybj;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ybj;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ybj;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ybj;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybj;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ybj;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ybj;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0W93;->A03(II)I

    move-result v1

    iget-boolean v0, p0, LX/0ybj;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ybj;->A04:LX/0D3z;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ybj;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ybj;->A0F:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
