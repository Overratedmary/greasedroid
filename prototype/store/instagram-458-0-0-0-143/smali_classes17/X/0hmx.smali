.class public final synthetic LX/0hmx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/00ee;


# instance fields
.field public final synthetic A00:LX/0SEB;


# direct methods
.method public constructor <init>(LX/0SEB;)V
    .locals 0

    iput-object p1, p0, LX/0hmx;->A00:LX/0SEB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/00ee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0hmx;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0hmx;->A00:LX/0SEB;

    const-class v3, LX/0SEB;

    const-string v5, "updateBleepData(Lcom/instagram/creation/capture/quickcapture/sundial/model/BleepData;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateBleepData"

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0hmx;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0JtH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hmx;->A00:LX/0SEB;

    iget-object v2, v3, LX/0SEB;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H:LX/0QGc;

    invoke-interface {v0, p1}, LX/0QGc;->set(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0QGc;

    iget-object v0, p1, LX/0JtH;->A00:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q:LX/0QGc;

    iget-object v0, p1, LX/0JtH;->A01:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0SEB;->A09:LX/0JtH;

    return-void
.end method
