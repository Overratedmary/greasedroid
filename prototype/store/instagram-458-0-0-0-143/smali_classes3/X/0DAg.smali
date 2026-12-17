.class public final LX/0DAg;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0Cxu;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Cxu;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/0DAg;->A00:LX/0Cxu;

    iput-boolean p2, p0, LX/0DAg;->A01:Z

    iput-boolean p3, p0, LX/0DAg;->A03:Z

    iput-boolean p4, p0, LX/0DAg;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 13

    const v0, 0x5b52b0e2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0dmw;

    const v0, 0x1e7a8410

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v6, p0, LX/0DAg;->A00:LX/0Cxu;

    invoke-static {v6}, LX/0Cxu;->A01(LX/0Cxu;)LX/00wH;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, v6, LX/0Cxu;->A0x:Landroid/content/Context;

    iget-object v0, v6, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v4}, LX/011H;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00wH;)LX/00vE;

    move-result-object v5

    invoke-interface {p1}, LX/0dmw;->DvE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/00vE;->A0B:Ljava/lang/String;

    invoke-interface {p1}, LX/0dmw;->DwN()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VideoVersionIntf;

    invoke-static {v0}, LX/05AW;->A00(Lcom/instagram/api/schemas/VideoVersionIntf;)LX/05Ag;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-static {v4}, LX/00vK;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/00vE;->A0P:Ljava/util/List;

    iget-boolean v0, p0, LX/0DAg;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v3, p0, LX/0DAg;->A03:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v5, LX/00vE;->A0S:Z

    iget-boolean v0, p0, LX/0DAg;->A02:Z

    iput-boolean v0, v5, LX/00vE;->A0R:Z

    invoke-virtual {v5}, LX/00vE;->A00()LX/00wH;

    move-result-object v0

    iput-object v0, v6, LX/0Cxu;->A0H:LX/00wH;

    iget-object v7, v6, LX/0Cxu;->A0K:LX/0aa3;

    iget-object v5, v6, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    iget v8, v6, LX/0Cxu;->A01:I

    iget-boolean v10, v6, LX/0Cxu;->A0b:Z

    iget v9, v6, LX/0Cxu;->A04:I

    iget-boolean v11, v6, LX/0Cxu;->A0f:Z

    iget-boolean v12, v6, LX/0Cxu;->A0c:Z

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Cxu;->A0h:Z

    if-eqz v7, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, v6, LX/0Cxu;->A0z:Landroid/os/Handler;

    new-instance v4, LX/0Xbl;

    invoke-direct/range {v4 .. v12}, LX/0Xbl;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0Cxu;LX/0aa3;IIZZZ)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    const v0, -0x643f3b1a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x1e5cb1b9

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
