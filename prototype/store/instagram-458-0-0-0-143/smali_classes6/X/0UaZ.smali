.class public final LX/0UaZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aMn;


# instance fields
.field public final synthetic A00:LX/0OcM;


# direct methods
.method public constructor <init>(LX/0OcM;)V
    .locals 0

    iput-object p1, p0, LX/0UaZ;->A00:LX/0OcM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJb(Lcom/instagram/model/reels/ReelItem;LX/0p2b;)V
    .locals 1

    iget-object v0, p0, LX/0UaZ;->A00:LX/0OcM;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EKP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EKP;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FJc(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    iget-object v0, p0, LX/0UaZ;->A00:LX/0OcM;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EKP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EKP;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
