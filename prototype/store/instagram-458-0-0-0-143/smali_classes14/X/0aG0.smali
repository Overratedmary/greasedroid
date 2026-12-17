.class public final LX/0aG0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cop;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aG0;->$t:I

    iput-object p2, p0, LX/0aG0;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0aG0;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0aG0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0aG0;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FER(Landroid/view/MotionEvent;)V
    .locals 14

    iget v0, p0, LX/0aG0;->$t:I

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aG0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KVn;

    iget-object v2, v0, LX/0KVn;->A02:LX/0FdX;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v0, v2}, LX/078I;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aG0;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0cop;

    invoke-interface {v0, p1}, LX/0cop;->FER(Landroid/view/MotionEvent;)V

    return-void

    :cond_0
    invoke-static {v1, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aG0;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-nez v1, :cond_3

    iget-object v0, p0, LX/0aG0;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aG0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v3

    :goto_2
    iget-object v5, p0, LX/0aG0;->A03:Ljava/lang/Object;

    check-cast v5, LX/0KVn;

    invoke-static {v1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v9

    const/4 v8, 0x0

    invoke-static {v4}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v10, v0

    invoke-static {v1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v11

    invoke-static {v4}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v12, v0

    iget-object v2, p0, LX/0aG0;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v5, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v1, v8}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, LX/0SST;

    invoke-virtual {v2, v0}, LX/0SST;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    int-to-float v13, v3

    iget-object v6, p0, LX/0aG0;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual/range {v5 .. v13}, LX/0KVn;->A08(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFFF)LX/0Va7;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Va7;->FER(Landroid/view/MotionEvent;)V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_2
.end method
