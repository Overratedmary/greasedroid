.class public final LX/053T;
.super LX/0LN9;
.source ""


# static fields
.field public static final A02:LX/053U;


# instance fields
.field public final A00:LX/053V;

.field public final A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0HUk;->A0P:LX/0HUk;

    new-instance v0, LX/053U;

    invoke-direct {v0, v1}, LX/053U;-><init>(LX/0HUk;)V

    sput-object v0, LX/053T;->A02:LX/053U;

    return-void
.end method

.method public constructor <init>(LX/0Pg6;LX/0PXG;LX/0Pg7;LX/0PUr;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/053V;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p5, v5, LX/053V;->A05:Ljava/lang/String;

    iput-object p1, v5, LX/053V;->A01:LX/0Pg6;

    iput-object p4, v5, LX/053V;->A04:LX/0PUr;

    iput-object p2, v5, LX/053V;->A02:LX/0PXG;

    iput-object p3, v5, LX/053V;->A03:LX/0Pg7;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v5, LX/053V;->A00:Landroid/os/Handler;

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    invoke-direct {v0, v3, v3, v6, v6}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;-><init>(II[F[B)V

    invoke-interface {p3, v0}, LX/0Pg7;->GK5(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/053T;->A00:LX/053V;

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p5, v2, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mEffectId:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mCommonDelegate:LX/053V;

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    invoke-direct {v1, v3, v3, v6, v6}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;-><init>(II[F[B)V

    new-instance v0, LX/053W;

    invoke-direct {v0, v1, v5}, LX/053W;-><init>(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;LX/053V;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/053T;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;

    return-void
.end method
