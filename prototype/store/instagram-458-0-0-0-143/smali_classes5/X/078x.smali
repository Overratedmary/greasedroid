.class public final LX/078x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aXn;

.field public A0A:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0cgm;LX/0CMJ;LX/078x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 8

    if-eqz p5, :cond_0

    iget-object v0, p2, LX/078x;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0qLJ;->A00:LX/0qLJ;

    iget-object v2, p2, LX/078x;->A00:Landroid/content/Context;

    iget-object v6, p2, LX/078x;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/078x;->A02:Landroidx/fragment/app/Fragment;

    iget-object v7, p1, LX/0CMJ;->A02:LX/06oj;

    const/4 v0, 0x1

    new-instance v5, LX/0Osq;

    invoke-direct {v5, p0, p1, p2, v0}, LX/0Osq;-><init>(LX/0cgm;LX/0CMJ;LX/078x;I)V

    new-instance v4, LX/0Osp;

    invoke-direct {v4, p2, p6}, LX/0Osp;-><init>(LX/078x;Z)V

    move-object p0, p3

    move-object p1, p4

    move p2, p7

    invoke-virtual/range {v1 .. v10}, LX/0qLJ;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0cgl;LX/0cgm;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
