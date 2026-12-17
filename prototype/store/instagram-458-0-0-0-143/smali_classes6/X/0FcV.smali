.class public abstract LX/0FcV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FcW;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0FcW;

    invoke-direct {v0, v2, v2, v2, v1}, LX/0FcW;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/0FcV;->A00:LX/0FcW;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0awo;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p3}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, LX/0FcV;->A00:LX/0FcW;

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/02An;->A02:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0FcW;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0FcW;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    new-instance v2, LX/0Ugl;

    invoke-direct {v2, v0}, LX/0Ugl;-><init>(Ljava/lang/String;)V

    :goto_0
    check-cast v2, LX/0Zai;

    sget-object v0, LX/0FcZ;->A00:LX/0FcZ;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Egq;->A01(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0FcZ;->A00:LX/0FcZ;

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0Ugl;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Ugl;

    iget-object v0, v2, LX/0Ugl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Egq;->A02(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
