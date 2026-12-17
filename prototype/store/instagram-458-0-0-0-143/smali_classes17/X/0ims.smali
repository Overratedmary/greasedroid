.class public final synthetic LX/0ims;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0ims;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ims;

    invoke-direct {v0}, LX/0ims;-><init>()V

    sput-object v0, LX/0ims;->A00:LX/0ims;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0S5w;

    const-string v4, "<init>(Landroid/content/Context;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0S5w;

    invoke-direct {v7, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const-string v0, "SeaglassLiveStroke"

    invoke-static {v0}, LX/0C4C;->A0U(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v7, LX/0S5w;->A01:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v6

    iput-object v6, v7, LX/0S5w;->A00:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/0ch1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0L1l;->A05:Ljava/lang/Object;

    new-instance v1, LX/0L1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    new-instance v0, LX/0L1l;

    invoke-direct {v0, v5, v4, v1, v3}, LX/0L1l;-><init>(Landroid/content/Context;LX/0Pn5;LX/0L1m;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0S5w;->A04:LX/0L1l;

    new-instance v1, LX/0PAy;

    invoke-direct {v1, v6, v0, v2}, LX/0PAy;-><init>(Landroid/os/Handler;LX/0L1l;I)V

    iput-object v1, v7, LX/0S5w;->A06:LX/0QLf;

    new-instance v0, LX/0T2O;

    invoke-direct {v0}, LX/0T2O;-><init>()V

    iput-object v0, v7, LX/0S5w;->A02:LX/0T2O;

    invoke-static {v7}, LX/0S5w;->A00(LX/0S5w;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    iput-object v0, v7, LX/0S5w;->A03:Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v7, LX/0S5w;->A07:Ljava/util/List;

    invoke-virtual {v7, v8}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-virtual {v7, v7}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, v7, LX/0S5w;->A03:Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-virtual {v1, v0}, LX/0PAy;->HOB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    invoke-virtual {v1}, LX/0PAy;->resume()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
