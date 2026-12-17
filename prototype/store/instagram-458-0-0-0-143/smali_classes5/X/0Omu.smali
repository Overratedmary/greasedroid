.class public final LX/0Omu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0Omu;

.field public static final A06:Ljava/util/Map;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/util/Map;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/0UGe;->A05:LX/0UGe;

    const/4 v7, 0x1

    const/4 v5, 0x0

    new-instance v0, LX/0Omt;

    invoke-direct {v0, v7, v5, v5, v5}, LX/0Omt;-><init>(ZZZZ)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v1, LX/0UGe;->A07:LX/0UGe;

    new-instance v0, LX/0Omt;

    invoke-direct {v0, v7, v5, v5, v5}, LX/0Omt;-><init>(ZZZZ)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v1, LX/0UGe;->A04:LX/0UGe;

    new-instance v0, LX/0Omt;

    invoke-direct {v0, v5, v7, v5, v5}, LX/0Omt;-><init>(ZZZZ)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0UGe;->A09:LX/0UGe;

    new-instance v0, LX/0Omt;

    invoke-direct {v0, v5, v5, v7, v7}, LX/0Omt;-><init>(ZZZZ)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v4

    sput-object v4, LX/0Omu;->A06:Ljava/util/Map;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0Omu;

    move v6, v5

    invoke-direct/range {v2 .. v7}, LX/0Omu;-><init>(Ljava/lang/Integer;Ljava/util/Map;ZZZ)V

    sput-object v2, LX/0Omu;->A05:LX/0Omu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435457
    .line 268435458
    const/4 v3, 0x0

    .line 268435459
    sget-object v2, LX/0Omu;->A06:Ljava/util/Map;

    .line 268435460
    .line 268435461
    const/4 v5, 0x1

    .line 268435462
    move-object v0, p0

    .line 268435463
    move v4, v3

    .line 268435464
    invoke-direct/range {v0 .. v5}, LX/0Omu;-><init>(Ljava/lang/Integer;Ljava/util/Map;ZZZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/Map;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Omu;->A00:Ljava/lang/Integer;

    iput-boolean p3, p0, LX/0Omu;->A02:Z

    iput-boolean p4, p0, LX/0Omu;->A04:Z

    iput-boolean p5, p0, LX/0Omu;->A03:Z

    iput-object p2, p0, LX/0Omu;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Omu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Omu;

    iget-object v1, p0, LX/0Omu;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Omu;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Omu;->A02:Z

    iget-boolean v0, p1, LX/0Omu;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Omu;->A04:Z

    iget-boolean v0, p1, LX/0Omu;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Omu;->A03:Z

    iget-boolean v0, p1, LX/0Omu;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Omu;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0Omu;->A01:Ljava/util/Map;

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

    iget-object v0, p0, LX/0Omu;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "RENDERABLE_CARDS"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Omu;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Omu;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Omu;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Omu;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "CLIPS"

    goto :goto_0
.end method
