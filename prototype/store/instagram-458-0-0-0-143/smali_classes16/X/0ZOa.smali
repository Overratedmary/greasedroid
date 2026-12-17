.class public final LX/0ZOa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0RR9;

.field public final A02:LX/0ZOC;

.field public final A03:LX/0YNw;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/Set;

.field public final A0E:LX/02bQ;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/16 v16, 0x1

    .line 268435458
    .line 268435459
    const/4 v15, 0x0

    .line 268435460
    const-string v8, ""

    .line 268435461
    .line 268435462
    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v12

    .line 268435466
    sget-object v13, LX/018H;->A00:LX/018H;

    .line 268435467
    .line 268435468
    sget-object v2, LX/0ZOC;->A00:LX/0ZOC;

    .line 268435469
    .line 268435470
    move-object/from16 v0, p0

    .line 268435471
    .line 268435472
    move-object v3, v1

    .line 268435473
    move-object v4, v1

    .line 268435474
    move-object v5, v1

    .line 268435475
    move-object v6, v1

    .line 268435476
    move-object v7, v1

    .line 268435477
    move-object v9, v1

    .line 268435478
    move-object v10, v1

    .line 268435479
    move-object v11, v1

    .line 268435480
    move-object v14, v1

    .line 268435481
    move/from16 v17, v15

    .line 268435482
    .line 268435483
    move/from16 v18, v15

    .line 268435484
    .line 268435485
    invoke-direct/range {v0 .. v18}, LX/0ZOa;-><init>(LX/0RR9;LX/0ZOC;LX/0YNw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZ)V

    .line 268435486
    .line 268435487
    .line 268435488
    return-void
.end method

.method public constructor <init>(LX/0RR9;LX/0ZOC;LX/0YNw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZ)V
    .locals 1

    const/16 v0, 0xe

    invoke-static {p12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0ZOa;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0ZOa;->A0F:Z

    iput-object p3, p0, LX/0ZOa;->A03:LX/0YNw;

    iput-object p14, p0, LX/0ZOa;->A0E:LX/02bQ;

    move/from16 v0, p15

    iput v0, p0, LX/0ZOa;->A00:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ZOa;->A0H:Z

    iput-object p8, p0, LX/0ZOa;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0ZOa;->A04:Ljava/lang/Integer;

    iput-object p9, p0, LX/0ZOa;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/0ZOa;->A0B:Ljava/util/List;

    iput-object p5, p0, LX/0ZOa;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/0ZOa;->A01:LX/0RR9;

    iput-object p6, p0, LX/0ZOa;->A06:Ljava/lang/Integer;

    iput-object p10, p0, LX/0ZOa;->A09:Ljava/lang/String;

    iput-object p12, p0, LX/0ZOa;->A0C:Ljava/util/Map;

    iput-object p13, p0, LX/0ZOa;->A0D:Ljava/util/Set;

    iput-object p2, p0, LX/0ZOa;->A02:LX/0ZOC;

    iput-object p7, p0, LX/0ZOa;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZOa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZOa;

    iget-boolean v1, p0, LX/0ZOa;->A0G:Z

    iget-boolean v0, p1, LX/0ZOa;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ZOa;->A0F:Z

    iget-boolean v0, p1, LX/0ZOa;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZOa;->A03:LX/0YNw;

    iget-object v0, p1, LX/0ZOa;->A03:LX/0YNw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZOa;->A0E:LX/02bQ;

    iget-object v0, p1, LX/0ZOa;->A0E:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ZOa;->A00:I

    iget v0, p1, LX/0ZOa;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ZOa;->A0H:Z

    iget-boolean v0, p1, LX/0ZOa;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZOa;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0ZOa;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZOa;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ZOa;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZOa;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0ZOa;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZOa;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0ZOa;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZOa;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ZOa;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZOa;->A01:LX/0RR9;

    iget-object v0, p1, LX/0ZOa;->A01:LX/0RR9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZOa;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ZOa;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZOa;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0ZOa;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZOa;->A0C:Ljava/util/Map;

    iget-object v0, p1, LX/0ZOa;->A0C:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZOa;->A0D:Ljava/util/Set;

    iget-object v0, p1, LX/0ZOa;->A0D:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZOa;->A02:LX/0ZOC;

    iget-object v0, p1, LX/0ZOa;->A02:LX/0ZOC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZOa;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ZOa;->A05:Ljava/lang/Integer;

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

    iget-boolean v0, p0, LX/0ZOa;->A0G:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0ZOa;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ZOa;->A03:LX/0YNw;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZOa;->A0E:LX/02bQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ZOa;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ZOa;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ZOa;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ZOa;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZOa;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZOa;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZOa;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZOa;->A01:LX/0RR9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZOa;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZOa;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZOa;->A0C:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ZOa;->A0D:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ZOa;->A02:LX/0ZOC;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ZOa;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
