.class public final LX/0baY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0baY;->$t:I

    iput-object p1, p0, LX/0baY;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0baY;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0baY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OdF;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0OdF;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v0, LX/0OdF;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0baY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Acz;

    iget-object v2, v0, LX/0Acz;->A0B:LX/0din;

    iget-object v1, v0, LX/0Acz;->A03:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/0din;->F1E(Lcom/instagram/model/reels/ReelItem;FF)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PxL;

    iget-object v0, v0, LX/0PxL;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0baY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PxL;

    iget-object v0, v0, LX/0PxL;->A06:LX/0aan;

    invoke-interface {v0, v1}, LX/0aan;->FPR(F)V

    goto :goto_1

    :cond_5
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "media card image view missing, rendering card without image"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0baY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VHe;

    iget-boolean v0, v0, LX/0VHe;->A09:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_media"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0baY;->A00:Ljava/lang/Object;

    check-cast v7, LX/0AUR;

    iget-object v6, v7, LX/0AUR;->A0A:LX/0AhX;

    if-eqz v6, :cond_0

    const/4 v5, 0x2

    new-array v2, v5, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v0

    int-to-float v4, v0

    invoke-static {p1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-static {p1, v2}, LX/0BSD;->A00(Landroid/view/View;[I)F

    move-result v3

    iget-object v0, v7, LX/0AUR;->A0V:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0KVn;->A0C()V

    iget-object v2, v6, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0o:Ljava/util/Map;

    iget-object v1, v6, LX/0KVn;->A03:LX/0abl;

    sget-object v0, LX/03pj;->A7r:LX/03pj;

    invoke-interface {v1, v2, v0, v4, v3}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    goto/16 :goto_1

    :cond_7
    check-cast p1, LX/0OvD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0baY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AUR;

    iget-object v0, v1, LX/0AUR;->A0T:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v1, LX/0AUR;->A0A:LX/0AhX;

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    sget-object v0, LX/0AhX;->A08:Ljava/util/Set;

    const/16 v0, 0x453

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v4, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p1, LX/0OvD;->A05:Ljava/lang/String;

    iget-object v8, p1, LX/0OvD;->A04:Ljava/lang/String;

    iget-object v9, p1, LX/0OvD;->A02:Ljava/lang/String;

    iget-object v10, p1, LX/0OvD;->A03:Ljava/lang/String;

    iget-object v11, p1, LX/0OvD;->A00:Ljava/lang/String;

    iget-object v12, p1, LX/0OvD;->A01:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/0CEU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0CEU;

    move-result-object v5

    new-instance v4, LX/0DJs;

    invoke-direct {v4, v6}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x7f13207e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v1, v4, LX/0DJs;->A1k:Z

    const/16 v1, 0x1c

    new-instance v0, LX/0XyM;

    invoke-direct {v0, v3, v1}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    const/4 v1, 0x6

    new-instance v0, LX/0ZiB;

    invoke-direct {v0, v2, v1}, LX/0ZiB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v3, v5, v4}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_1
.end method
