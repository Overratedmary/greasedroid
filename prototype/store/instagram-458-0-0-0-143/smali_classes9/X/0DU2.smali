.class public final LX/0DU2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0XeE;

.field public final A01:LX/0XeE;

.field public final A02:LX/0XeE;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/017L;

.field public final A08:LX/017L;

.field public final A09:LX/017L;

.field public final A0A:LX/017L;

.field public final A0B:LX/017L;

.field public final A0C:LX/017L;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    move-object v6, v1

    .line 268435463
    move-object v7, v1

    .line 268435464
    move-object v8, v1

    .line 268435465
    move-object v9, v1

    .line 268435466
    move-object v10, v1

    .line 268435467
    move-object v11, v1

    .line 268435468
    move-object v12, v1

    .line 268435469
    move-object v13, v1

    .line 268435470
    invoke-direct/range {v0 .. v13}, LX/0DU2;-><init>(LX/0XeE;LX/0XeE;LX/0XeE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0XeE;LX/0XeE;LX/0XeE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0DU2;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0DU2;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0DU2;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0DU2;->A03:Ljava/lang/String;

    iput-object p8, p0, LX/0DU2;->A09:LX/017L;

    iput-object p9, p0, LX/0DU2;->A0A:LX/017L;

    iput-object p10, p0, LX/0DU2;->A07:LX/017L;

    iput-object p11, p0, LX/0DU2;->A08:LX/017L;

    iput-object p1, p0, LX/0DU2;->A01:LX/0XeE;

    iput-object p2, p0, LX/0DU2;->A02:LX/0XeE;

    iput-object p12, p0, LX/0DU2;->A0B:LX/017L;

    iput-object p13, p0, LX/0DU2;->A0C:LX/017L;

    iput-object p3, p0, LX/0DU2;->A00:LX/0XeE;

    return-void
.end method

.method public static A00(LX/0DU2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DU2;
    .locals 14

    iget-object v8, p0, LX/0DU2;->A09:LX/017L;

    iget-object v9, p0, LX/0DU2;->A0A:LX/017L;

    iget-object v10, p0, LX/0DU2;->A07:LX/017L;

    iget-object v11, p0, LX/0DU2;->A08:LX/017L;

    iget-object v1, p0, LX/0DU2;->A01:LX/0XeE;

    iget-object v2, p0, LX/0DU2;->A02:LX/0XeE;

    iget-object v12, p0, LX/0DU2;->A0B:LX/017L;

    iget-object v13, p0, LX/0DU2;->A0C:LX/017L;

    iget-object v3, p0, LX/0DU2;->A00:LX/0XeE;

    new-instance v0, LX/0DU2;

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v13}, LX/0DU2;-><init>(LX/0XeE;LX/0XeE;LX/0XeE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DU2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DU2;

    iget-object v1, p0, LX/0DU2;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0DU2;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DU2;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0DU2;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DU2;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0DU2;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DU2;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DU2;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DU2;->A09:LX/017L;

    iget-object v0, p1, LX/0DU2;->A09:LX/017L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DU2;->A0A:LX/017L;

    iget-object v0, p1, LX/0DU2;->A0A:LX/017L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DU2;->A07:LX/017L;

    iget-object v0, p1, LX/0DU2;->A07:LX/017L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DU2;->A08:LX/017L;

    iget-object v0, p1, LX/0DU2;->A08:LX/017L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DU2;->A01:LX/0XeE;

    iget-object v0, p1, LX/0DU2;->A01:LX/0XeE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DU2;->A02:LX/0XeE;

    iget-object v0, p1, LX/0DU2;->A02:LX/0XeE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DU2;->A0B:LX/017L;

    iget-object v0, p1, LX/0DU2;->A0B:LX/017L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DU2;->A0C:LX/017L;

    iget-object v0, p1, LX/0DU2;->A0C:LX/017L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DU2;->A00:LX/0XeE;

    iget-object v0, p1, LX/0DU2;->A00:LX/0XeE;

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

    iget-object v0, p0, LX/0DU2;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DU2;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DU2;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DU2;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DU2;->A09:LX/017L;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DU2;->A0A:LX/017L;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DU2;->A07:LX/017L;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DU2;->A08:LX/017L;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DU2;->A01:LX/0XeE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DU2;->A02:LX/0XeE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DU2;->A0B:LX/017L;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DU2;->A0C:LX/017L;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DU2;->A00:LX/0XeE;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
