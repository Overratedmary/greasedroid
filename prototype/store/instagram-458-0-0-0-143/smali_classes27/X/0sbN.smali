.class public final LX/0sbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkf;


# instance fields
.field public final synthetic A00:LX/0d7b;


# direct methods
.method public constructor <init>(LX/0d7b;)V
    .locals 0

    iput-object p1, p0, LX/0sbN;->A00:LX/0d7b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDq(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0sbN;->A00:LX/0d7b;

    const-string v0, "click "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0d7b;->A05(LX/0d7b;Ljava/lang/String;)V

    return-void
.end method

.method public final Fm3()V
    .locals 2

    iget-object v1, p0, LX/0sbN;->A00:LX/0d7b;

    const-string v0, "long press"

    invoke-static {v1, v0}, LX/0d7b;->A05(LX/0d7b;Ljava/lang/String;)V

    return-void
.end method

.method public final FtL(Z)V
    .locals 2

    iget-object v1, p0, LX/0sbN;->A00:LX/0d7b;

    if-eqz p1, :cond_0

    const-string v0, "nav tap next"

    :goto_0
    invoke-static {v1, v0}, LX/0d7b;->A05(LX/0d7b;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "nav tap previous"

    goto :goto_0
.end method

.method public final GS9(FF)V
    .locals 4

    iget-object v3, p0, LX/0sbN;->A00:LX/0d7b;

    :try_start_0
    iget-object v0, v3, LX/0d7b;->A07:LX/0qUx;

    iget-object v2, v0, LX/0qUx;->A02:LX/0nlO;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0nlO;->A0F:Z

    if-nez v0, :cond_0

    new-instance v1, LX/0nIw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0nIw;->A00:F

    iput p2, v1, LX/0nIw;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nlO;->A0C:LX/0nIw;

    :cond_0
    invoke-static {v3}, LX/0d7b;->A04(LX/0d7b;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
