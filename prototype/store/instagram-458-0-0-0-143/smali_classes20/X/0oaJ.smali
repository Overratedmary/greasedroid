.class public final LX/0oaJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oaJ;->$t:I

    iput-object p1, p0, LX/0oaJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 4

    iget v1, p0, LX/0oaJ;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0oaJ;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0i(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oaJ;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WXR;->A06()Z

    return-void

    :cond_2
    iget-object v3, p0, LX/0oaJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OqF;

    iget-object v2, v3, LX/0OqF;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0OqF;->A02:LX/0NAX;

    const/16 v0, 0x164

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0NAX;->Exi(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0OqF;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    :cond_3
    iget-object v0, v3, LX/0OqF;->A03:LX/0NAa;

    invoke-interface {v0}, LX/0NAa;->F93()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0oaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xEg;

    iget-object v0, v0, LX/0xEg;->A04:LX/0ycC;

    invoke-static {v0}, LX/02ku;->A01(LX/0rjn;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0oaJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final F91()V
    .locals 2

    iget v1, p0, LX/0oaJ;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oWE;

    iget-object v0, v0, LX/0oWE;->A03:LX/0NAa;

    invoke-interface {v0}, LX/0NAa;->F93()V

    :cond_0
    return-void
.end method
