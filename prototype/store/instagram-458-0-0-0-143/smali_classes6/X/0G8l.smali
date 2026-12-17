.class public final LX/0G8l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G8l;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;Ljava/lang/Object;)V
    .locals 11

    move-object v10, p4

    const/4 v2, 0x1

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p4, LX/0Ffr;

    if-eqz v0, :cond_1

    check-cast v10, LX/0Ffr;

    if-eqz v10, :cond_1

    iget-object v3, p0, LX/0G8l;->A00:Lcom/instagram/common/session/UserSession;

    move-object v6, p2

    iput-boolean v2, p2, LX/05nx;->A0U:Z

    iget-object v1, p2, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/05nx;->A0R:Z

    :cond_0
    iget-object v4, v1, LX/04nw;->A0I:LX/037a;

    new-instance v8, LX/0FdX;

    invoke-direct {v8, v2}, LX/0FdX;-><init>(Z)V

    sget-object v9, LX/0UaP;->A00:LX/0UaP;

    const-string v0, "reel_animator"

    new-instance v2, LX/03lx;

    invoke-direct {v2, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    move-object v7, p3

    invoke-static/range {v2 .. v10}, LX/0Vzg;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/037a;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0aKd;LX/0Ffr;)V

    :cond_1
    return-void
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p1, LX/0Ffr;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ffr;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Ffr;->A07:Landroid/view/View;

    invoke-static {v0}, LX/0VuN;->A00(Landroid/view/View;)V

    iget-object v0, p1, LX/0Ffr;->A0G:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0VuN;->A00(Landroid/view/View;)V

    :cond_0
    return-void
.end method
