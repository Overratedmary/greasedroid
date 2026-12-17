.class public final LX/0Ibk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MAA;

.field public A01:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ibk;->A00:LX/0MAA;

    iput-object p2, p0, LX/0Ibk;->A01:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    iput-object p3, p0, LX/0Ibk;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
