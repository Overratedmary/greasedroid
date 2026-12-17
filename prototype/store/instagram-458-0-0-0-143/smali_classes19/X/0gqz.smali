.class public final LX/0gqz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0gqz;->$t:I

    iput-object p2, p0, LX/0gqz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0gqz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 10

    iget v0, p0, LX/0gqz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0gqz;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aHn;

    iget-object v1, p0, LX/0gqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vpj;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/1aHn;->FJL(LX/0dg9;LX/0vpj;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0gqz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GiY;

    iget-object v1, p0, LX/0gqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bUk;

    iget-object v0, v1, LX/0bUk;->A04:LX/0QMe;

    invoke-virtual {v2, v0}, LX/0GiY;->Gwe(LX/0QMe;)V

    invoke-virtual {v2}, LX/0GiY;->ATf()V

    invoke-virtual {v2}, LX/0GiY;->release()V

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    new-instance v2, LX/0bXM;

    move-wide v5, v3

    move v8, v7

    move v9, v7

    invoke-direct/range {v2 .. v9}, LX/0bXM;-><init>(JJZZZ)V

    iget-object v1, v1, LX/0bUk;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0gqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fCY;

    iget-object v2, p0, LX/0gqz;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0fCY;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0gqz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UH7;

    iget-object v2, p0, LX/0gqz;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget-object v1, v3, LX/0UH7;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0UH7;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0UH7;->A03:Ljava/lang/Runnable;

    new-instance v1, LX/0mnb;

    invoke-direct {v1, v2, v3}, LX/0mnb;-><init>(Landroid/view/ViewGroup;LX/0UH7;)V

    iput-object v1, v3, LX/0UH7;->A03:Ljava/lang/Runnable;

    iget-object v0, v3, LX/0UH7;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0gqz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0gqz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fDa;

    iget-object v1, v2, LX/0fDa;->A07:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v2, LX/0fDa;->A04:LX/01BV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0gqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    iget-object v0, p0, LX/0gqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0gqz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    iget-object v0, v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0CKz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CKz;->disconnect()V

    :cond_2
    iget-object v2, p0, LX/0gqz;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/10Ie;->A01:F

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :pswitch_6
    iget-object v3, p0, LX/0gqz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eos;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0eos;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0gqz;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0eos;->A00:LX/0XuE;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0gqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/049s;

    iget-object v1, p0, LX/0gqz;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/049s;->A0C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
