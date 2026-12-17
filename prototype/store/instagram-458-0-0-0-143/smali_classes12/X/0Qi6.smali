.class public final LX/0Qi6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Qi6;->$t:I

    iput-object p2, p0, LX/0Qi6;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qi6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 6

    iget v1, p0, LX/0Qi6;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Qi6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VNS;

    iget-object v0, v1, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    const-string v0, "noteEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0Qi6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/07sq;->A0d(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Qi6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QxU;

    iget-object v0, v1, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Q:LX/001U;

    iget-object v0, p0, LX/0Qi6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    iget-object v0, v1, LX/0QxU;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v2, LX/07Fk;->A01:LX/02kA;

    const-string v0, "ig_camera_creation_guidance_publish_sheet_entrypoint_dismiss"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v2, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v2, LX/07dk;->A0R:Ljava/lang/String;

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v3, v2, v1, v4, v5}, LX/0355;->A11(LX/01AY;LX/07dk;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-static {v0}, LX/07sq;->A0d(Landroid/view/View;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    invoke-virtual {v0}, LX/08xv;->A05()V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A03(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Qi6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N5n;

    iget-boolean v0, v0, LX/0N5n;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    sget-object v0, LX/0Fcd;->A0S:LX/0Fcd;

    invoke-static {v0, v1}, LX/0VP5;->A04(LX/0Fcd;LX/0VP5;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0Qi6;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Qi6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8Q;

    iget-boolean v0, v0, LX/0I8Q;->A0C:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic F91()V
    .locals 2

    iget v1, p0, LX/0Qi6;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qi6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VNS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0VNS;->A0f(LX/0VNS;F)V

    :cond_0
    return-void
.end method
