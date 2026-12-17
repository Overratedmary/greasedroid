.class public final LX/0xjR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AKk;


# instance fields
.field public A00:LX/1AKk;


# direct methods
.method private A00(LX/1AfO;)LX/0g8c;
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    sget-object v4, LX/0vjE;->A01:LX/0vjE;

    invoke-interface {p1}, LX/1AfO;->getWidth()I

    move-result v1

    invoke-interface {p1}, LX/1AfO;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0U5V;->A0G(II)Landroid/util/Size;

    move-result-object v3

    invoke-interface {p1}, LX/1AfO;->CDP()LX/1A6k;

    move-result-object v0

    invoke-interface {v0}, LX/1A6k;->getTimestamp()J

    move-result-wide v0

    new-instance v2, LX/0xiU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0xiU;->A01:LX/1AFk;

    iput-object v4, v2, LX/0xiU;->A02:LX/0vjE;

    iput-wide v0, v2, LX/0xiU;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0xhV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0xhV;->A00:LX/1AFk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0g8c;

    invoke-direct {v0, v3, v1, p1}, LX/0g8c;-><init>(Landroid/util/Size;LX/1A6k;LX/1AfO;)V

    return-object v0
.end method


# virtual methods
.method public final A9R()LX/1AfO;
    .locals 1

    iget-object v0, p0, LX/0xjR;->A00:LX/1AKk;

    invoke-interface {v0}, LX/1AKk;->A9R()LX/1AfO;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0xjR;->A00(LX/1AfO;)LX/0g8c;

    move-result-object v0

    return-object v0
.end method

.method public final A9T()LX/1AfO;
    .locals 1

    iget-object v0, p0, LX/0xjR;->A00:LX/1AKk;

    invoke-interface {v0}, LX/1AKk;->A9T()LX/1AfO;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0xjR;->A00(LX/1AfO;)LX/0g8c;

    move-result-object v0

    return-object v0
.end method

.method public final ATg()V
    .locals 1

    iget-object v0, p0, LX/0xjR;->A00:LX/1AKk;

    invoke-interface {v0}, LX/1AKk;->ATg()V

    return-void
.end method

.method public final CDK()I
    .locals 1

    iget-object v0, p0, LX/0xjR;->A00:LX/1AKk;

    invoke-interface {v0}, LX/1AKk;->CDK()I

    move-result v0

    return v0
.end method

.method public final CTl()I
    .locals 1

    iget-object v0, p0, LX/0xjR;->A00:LX/1AKk;

    invoke-interface {v0}, LX/1AKk;->CTl()I

    move-result v0

    return v0
.end method

.method public final HRM(LX/18yC;Ljava/util/concurrent/Executor;)V
    .locals 3

    iget-object v2, p0, LX/0xjR;->A00:LX/1AKk;

    const/4 v1, 0x1

    new-instance v0, LX/0xjO;

    invoke-direct {v0, p0, p1, v1}, LX/0xjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p2}, LX/1AKk;->HRM(LX/18yC;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0xjR;->A00:LX/1AKk;

    invoke-interface {v0}, LX/1AKk;->close()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0xjR;->A00:LX/1AKk;

    invoke-interface {v0}, LX/1AKk;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0xjR;->A00:LX/1AKk;

    invoke-interface {v0}, LX/1AKk;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0xjR;->A00:LX/1AKk;

    invoke-interface {v0}, LX/1AKk;->getWidth()I

    move-result v0

    return v0
.end method
