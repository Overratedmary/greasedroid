.class public final LX/0Uzn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dMl;


# instance fields
.field public final synthetic A00:LX/0OcK;


# direct methods
.method public constructor <init>(LX/0OcK;)V
    .locals 0

    iput-object p1, p0, LX/0Uzn;->A00:LX/0OcK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GKM(Lcom/instagram/model/reels/ReelItem;LX/0mWK;)V
    .locals 1

    iget-object v0, p0, LX/0Uzn;->A00:LX/0OcK;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ENO;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GMm(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 1

    iget-object v0, p0, LX/0Uzn;->A00:LX/0OcK;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ENO;->A01:LX/1aXn;

    invoke-interface {v0, p1, p3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
