.class public final LX/0ADF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public final A06:I

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:LX/0ADE;

.field public final A0J:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0ADE;->A08:LX/0ADE;

    .line 268435458
    .line 268435459
    const-string v4, ""

    .line 268435460
    .line 268435461
    const/4 v6, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v3, v2

    .line 268435464
    move-object v5, v4

    .line 268435465
    move v7, v6

    .line 268435466
    move v8, v6

    .line 268435467
    move v9, v6

    .line 268435468
    move v10, v6

    .line 268435469
    move v11, v6

    .line 268435470
    move v12, v6

    .line 268435471
    move v13, v6

    .line 268435472
    move v14, v6

    .line 268435473
    invoke-direct/range {v0 .. v14}, LX/0ADF;-><init>(LX/0ADE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/0ADE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ADF;->A0I:LX/0ADE;

    iput-object p4, p0, LX/0ADF;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0ADF;->A0J:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/0ADF;->A0D:Z

    iput-boolean p8, p0, LX/0ADF;->A0G:Z

    iput-boolean p9, p0, LX/0ADF;->A0E:Z

    iput-boolean p10, p0, LX/0ADF;->A0F:Z

    iput-object p5, p0, LX/0ADF;->A08:Ljava/lang/String;

    iput-boolean p11, p0, LX/0ADF;->A0B:Z

    iput-boolean p12, p0, LX/0ADF;->A0H:Z

    iput-boolean p13, p0, LX/0ADF;->A0A:Z

    iput p6, p0, LX/0ADF;->A06:I

    iput-object p3, p0, LX/0ADF;->A07:Ljava/lang/Integer;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0ADF;->A0C:Z

    const/16 v1, 0x2b

    new-instance v0, LX/0HGK;

    invoke-direct {v0, v1}, LX/0HGK;-><init>(I)V

    iput-object v0, p0, LX/0ADF;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x27

    new-instance v0, LX/0HGK;

    invoke-direct {v0, v1}, LX/0HGK;-><init>(I)V

    iput-object v0, p0, LX/0ADF;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x28

    new-instance v0, LX/0HGK;

    invoke-direct {v0, v1}, LX/0HGK;-><init>(I)V

    iput-object v0, p0, LX/0ADF;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x29

    new-instance v0, LX/0HGK;

    invoke-direct {v0, v1}, LX/0HGK;-><init>(I)V

    iput-object v0, p0, LX/0ADF;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2a

    new-instance v0, LX/0HGK;

    invoke-direct {v0, v1}, LX/0HGK;-><init>(I)V

    iput-object v0, p0, LX/0ADF;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x26

    new-instance v0, LX/0HGK;

    invoke-direct {v0, v1}, LX/0HGK;-><init>(I)V

    iput-object v0, p0, LX/0ADF;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_5

    instance-of v0, p1, LX/0ADF;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0ADF;

    iget-object v1, p0, LX/0ADF;->A0I:LX/0ADE;

    iget-object v0, p1, LX/0ADF;->A0I:LX/0ADE;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0ADF;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0ADF;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ADF;->A0J:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ADF;->A0J:Ljava/lang/Integer;

    if-nez v1, :cond_4

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v1, p0, LX/0ADF;->A0D:Z

    iget-boolean v0, p1, LX/0ADF;->A0D:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0ADF;->A0G:Z

    iget-boolean v0, p1, LX/0ADF;->A0G:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0ADF;->A0E:Z

    iget-boolean v0, p1, LX/0ADF;->A0E:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0ADF;->A0F:Z

    iget-boolean v0, p1, LX/0ADF;->A0F:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0ADF;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0ADF;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/0ADF;->A0B:Z

    iget-boolean v0, p1, LX/0ADF;->A0B:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0ADF;->A0H:Z

    iget-boolean v0, p1, LX/0ADF;->A0H:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0ADF;->A0A:Z

    iget-boolean v0, p1, LX/0ADF;->A0A:Z

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0ADF;->A06:I

    iget v0, p1, LX/0ADF;->A06:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0ADF;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ADF;->A07:Ljava/lang/Integer;

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v1, p0, LX/0ADF;->A0C:Z

    iget-boolean v0, p1, LX/0ADF;->A0C:Z

    if-eq v1, v0, :cond_5

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0ADF;->A0I:LX/0ADE;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ADF;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ADF;->A0J:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const v0, 0x7645c056

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x4cf

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0ADF;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ADF;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ADF;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ADF;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ADF;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ADF;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ADF;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ADF;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ADF;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ADF;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ADF;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
