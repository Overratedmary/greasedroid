.class public final LX/0R30;
.super LX/019M;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/0R30;->$t:I

    if-eqz p2, :cond_0

    const-class v2, LX/0Icd;

    const-string v4, "getCurrentMediaEdits()Lcom/instagram/creation/capture/quickcapture/mediaedits/model/MediaEdits;"

    const/4 v5, 0x0

    const-string v3, "currentMediaEdits"

    :goto_0
    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/019M;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v2, LX/0Glb;

    const-string v4, "getCurrent()Lcom/instagram/creation/capture/quickcapture/dial/PreCaptureDialViewComponentInterface;"

    const/4 v5, 0x0

    const-string v3, "current"

    goto :goto_0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0R30;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Icd;

    invoke-virtual {v0}, LX/0Icd;->A09()LX/0EOp;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Glb;

    invoke-virtual {v0}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    return-object v0
.end method
