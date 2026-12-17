.class public final synthetic LX/09f0;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/09f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09f0;

    invoke-direct {v0}, LX/09f0;-><init>()V

    sput-object v0, LX/09f0;->A00:LX/09f0;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/09g9;

    const-string v4, "createMainThreadViewpointScheduler()Linstagram/features/clips/viewer/ClipsViewerViewpointScheduler;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "createMainThreadViewpointScheduler"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/09r8;

    invoke-direct {v0, v1}, LX/09r8;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method
