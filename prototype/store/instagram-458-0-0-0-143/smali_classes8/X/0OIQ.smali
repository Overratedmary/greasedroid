.class public final LX/0OIQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lru;


# instance fields
.field public final synthetic A00:LX/0DqK;


# direct methods
.method public constructor <init>(LX/0DqK;)V
    .locals 0

    iput-object p1, p0, LX/0OIQ;->A00:LX/0DqK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cji(Landroid/widget/TextView;)I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EZp(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0OIQ;->A00:LX/0DqK;

    iget-boolean v0, v2, LX/0DqK;->A0c:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0DqK;->A0G:LX/0QCn;

    invoke-interface {v1}, LX/0QCn;->EBK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, p1}, LX/0QCn;->Hf2(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final GHB(Lcom/instagram/model/direct/DirectShareTarget;III)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GPV(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V
    .locals 0

    return-void
.end method

.method public final GPZ(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final GXp(Lcom/instagram/model/direct/DirectShareTarget;II)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
