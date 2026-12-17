.class public final LX/0JfK;
.super LX/019C;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0JfK;->$t:I

    move-object v2, p1

    if-eqz p2, :cond_0

    const-class v3, LX/08IP;

    const-string v5, "launchAIGMMediaLabel(Ljava/lang/String;ZLcom/instagram/api/schemas/MediaGenAIDetectionMethod;Ljava/lang/String;Ljava/lang/Long;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "launchAIGMMediaLabel"

    :goto_0
    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const-string v5, "combineTracks(Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStore;Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStore;Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStore;)Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStore;"

    const/4 v1, 0x4

    const-string v4, "combineTracks"

    move v6, v1

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0JfK;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/01Be;

    check-cast p4, Ljava/lang/String;

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/08IP;

    invoke-virtual {v0, p3, p1, p4, v1}, LX/08IP;->A05(LX/01Be;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, LX/0JsH;

    check-cast p2, LX/0JsH;

    check-cast p3, LX/0JsH;

    invoke-static {p1, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A01(LX/0JsH;LX/0JsH;LX/0JsH;)LX/0JsH;

    move-result-object v0

    return-object v0
.end method
