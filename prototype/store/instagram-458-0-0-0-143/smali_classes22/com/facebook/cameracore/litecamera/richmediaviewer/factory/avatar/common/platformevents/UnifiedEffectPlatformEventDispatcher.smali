.class public final Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vNL;

.field public A01:LX/0JSp;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:LX/1aA8;

.field public A05:LX/01uh;

.field public A06:LX/01uh;

.field public A07:LX/0q8D;

.field public A08:LX/0UAB;


# direct methods
.method public static final A00(LX/0pSG;Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x10

    instance-of v0, p2, LX/0oTH;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0oTH;

    iget v0, v7, LX/0oTH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0oTH;->A00:I

    :goto_0
    iget-object v1, v7, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0oTH;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0oTH;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0oTH;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A07:LX/0q8D;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-instance v1, LX/0oPu;

    invoke-direct {v1, v0, p1}, LX/0oPu;-><init>(LX/0q8D;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0oPu;

    invoke-direct {v2, v1, v0}, LX/0oPu;-><init>(LX/0q8D;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0oPu;

    invoke-direct {v0, v2, v1}, LX/0oPu;-><init>(LX/0q8D;I)V

    new-instance v1, LX/0oPt;

    invoke-direct {v1, v0, p0, v5}, LX/0oPt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance p0, LX/0oPu;

    invoke-direct {p0, v1, v0}, LX/0oPu;-><init>(LX/0q8D;I)V

    const-wide/32 v0, 0xc350

    invoke-static {v0, v1}, LX/04ex;->A04(J)J

    move-result-wide v2

    const/4 v4, 0x0

    new-instance v1, LX/0FLq;

    invoke-direct {v1, v4, p0, v2, v3}, LX/0FLq;-><init>(LX/0NAF;LX/0q8D;J)V

    const/16 v0, 0xd

    new-instance v3, LX/08An;

    invoke-direct {v3, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0FMb;

    invoke-direct {v2, p1, v4}, LX/0FMb;-><init>(ILX/0NAF;)V

    const/16 v1, 0xa

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v3, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v7, LX/0oTH;->A00:I

    invoke-static {v7, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v6, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v6
.end method


# virtual methods
.method public final A01(LX/0pr6;LX/0pSG;)V
    .locals 2

    new-instance v1, LX/0dwx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dwx;->A01:LX/0pSG;

    iput-object p1, v1, LX/0dwx;->A00:LX/0pr6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A08:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method
