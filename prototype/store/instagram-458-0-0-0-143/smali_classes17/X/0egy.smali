.class public final LX/0egy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAO;


# instance fields
.field public final A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0egy;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    return-void
.end method


# virtual methods
.method public final AiY(LX/0RKR;)V
    .locals 3

    iget-object v2, p0, LX/0egy;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    const/16 v1, 0x9

    new-instance v0, LX/0qsm;

    invoke-direct {v0, p1, p0, v1}, LX/0qsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A02(LX/0RKR;LX/1aXn;)Z

    return-void
.end method
