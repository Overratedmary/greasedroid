.class public final LX/0Xl0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:LX/0Xl0;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0UzB;

.field public final A04:LX/0VBu;

.field public final A05:LX/0UzK;

.field public final A06:LX/0UzR;

.field public final A07:Ljava/lang/Float;

.field public final A08:Ljava/lang/Float;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v1, 0x0

    const-string v8, "HorizonWorldGamingMidcardGrid"

    const/16 v9, 0xc

    const/4 v12, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x8

    new-instance v0, LX/0Xl0;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v13, v12

    invoke-direct/range {v0 .. v13}, LX/0Xl0;-><init>(LX/0UzB;LX/0VBu;LX/0UzK;LX/0UzR;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    sput-object v0, LX/0Xl0;->A0D:LX/0Xl0;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v8, "HorizonWorldGamingMidcardGrid"

    .line 268435458
    .line 268435459
    const/16 v9, 0xc

    .line 268435460
    .line 268435461
    const/4 v12, 0x0

    .line 268435462
    const/4 v10, 0x1

    .line 268435463
    const/16 v11, 0x8

    .line 268435464
    .line 268435465
    move-object v0, p0

    .line 268435466
    move-object v2, v1

    .line 268435467
    move-object v3, v1

    .line 268435468
    move-object v4, v1

    .line 268435469
    move-object v5, v1

    .line 268435470
    move-object v6, v1

    .line 268435471
    move-object v7, v1

    .line 268435472
    move v13, v12

    .line 268435473
    invoke-direct/range {v0 .. v13}, LX/0Xl0;-><init>(LX/0UzB;LX/0VBu;LX/0UzK;LX/0UzR;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/0UzB;LX/0VBu;LX/0UzK;LX/0UzR;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0Xl0;->A0A:Ljava/lang/String;

    iput p9, p0, LX/0Xl0;->A02:I

    iput-boolean p12, p0, LX/0Xl0;->A0B:Z

    iput p10, p0, LX/0Xl0;->A01:I

    iput-object p4, p0, LX/0Xl0;->A06:LX/0UzR;

    iput p11, p0, LX/0Xl0;->A00:I

    iput-object p7, p0, LX/0Xl0;->A09:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Xl0;->A04:LX/0VBu;

    iput-object p5, p0, LX/0Xl0;->A07:Ljava/lang/Float;

    iput-object p3, p0, LX/0Xl0;->A05:LX/0UzK;

    iput-object p1, p0, LX/0Xl0;->A03:LX/0UzB;

    iput-boolean p13, p0, LX/0Xl0;->A0C:Z

    iput-object p6, p0, LX/0Xl0;->A08:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Xl0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xl0;

    iget-object v1, p0, LX/0Xl0;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0Xl0;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Xl0;->A02:I

    iget v0, p1, LX/0Xl0;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xl0;->A0B:Z

    iget-boolean v0, p1, LX/0Xl0;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Xl0;->A01:I

    iget v0, p1, LX/0Xl0;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xl0;->A06:LX/0UzR;

    iget-object v0, p1, LX/0Xl0;->A06:LX/0UzR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Xl0;->A00:I

    iget v0, p1, LX/0Xl0;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xl0;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Xl0;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xl0;->A04:LX/0VBu;

    iget-object v0, p1, LX/0Xl0;->A04:LX/0VBu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xl0;->A07:Ljava/lang/Float;

    iget-object v0, p1, LX/0Xl0;->A07:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xl0;->A05:LX/0UzK;

    iget-object v0, p1, LX/0Xl0;->A05:LX/0UzK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xl0;->A03:LX/0UzB;

    iget-object v0, p1, LX/0Xl0;->A03:LX/0UzB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Xl0;->A0C:Z

    iget-boolean v0, p1, LX/0Xl0;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xl0;->A08:Ljava/lang/Float;

    iget-object v0, p1, LX/0Xl0;->A08:Ljava/lang/Float;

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

    iget-object v0, p0, LX/0Xl0;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0Xl0;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Xl0;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Xl0;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xl0;->A06:LX/0UzR;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Xl0;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xl0;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xl0;->A04:LX/0VBu;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xl0;->A07:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xl0;->A05:LX/0UzK;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xl0;->A03:LX/0UzB;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Xl0;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Xl0;->A08:Ljava/lang/Float;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
