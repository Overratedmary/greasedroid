.class public final LX/0Va3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cop;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Va3;->$t:I

    iput-object p2, p0, LX/0Va3;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Va3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FER(Landroid/view/MotionEvent;)V
    .locals 5

    iget v1, p0, LX/0Va3;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Va3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AlS;

    iget-object v3, v0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0AlS;->A00:LX/0C6e;

    const-string v0, "SPE_CTA_CLICK"

    invoke-static {v1, v2, v3, v0}, LX/0PeV;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Va3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cop;

    invoke-interface {v0, p1}, LX/0cop;->FER(Landroid/view/MotionEvent;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0Va3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AjR;

    iget-object v2, p0, LX/0Va3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AUV;

    iget-object v0, v2, LX/0AUV;->A02:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v1

    iget-object v0, v2, LX/0AUV;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0AjR;->A0H(FF)V

    return-void

    :cond_1
    const-string/jumbo v0, "summaryCell"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "summaryCell"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Va3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KVn;

    invoke-virtual {v0}, LX/0KVn;->A0C()V

    iget-object v4, v0, LX/0KVn;->A03:LX/0abl;

    iget-object v3, v0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p0, LX/0Va3;->A00:Ljava/lang/Object;

    check-cast v2, LX/03pj;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    return-void
.end method
