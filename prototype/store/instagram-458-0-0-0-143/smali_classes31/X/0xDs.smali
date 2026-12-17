.class public final LX/0xDs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ww2;

.field public final A01:LX/0u1G;

.field public final A02:LX/0c0E;

.field public final A03:LX/0vNu;

.field public final A04:LX/0xBH;

.field public final A05:LX/0xBI;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/02bQ;

.field public final A0B:LX/02bQ;

.field public final A0C:LX/02bQ;

.field public final A0D:LX/02bQ;

.field public final A0E:LX/02bQ;


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v11, LX/02bT;->A01:LX/02bT;

    .line 268435458
    .line 268435459
    move-object/from16 v0, p0

    .line 268435460
    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    move-object v6, v1

    .line 268435466
    move-object v7, v1

    .line 268435467
    move-object v8, v1

    .line 268435468
    move-object v9, v1

    .line 268435469
    move-object v10, v1

    .line 268435470
    move-object v12, v11

    .line 268435471
    move-object v13, v11

    .line 268435472
    move-object v14, v11

    .line 268435473
    move-object v15, v11

    .line 268435474
    invoke-direct/range {v0 .. v15}, LX/0xDs;-><init>(LX/0Ww2;LX/0u1G;LX/0c0E;LX/0vNu;LX/0xBH;LX/0xBI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/0Ww2;LX/0u1G;LX/0c0E;LX/0vNu;LX/0xBH;LX/0xBI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;)V
    .locals 6

    move-object/from16 v5, p11

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v4, p12

    invoke-static {v4}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v3, p13

    invoke-static {v3}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v2, p14

    invoke-static {v2}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xe

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0xDs;->A08:Ljava/lang/String;

    iput-object v5, p0, LX/0xDs;->A0A:LX/02bQ;

    iput-object p1, p0, LX/0xDs;->A00:LX/0Ww2;

    iput-object p4, p0, LX/0xDs;->A03:LX/0vNu;

    iput-object p8, p0, LX/0xDs;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0xDs;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0xDs;->A02:LX/0c0E;

    iput-object p2, p0, LX/0xDs;->A01:LX/0u1G;

    iput-object p6, p0, LX/0xDs;->A05:LX/0xBI;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0xDs;->A07:Ljava/lang/String;

    iput-object v4, p0, LX/0xDs;->A0D:LX/02bQ;

    iput-object v3, p0, LX/0xDs;->A0B:LX/02bQ;

    iput-object v2, p0, LX/0xDs;->A0C:LX/02bQ;

    iput-object p5, p0, LX/0xDs;->A04:LX/0xBH;

    iput-object v1, p0, LX/0xDs;->A0E:LX/02bQ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xDs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xDs;

    iget-object v1, p0, LX/0xDs;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0xDs;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xDs;->A0A:LX/02bQ;

    iget-object v0, p1, LX/0xDs;->A0A:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xDs;->A00:LX/0Ww2;

    iget-object v0, p1, LX/0xDs;->A00:LX/0Ww2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0xDs;->A03:LX/0vNu;

    iget-object v0, p1, LX/0xDs;->A03:LX/0vNu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xDs;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0xDs;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xDs;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0xDs;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xDs;->A02:LX/0c0E;

    iget-object v0, p1, LX/0xDs;->A02:LX/0c0E;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0xDs;->A01:LX/0u1G;

    iget-object v0, p1, LX/0xDs;->A01:LX/0u1G;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0xDs;->A05:LX/0xBI;

    iget-object v0, p1, LX/0xDs;->A05:LX/0xBI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xDs;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0xDs;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xDs;->A0D:LX/02bQ;

    iget-object v0, p1, LX/0xDs;->A0D:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xDs;->A0B:LX/02bQ;

    iget-object v0, p1, LX/0xDs;->A0B:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xDs;->A0C:LX/02bQ;

    iget-object v0, p1, LX/0xDs;->A0C:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xDs;->A04:LX/0xBH;

    iget-object v0, p1, LX/0xDs;->A04:LX/0xBH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xDs;->A0E:LX/02bQ;

    iget-object v0, p1, LX/0xDs;->A0E:LX/02bQ;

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

    iget-object v0, p0, LX/0xDs;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0xDs;->A0A:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0xDs;->A00:LX/0Ww2;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xDs;->A03:LX/0vNu;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xDs;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xDs;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xDs;->A02:LX/0c0E;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xDs;->A01:LX/0u1G;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xDs;->A05:LX/0xBI;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xDs;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xDs;->A0D:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0xDs;->A0B:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0xDs;->A0C:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0xDs;->A04:LX/0xBH;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xDs;->A0E:LX/02bQ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
