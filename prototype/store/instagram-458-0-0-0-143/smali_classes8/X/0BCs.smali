.class public final LX/0BCs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr6;


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0BCs;->A00:I

    iput v0, p0, LX/0BCs;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AXa()Z
    .locals 1

    iget v0, p0, LX/0BCs;->A01:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AZl()LX/0Pr6;
    .locals 2

    iget v0, p0, LX/0BCs;->A00:I

    new-instance v1, LX/0BCs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BCs;->A00:I

    iput v0, v1, LX/0BCs;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Br2()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final CRU()Ljava/util/Map;
    .locals 4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "simple"

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/0BCs;->A00:I

    iget v0, p0, LX/0BCs;->A01:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Gqs()V
    .locals 1

    iget v0, p0, LX/0BCs;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0BCs;->A01:I

    return-void
.end method
