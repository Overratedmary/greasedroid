.class public final LX/0BNC;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0BNC;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    const-class v4, LX/0A74;

    if-eq p2, v0, :cond_0

    const-string v6, "onBackClick()V"

    const-string v5, "onBackClick"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "createWeakClickListener()Landroid/view/View$OnClickListener;"

    const-string v5, "createWeakClickListener"

    goto :goto_0

    :cond_1
    const-class v4, LX/06ZS;

    const-string v6, "hide()V"

    const-string v5, "hide"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0BNC;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A74;

    invoke-virtual {v0}, LX/0A74;->A00()V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06ZS;

    invoke-virtual {v0}, LX/06ZS;->A00()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v2, LX/0Qqo;

    invoke-direct {v2, v1, v0}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    return-object v2
.end method
