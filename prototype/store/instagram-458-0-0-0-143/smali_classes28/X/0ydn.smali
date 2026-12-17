.class public final LX/0ydn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vzk;

.field public A01:LX/0vwp;

.field public A02:LX/0vul;

.field public A03:LX/0vyk;

.field public A04:LX/0ydd;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/16 v7, 0x1f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/0ydn;-><init>(LX/0vzk;LX/0vwp;LX/0vul;LX/0vyk;LX/0ydd;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435470
    .line 268435471
    return-void
.end method

.method public synthetic constructor <init>(LX/0vzk;LX/0vwp;LX/0vul;LX/0vyk;LX/0ydd;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 21

    const/high16 v8, 0x41400000    # 12.0f

    const-wide/32 v0, 0x33000000

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v7, 0x41800000    # 16.0f

    new-instance v6, LX/0vwp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0vwp;->A02:F

    iput-wide v0, v6, LX/0vwp;->A03:J

    iput v9, v6, LX/0vwp;->A01:F

    iput v7, v6, LX/0vwp;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v0, LX/04eQ;->A0C:J

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v5, 0x40800000    # 4.0f

    const v3, 0x3f4ccccd    # 0.8f

    const v2, 0x3f7ae148    # 0.98f

    new-instance v4, LX/0vzk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0vzk;->A09:J

    iput v7, v4, LX/0vzk;->A03:F

    iput v8, v4, LX/0vzk;->A05:F

    iput v7, v4, LX/0vzk;->A04:F

    iput v10, v4, LX/0vzk;->A00:F

    iput v7, v4, LX/0vzk;->A02:F

    iput v10, v4, LX/0vzk;->A01:F

    iput v5, v4, LX/0vzk;->A08:F

    iput v3, v4, LX/0vzk;->A06:F

    iput v2, v4, LX/0vzk;->A07:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0xf

    const/4 v13, 0x0

    const-wide/16 v17, 0x0

    new-instance v12, LX/0ydd;

    move-object v14, v13

    move-object v15, v13

    move-wide/from16 v19, v17

    invoke-direct/range {v12 .. v20}, LX/0ydd;-><init>(LX/04nX;LX/04nX;Lkotlin/jvm/internal/DefaultConstructorMarker;IJJ)V

    const-wide v2, 0xff465a69L

    const/16 v10, 0x20

    shl-long/2addr v2, v10

    const-wide v0, 0xff050505L

    shl-long/2addr v0, v10

    const/high16 v11, 0x3fc00000    # 1.5f

    new-instance v10, LX/0vyk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v7, v10, LX/0vyk;->A02:F

    iput v5, v10, LX/0vyk;->A03:F

    iput-wide v2, v10, LX/0vyk;->A05:J

    iput v7, v10, LX/0vyk;->A00:F

    iput-wide v0, v10, LX/0vyk;->A04:J

    iput v11, v10, LX/0vyk;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/32 v0, 0x1f000000

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    new-instance v2, LX/0vul;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0vul;->A00:F

    iput-wide v0, v2, LX/0vul;->A02:J

    iput v8, v2, LX/0vul;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0ydn;->A01:LX/0vwp;

    iput-object v4, v0, LX/0ydn;->A00:LX/0vzk;

    iput-object v12, v0, LX/0ydn;->A04:LX/0ydd;

    iput-object v10, v0, LX/0ydn;->A03:LX/0vyk;

    iput-object v2, v0, LX/0ydn;->A02:LX/0vul;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ydn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ydn;

    iget-object v1, p0, LX/0ydn;->A01:LX/0vwp;

    iget-object v0, p1, LX/0ydn;->A01:LX/0vwp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ydn;->A00:LX/0vzk;

    iget-object v0, p1, LX/0ydn;->A00:LX/0vzk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ydn;->A04:LX/0ydd;

    iget-object v0, p1, LX/0ydn;->A04:LX/0ydd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ydn;->A03:LX/0vyk;

    iget-object v0, p1, LX/0ydn;->A03:LX/0vyk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ydn;->A02:LX/0vul;

    iget-object v0, p1, LX/0ydn;->A02:LX/0vul;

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

    iget-object v0, p0, LX/0ydn;->A01:LX/0vwp;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ydn;->A00:LX/0vzk;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ydn;->A04:LX/0ydd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ydn;->A03:LX/0vyk;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ydn;->A02:LX/0vul;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0ydn;->A01:LX/0vwp;

    iget-object v5, p0, LX/0ydn;->A00:LX/0vzk;

    iget-object v4, p0, LX/0ydn;->A04:LX/0ydd;

    iget-object v3, p0, LX/0ydn;->A03:LX/0vyk;

    iget-object v2, p0, LX/0ydn;->A02:LX/0vul;

    const-string v0, "MetaAISourcesListStyle(container="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", cell="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", divider="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
