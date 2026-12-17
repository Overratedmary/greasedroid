.class public final LX/093i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rqn;


# static fields
.field public static final A03:LX/0Sai;


# instance fields
.field public A00:LX/0Sai;

.field public A01:LX/01yf;

.field public final A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/093j;

    invoke-direct {v0}, LX/093j;-><init>()V

    sput-object v0, LX/093i;->A03:LX/0Sai;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/093i;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/4 v1, 0x0

    new-instance v0, LX/0Jdf;

    invoke-direct {v0, v1}, LX/0Jdf;-><init>(I)V

    iput-object v0, p0, LX/093i;->A01:LX/01yf;

    sget-object v0, LX/093i;->A03:LX/0Sai;

    iput-object v0, p0, LX/093i;->A00:LX/0Sai;

    return-void
.end method


# virtual methods
.method public final AT9()V
    .locals 1

    sget-object v0, LX/093i;->A03:LX/0Sai;

    iput-object v0, p0, LX/093i;->A00:LX/0Sai;

    return-void
.end method

.method public final C01()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/093i;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0O:LX/1aYm;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C02()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/093i;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/1aYm;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
