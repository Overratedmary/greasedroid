.class public final LX/0cFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10L5;


# instance fields
.field public final A00:[I

.field public final A01:LX/0ZwE;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    const/16 v6, 0x3038

    const/16 v0, 0x3098

    filled-new-array {v0, v1, v6}, [I

    move-result-object v0

    iput-object v0, p0, LX/0cFm;->A00:[I

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    new-array v5, v0, [I

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v0

    aput v0, v5, v3

    add-int/lit8 v1, v3, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v0

    aput v0, v5, v1

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    aput v6, v5, v3

    new-instance v1, LX/0ZwE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZwE;->A00:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cFm;->A01:LX/0ZwE;

    return-void
.end method


# virtual methods
.method public final Alh(Landroid/hardware/HardwareBuffer;)LX/0gSS;
    .locals 5

    invoke-static {}, LX/0C4C;->A0L()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Landroidx/opengl/EGLBindings;->nCreateImageFromHardwareBuffer(JLandroid/hardware/HardwareBuffer;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/0gSS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0gSS;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Ali(LX/0gSS;)V
    .locals 4

    invoke-static {}, LX/0C4C;->A0L()J

    move-result-wide v2

    iget-wide v0, p1, LX/0gSS;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/opengl/EGLBindings;->nDestroyImageKHR(JJ)Z

    return-void
.end method
