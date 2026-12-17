.class public final LX/0Cai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09zf;

.field public final synthetic A01:LX/0Hbc;


# direct methods
.method public constructor <init>(LX/09zf;LX/0Hbc;)V
    .locals 0

    iput-object p2, p0, LX/0Cai;->A01:LX/0Hbc;

    iput-object p1, p0, LX/0Cai;->A00:LX/09zf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v7, p0, LX/0Cai;->A01:LX/0Hbc;

    iget-object v0, v7, LX/0Hbc;->A00:LX/09zf;

    iget-object v2, p0, LX/0Cai;->A00:LX/09zf;

    if-ne v0, v2, :cond_0

    iget-object v0, v7, LX/0Hbc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, v2, LX/09zf;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, v7, LX/0Hbc;->A00:LX/09zf;

    if-ne v0, v2, :cond_0

    iput-object v1, v7, LX/0Hbc;->A00:LX/09zf;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/09zf;->A01:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AXo;

    :goto_0
    iget-object v4, v2, LX/09zf;->A00:LX/0C6e;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0AXo;->A00:LX/07iY;

    iget-object v0, v0, LX/07iY;->A0m:LX/07lw;

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_2
    :goto_1
    const/4 v1, 0x0

    iput-object v1, v2, LX/09zf;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, v7, LX/0Hbc;->A00:LX/09zf;

    if-ne v0, v2, :cond_3

    iput-object v1, v7, LX/0Hbc;->A00:LX/09zf;

    :cond_3
    if-eqz v5, :cond_8

    iget-object v3, v5, LX/0AXo;->A00:LX/07iY;

    iget-boolean v0, v3, LX/07iY;->A0J:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/07iY;->A0f:LX/0aaC;

    invoke-interface {v0}, LX/0aaC;->DMC()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0AXo;->A01:LX/07sW;

    iget-object v8, v3, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v8}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v10

    iget-object v0, v0, LX/07sW;->A0B:LX/04nw;

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/04nw;->A2I:Ljava/lang/String;

    if-eqz v9, :cond_8

    iget-object v0, v3, LX/07iY;->A0g:LX/0aJj;

    invoke-interface {v0}, LX/0aJj;->Dxa()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v1, LX/04nw;

    if-eqz v1, :cond_8

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8, v1}, LX/0Gjo;->DnE(LX/04nw;)LX/0Fbl;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/07iY;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0AXo;->A02:LX/07sW;

    invoke-virtual {v1}, LX/07sW;->A0l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/07iY;->A0M(LX/07iY;LX/07sW;Z)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/09zf;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_7
    move-object v5, v6

    goto/16 :goto_0

    :cond_8
    iget-object v0, v7, LX/0Hbc;->A03:LX/1aXn;

    invoke-interface {v0, v4, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
