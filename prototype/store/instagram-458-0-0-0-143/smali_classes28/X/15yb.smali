.class public final LX/15yb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aLo;


# instance fields
.field public final synthetic A00:LX/0var;

.field public final synthetic A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;


# direct methods
.method public constructor <init>(LX/0var;Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V
    .locals 0

    iput-object p1, p0, LX/15yb;->A00:LX/0var;

    iput-object p2, p0, LX/15yb;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FA3(LX/0Nw5;)V
    .locals 3

    iget-object v2, p0, LX/15yb;->A00:LX/0var;

    iget-object v0, v2, LX/0var;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0var;->A01:LX/0Nw5;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/0var;->A01:LX/0Nw5;

    iget-object v0, v2, LX/0var;->A07:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/15yb;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0t:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bxi;

    invoke-virtual {v0}, LX/0Bxi;->A02()V

    :cond_0
    return-void
.end method
