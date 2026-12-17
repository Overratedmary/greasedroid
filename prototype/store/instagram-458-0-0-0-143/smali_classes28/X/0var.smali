.class public final LX/0var;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OEC;

.field public A01:LX/0Nw5;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/1aLo;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Set;

.field public final A07:LX/021X;

.field public final synthetic A08:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V
    .locals 1

    iput-object p1, p0, LX/0var;->A08:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0var;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0var;->A07:LX/021X;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0var;->A06:Ljava/util/Set;

    new-instance v0, LX/15yb;

    invoke-direct {v0, p0, p1}, LX/15yb;-><init>(LX/0var;Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    iput-object v0, p0, LX/0var;->A04:LX/1aLo;

    return-void
.end method
