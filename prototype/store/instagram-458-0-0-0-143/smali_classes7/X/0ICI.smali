.class public final LX/0ICI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCx;


# instance fields
.field public final synthetic A00:LX/0ICG;


# direct methods
.method public constructor <init>(LX/0ICG;)V
    .locals 0

    iput-object p1, p0, LX/0ICI;->A00:LX/0ICG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GQk(I)V
    .locals 5

    iget-object v2, p0, LX/0ICI;->A00:LX/0ICG;

    iget-object v0, v2, LX/0ICG;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04pD;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04pD;->A0U(Z)V

    const/16 v0, 0x459

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v3, :cond_3

    iget-object v1, v2, LX/0ICG;->A0d:LX/0Cjb;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Cjb;->A0h:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ck9;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0Ck9;->A05:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v1, LX/0Cjb;->A0i:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0LKW;

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v2, LX/0ICG;->A0L:LX/0Gqj;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v3

    check-cast v3, LX/0Iyc;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v4, v0, v1}, LX/0Iyc;->A07(Ljava/lang/String;J)V

    :goto_0
    iget-object v0, v2, LX/0ICG;->A04:LX/0vA0;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0vA0;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_2

    const v0, -0x2035a406

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v2, LX/0ICG;->A0T:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6A;

    invoke-interface {v0}, LX/0Q6A;->FRX()V

    goto :goto_1

    :cond_3
    const/16 v0, 0xc0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IEQ;

    iget-object v0, v2, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0IEQ;->A01(Lcom/instagram/common/session/UserSession;I)LX/0EOz;

    move-result-object v0

    iget-object v4, v0, LX/0EOz;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0ICG;->A0B:Landroid/app/Activity;

    invoke-static {v0, v4}, LX/0OVd;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge GQq(Ljava/lang/Integer;FII)V
    .locals 0

    return-void
.end method

.method public final GQs()V
    .locals 3

    iget-object v2, p0, LX/0ICI;->A00:LX/0ICG;

    iget-object v0, v2, LX/0ICG;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pD;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/04pD;->A0U(Z)V

    iget-object v0, v2, LX/0ICG;->A0L:LX/0Gqj;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0Iyc;

    invoke-virtual {v0, v1}, LX/0Iyc;->A08(Z)V

    invoke-virtual {v0, v1}, LX/0Iyc;->A09(Z)V

    return-void
.end method
