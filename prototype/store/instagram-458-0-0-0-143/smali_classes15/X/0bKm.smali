.class public final LX/0bKm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0YVk;

.field public final A01:LX/0Yoq;

.field public final A02:LX/0YVl;

.field public final A03:LX/0RNY;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/02bQ;

.field public final A07:LX/02bQ;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    const-string v6, ""

    .line 268435460
    .line 268435461
    sget-object v7, LX/02bT;->A01:LX/02bT;

    .line 268435462
    .line 268435463
    const/4 v9, 0x0

    .line 268435464
    move-object v0, p0

    .line 268435465
    move-object v2, v1

    .line 268435466
    move-object v3, v1

    .line 268435467
    move-object v4, v1

    .line 268435468
    move-object v8, v1

    .line 268435469
    move v10, v9

    .line 268435470
    move v11, v9

    .line 268435471
    move v12, v9

    .line 268435472
    invoke-direct/range {v0 .. v12}, LX/0bKm;-><init>(LX/0YVk;LX/0Yoq;LX/0YVl;LX/0RNY;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZZZ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/0YVk;LX/0Yoq;LX/0YVl;LX/0RNY;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0bKm;->A04:Ljava/lang/Integer;

    iput-object p6, p0, LX/0bKm;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0bKm;->A07:LX/02bQ;

    iput-object p4, p0, LX/0bKm;->A03:LX/0RNY;

    iput-object p1, p0, LX/0bKm;->A00:LX/0YVk;

    iput-object p3, p0, LX/0bKm;->A02:LX/0YVl;

    iput-object p2, p0, LX/0bKm;->A01:LX/0Yoq;

    iput-boolean p9, p0, LX/0bKm;->A0B:Z

    iput-boolean p10, p0, LX/0bKm;->A08:Z

    iput-boolean p11, p0, LX/0bKm;->A09:Z

    iput-object p8, p0, LX/0bKm;->A06:LX/02bQ;

    iput-boolean p12, p0, LX/0bKm;->A0A:Z

    return-void
.end method

.method public static synthetic A00(LX/0YVk;LX/0Yoq;LX/0bKm;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;IZ)LX/0bKm;
    .locals 12

    move-object v2, p0

    move-object v3, p1

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v1, p7

    move/from16 p1, p8

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object v6, p2, LX/0bKm;->A04:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object v7, p2, LX/0bKm;->A05:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object v8, p2, LX/0bKm;->A07:LX/02bQ;

    :cond_2
    iget-object v5, p2, LX/0bKm;->A03:LX/0RNY;

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    iget-object v2, p2, LX/0bKm;->A00:LX/0YVk;

    :cond_3
    iget-object v4, p2, LX/0bKm;->A02:LX/0YVl;

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    iget-object v3, p2, LX/0bKm;->A01:LX/0Yoq;

    :cond_4
    iget-boolean v10, p2, LX/0bKm;->A0B:Z

    iget-boolean v11, p2, LX/0bKm;->A08:Z

    iget-boolean p0, p2, LX/0bKm;->A09:Z

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    iget-object v9, p2, LX/0bKm;->A06:LX/02bQ;

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    iget-boolean p1, p2, LX/0bKm;->A0A:Z

    :cond_6
    invoke-static {v6, v7, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bKm;

    invoke-direct/range {v1 .. v13}, LX/0bKm;-><init>(LX/0YVk;LX/0Yoq;LX/0YVl;LX/0RNY;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZZZ)V

    return-object v1
.end method

.method public static synthetic A01(LX/0bKm;LX/02bQ;)LX/0bKm;
    .locals 9

    const/4 v0, 0x0

    const/16 v7, 0xffb

    const/4 v8, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    invoke-static/range {v0 .. v8}, LX/0bKm;->A00(LX/0YVk;LX/0Yoq;LX/0bKm;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;IZ)LX/0bKm;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bKm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bKm;

    iget-object v1, p0, LX/0bKm;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bKm;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bKm;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0bKm;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bKm;->A07:LX/02bQ;

    iget-object v0, p1, LX/0bKm;->A07:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bKm;->A03:LX/0RNY;

    iget-object v0, p1, LX/0bKm;->A03:LX/0RNY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bKm;->A00:LX/0YVk;

    iget-object v0, p1, LX/0bKm;->A00:LX/0YVk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bKm;->A02:LX/0YVl;

    iget-object v0, p1, LX/0bKm;->A02:LX/0YVl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bKm;->A01:LX/0Yoq;

    iget-object v0, p1, LX/0bKm;->A01:LX/0Yoq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bKm;->A0B:Z

    iget-boolean v0, p1, LX/0bKm;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bKm;->A08:Z

    iget-boolean v0, p1, LX/0bKm;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bKm;->A09:Z

    iget-boolean v0, p1, LX/0bKm;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bKm;->A06:LX/02bQ;

    iget-object v0, p1, LX/0bKm;->A06:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bKm;->A0A:Z

    iget-boolean v0, p1, LX/0bKm;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0bKm;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "Initial"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0bKm;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0bKm;->A07:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bKm;->A03:LX/0RNY;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bKm;->A00:LX/0YVk;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bKm;->A02:LX/0YVl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bKm;->A01:LX/0Yoq;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0bKm;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bKm;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bKm;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0bKm;->A06:LX/02bQ;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0bKm;->A0A:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "NoSchool"

    goto :goto_0

    :cond_1
    const-string v0, "Success"

    goto :goto_0

    :cond_2
    const-string v0, "Failed"

    goto :goto_0

    :cond_3
    const-string v0, "Loading"

    goto :goto_0
.end method
