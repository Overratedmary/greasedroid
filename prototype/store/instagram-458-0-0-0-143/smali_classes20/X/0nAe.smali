.class public final LX/0nAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAO;


# instance fields
.field public A00:LX/0RKR;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;


# virtual methods
.method public final AiY(LX/0RKR;)V
    .locals 3

    iget-object v2, p0, LX/0nAe;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    const/16 v1, 0xa

    new-instance v0, LX/0qsm;

    invoke-direct {v0, p1, p0, v1}, LX/0qsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A02(LX/0RKR;LX/1aXn;)Z

    return-void
.end method
