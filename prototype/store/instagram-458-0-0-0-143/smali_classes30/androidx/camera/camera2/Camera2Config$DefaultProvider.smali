.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18wj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCameraXConfig()LX/0xlD;
    .locals 5

    new-instance v4, LX/0xjB;

    invoke-direct {v4}, LX/0xjB;-><init>()V

    new-instance v3, LX/0xiy;

    invoke-direct {v3}, LX/0xiy;-><init>()V

    new-instance v2, LX/0xkS;

    invoke-direct {v2}, LX/0xkS;-><init>()V

    new-instance v0, LX/0vFF;

    invoke-direct {v0}, LX/0vFF;-><init>()V

    iget-object v1, v0, LX/0vFF;->A00:LX/0gVg;

    sget-object v0, LX/0xlD;->A03:LX/0uBy;

    invoke-virtual {v1, v0, v4}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    sget-object v0, LX/0xlD;->A06:LX/0uBy;

    invoke-virtual {v1, v0, v3}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    sget-object v0, LX/0xlD;->A0A:LX/0uBy;

    invoke-virtual {v1, v0, v2}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0xjL;->A02(LX/1AIO;)LX/0xjL;

    move-result-object v0

    new-instance v1, LX/0xlD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xlD;->A00:LX/0xjL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
