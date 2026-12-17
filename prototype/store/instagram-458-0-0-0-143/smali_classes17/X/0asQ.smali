.class public abstract LX/0asQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0RKR;

.field public final A02:LX/0kAO;

.field public final A03:LX/0kAP;

.field public final A04:LX/0aW3;


# direct methods
.method public constructor <init>(LX/0RKR;LX/0kAO;LX/0kAP;LX/0aW3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0asQ;->A01:LX/0RKR;

    iput-object p4, p0, LX/0asQ;->A04:LX/0aW3;

    iput-object p3, p0, LX/0asQ;->A03:LX/0kAP;

    iput-object p2, p0, LX/0asQ;->A02:LX/0kAO;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 6

    iget-object v5, p0, LX/0asQ;->A04:LX/0aW3;

    iget-object v4, p0, LX/0asQ;->A01:LX/0RKR;

    iget-boolean v3, p0, LX/0asQ;->A00:Z

    iget-object v2, v5, LX/0aW3;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v5, LX/0aW3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v3, :cond_2

    if-eqz v0, :cond_3

    return-void

    :cond_2
    if-eqz v0, :cond_3

    const/16 v1, 0xb

    new-instance v0, LX/0qsm;

    invoke-direct {v0, v4, v5, v1}, LX/0qsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A00(LX/0RKR;LX/1aXn;)LX/0jjN;

    move-result-object v0

    instance-of v0, v0, LX/0edx;

    :goto_0
    invoke-static {v0}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0asQ;->A00:Z

    return-void

    :cond_3
    const/16 v1, 0xc

    new-instance v0, LX/0qsm;

    invoke-direct {v0, v4, v5, v1}, LX/0qsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A02(LX/0RKR;LX/1aXn;)Z

    move-result v0

    goto :goto_0
.end method

.method public final A01()V
    .locals 4

    iget-boolean v0, p0, LX/0asQ;->A00:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0asQ;->A02:LX/0kAO;

    iget-object v2, p0, LX/0asQ;->A01:LX/0RKR;

    const/4 v1, 0x7

    new-instance v0, LX/0TTv;

    invoke-direct {v0, p0, v1}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0TTv;->invoke()Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/0kAO;->AiY(LX/0RKR;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0RKR;)V
    .locals 2

    iget-boolean v0, p0, LX/0asQ;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0asQ;->A00:Z

    iget-object v1, p0, LX/0asQ;->A03:LX/0kAP;

    iget-object v0, p0, LX/0asQ;->A01:LX/0RKR;

    invoke-interface {v1, v0, p1}, LX/0kAP;->AtQ(LX/0RKR;LX/0RKR;)V

    :cond_0
    return-void
.end method
