.class public final LX/0Hs5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002o;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0Hs5;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0Hs5;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Hs5;->A01:LX/055J;

    iput-object p1, p0, LX/0Hs5;->A00:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F1m(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hs5;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_3

    const/16 v0, 0x140a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_3

    :cond_0
    const/4 v5, 0x1

    iget-object v0, p0, LX/0Hs5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    iget-object v4, p0, LX/0Hs5;->A01:LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v3

    iget v2, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    iget-object v1, p0, LX/0Hs5;->A00:LX/0HDn;

    invoke-virtual {v1}, LX/0HDn;->A06()LX/02ql;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0HDn;->A01(LX/02ql;LX/0HDn;)LX/0HDn;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
