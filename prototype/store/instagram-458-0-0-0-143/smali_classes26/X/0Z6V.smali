.class public final LX/0Z6V;
.super LX/0AyY;
.source ""

# interfaces
.implements LX/0PxV;


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:LX/0RP6;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x1

    new-instance v2, LX/0RP6;

    invoke-direct {v2, v3, v3}, LX/0RP6;-><init>(ZZ)V

    new-instance v0, LX/0L8A;

    invoke-direct {v0}, LX/0L8A;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v2, v0}, LX/0AyY;-><init>(LX/0QLx;LX/0QBl;)V

    iget-object v0, p0, LX/0AyY;->A03:LX/0L9A;

    iput-boolean v1, v0, LX/0L9A;->A09:Z

    iput-boolean v3, v0, LX/0L9A;->A07:Z

    iput-object v2, p0, LX/0Z6V;->A01:LX/0RP6;

    iput-boolean v3, v2, LX/0RP6;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic CGF(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LX/0AyY;->Bzy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E9i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0Z6V;->A00:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v0, p0, LX/0Z6V;->A00:Landroid/graphics/SurfaceTexture;

    :cond_0
    return-void
.end method
