.class public final LX/0opU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzs;


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/1aA2;

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/0rzs;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0rzs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0opU;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0opU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0opU;->A04:LX/0rzs;

    iput-object p2, p0, LX/0opU;->A00:LX/07An;

    invoke-interface {p3}, LX/0rzs;->CyQ()LX/1aA2;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0opV;

    invoke-direct {v0, p5}, LX/0opV;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v0, p0, LX/0opU;->A01:LX/1aA2;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final ADx(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opU;->A04:LX/0rzs;

    invoke-interface {v0, p1}, LX/0rzs;->ADx(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Z

    move-result v0

    return v0
.end method

.method public final Bzl()LX/07An;
    .locals 1

    iget-object v0, p0, LX/0opU;->A00:LX/07An;

    return-object v0
.end method

.method public final C6Y()Z
    .locals 1

    iget-object v0, p0, LX/0opU;->A04:LX/0rzs;

    invoke-interface {v0}, LX/0rzs;->C6Y()Z

    move-result v0

    return v0
.end method

.method public final CjS()LX/1aXn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CyQ()LX/1aA2;
    .locals 1

    iget-object v0, p0, LX/0opU;->A01:LX/1aA2;

    return-object v0
.end method

.method public final FNW()Z
    .locals 2

    iget-object v1, p0, LX/0opU;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0opU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method

.method public final GhV(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HIn(Z)V
    .locals 1

    iget-object v0, p0, LX/0opU;->A04:LX/0rzs;

    invoke-interface {v0, p1}, LX/0rzs;->HIn(Z)V

    return-void
.end method
