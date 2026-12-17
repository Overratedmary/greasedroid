.class public final LX/0nAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAP;


# instance fields
.field public A00:LX/0RKR;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;


# virtual methods
.method public final AtQ(LX/0RKR;LX/0RKR;)V
    .locals 3

    iget-object v2, p0, LX/0nAz;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    const/4 v1, 0x3

    new-instance v0, LX/0qrb;

    invoke-direct {v0, v1, p2, p0, p1}, LX/0qrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A02(LX/0RKR;LX/1aXn;)Z

    return-void
.end method
