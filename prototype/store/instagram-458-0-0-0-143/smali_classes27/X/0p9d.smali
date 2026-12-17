.class public abstract LX/0p9d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/content/Context;

.field public static A01:Landroid/view/View;

.field public static A02:Landroid/view/WindowManager;

.field public static final A03:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0p9d;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/instagram/video/player/common/PhujiClientDebugDialog$lifecycleCallbacks$1;

    invoke-direct {v0}, Lcom/instagram/video/player/common/PhujiClientDebugDialog$lifecycleCallbacks$1;-><init>()V

    sput-object v0, LX/0p9d;->A03:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method
