.class public final LX/0Chn;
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

    iput-object p2, p0, LX/0Chn;->A01:LX/07lY;

    iput-object p4, p0, LX/0Chn;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0Chn;->A00:LX/0hBm;

    iput-object p3, p0, LX/0Chn;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Chn;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x0

    iget-object v4, p0, LX/0Chn;->A01:LX/07lY;

    iget-object v3, p0, LX/0Chn;->A03:Ljava/util/List;

    iget-object v5, v4, LX/07lY;->A05:LX/0Gjo;

    iget-object v1, v4, LX/07lY;->A04:LX/0aJj;

    invoke-interface {v1}, LX/0aJj;->Dsy()I

    move-result v0

    invoke-interface {v1, v0}, LX/0FaY;->D5l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/04nw;

    if-eqz v0, :cond_1

    check-cast v2, LX/04nw;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/04nw;->A2K:Z

    if-eqz v0, :cond_1

    invoke-interface {v5, v2}, LX/0Gjo;->DnE(LX/04nw;)LX/0Fbl;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v2, v4}, LX/07lY;->A00(LX/04nw;LX/07lY;)LX/026h;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {v1}, LX/0Fbl;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v1

    invoke-interface {v5}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Fbl;->B8X()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v5, p0, LX/0Chn;->A00:LX/0hBm;

    if-nez v1, :cond_3

    iget-object v0, p0, LX/0Chn;->A02:Ljava/lang/String;

    invoke-static {v5, v4, v0, v3}, LX/07lY;->A01(LX/0hBm;LX/07lY;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3
    invoke-interface {v6}, LX/0Fbl;->B8X()Landroid/graphics/RectF;

    move-result-object v2

    iget-boolean v0, p0, LX/0Chn;->A04:Z

    new-instance v1, LX/0fBQ;

    invoke-direct {v1, v4, v3, v0}, LX/0fBQ;-><init>(LX/07lY;Ljava/util/List;Z)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0hBm;->A03:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput-object v1, v5, LX/0hBm;->A00:LX/0fBQ;

    iget-object v0, v5, LX/0hBm;->A05:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0, v5}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void
.end method
