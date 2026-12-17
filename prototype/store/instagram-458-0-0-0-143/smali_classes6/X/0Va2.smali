.class public final LX/0Va2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cop;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Va2;->$t:I

    iput-object p1, p0, LX/0Va2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FER(Landroid/view/MotionEvent;)V
    .locals 6

    iget v1, p0, LX/0Va2;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Va2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AUT;

    iget-object v0, v0, LX/0AUT;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_3

    const-string v0, "cardViewWithoutCta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Va2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KVn;

    invoke-virtual {v5}, LX/0KVn;->A0C()V

    iget-object v4, v5, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/06EI;->A00:LX/06EO;

    invoke-static {v0, v4}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, v5, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A0X:LX/0OiD;

    invoke-virtual {v2, v3, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v3, v5, LX/0KVn;->A03:LX/0abl;

    sget-object v2, LX/03pj;->A7r:LX/03pj;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v3, v4, v2, v1, v0}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Va2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AUU;

    invoke-virtual {v1}, LX/0AUU;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0AUU;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void

    :cond_4
    invoke-virtual {v1}, LX/0AUU;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Va2;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
