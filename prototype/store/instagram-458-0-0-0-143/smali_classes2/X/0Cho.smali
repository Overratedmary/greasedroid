.class public final LX/0Cho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hBm;

.field public final synthetic A01:LX/07lY;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0hBm;LX/07lY;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    iput-object p2, p0, LX/0Cho;->A01:LX/07lY;

    iput-object p1, p0, LX/0Cho;->A00:LX/0hBm;

    iput-object p3, p0, LX/0Cho;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Cho;->A03:Ljava/util/List;

    iput-boolean p5, p0, LX/0Cho;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/0Cho;->A01:LX/07lY;

    iget-object v5, p0, LX/0Cho;->A00:LX/0hBm;

    iget-object v7, p0, LX/0Cho;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0Cho;->A03:Ljava/util/List;

    iget-boolean v9, p0, LX/0Cho;->A04:Z

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/07lY;->A07:LX/07iY;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/07iY;->Gry(Z)V

    iget-object v4, v6, LX/07lY;->A05:LX/0Gjo;

    iget-object v1, v6, LX/07lY;->A04:LX/0aJj;

    invoke-interface {v1}, LX/0aJj;->Dsy()I

    move-result v0

    invoke-interface {v1, v0}, LX/0FaY;->D5l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/04nw;

    if-eqz v0, :cond_2

    check-cast v2, LX/04nw;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/04nw;->A2K:Z

    if-eqz v0, :cond_2

    invoke-interface {v4, v2}, LX/0Gjo;->DnE(LX/04nw;)LX/0Fbl;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v2, v6}, LX/07lY;->A00(LX/04nw;LX/07lY;)LX/026h;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_0
    invoke-interface {v1}, LX/0Fbl;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Fbl;->B8X()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3, v7}, LX/0hBm;->A04(ZLjava/lang/String;)V

    iget-object v1, v6, LX/07lY;->A08:LX/1aXn;

    iget-object v0, v6, LX/07lY;->A01:Landroid/app/Activity;

    new-instance v4, LX/0Chn;

    invoke-direct/range {v4 .. v9}, LX/0Chn;-><init>(LX/0hBm;LX/07lY;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v1, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {v5, v6, v7, v8}, LX/07lY;->A01(LX/0hBm;LX/07lY;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
