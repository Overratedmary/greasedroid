.class public final LX/0KiB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0KiB;->$t:I

    iput-object p1, p0, LX/0KiB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget v1, p0, LX/0KiB;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KiB;->A00:Ljava/lang/Object;

    check-cast v1, LX/07hD;

    invoke-static {v1}, LX/07hD;->A00(LX/07hD;)LX/06eH;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v1, LX/07hD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04JQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x80

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0amZ;

    const-string v0, "feed_header_long_press"

    invoke-virtual {v1, v3, v2, v0}, LX/0amZ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {v2}, LX/0A65;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0an1;

    invoke-virtual {v0, v3, v2}, LX/0an1;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A0A()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v1, LX/07hD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v2, v3}, LX/0HJG;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0KiB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dL9;

    iget-object v0, v0, LX/0dL9;->A02:LX/0Mps;

    if-eqz v0, :cond_0

    check-cast v0, LX/0LoS;

    iget-object v1, v0, LX/0LoS;->A00:LX/04ZD;

    iget-object v3, v1, LX/04ZD;->A0J:LX/06BS;

    invoke-static {v1}, LX/04ZD;->A02(LX/04ZD;)LX/06BV;

    move-result-object v0

    invoke-virtual {v0}, LX/06BV;->A1A()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/04ZD;->A05:LX/0dL9;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0dL9;->getCurrentDecorAvatarPosition()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "long"

    invoke-virtual {v3, v2, v1, v0}, LX/06BS;->A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0KiB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
