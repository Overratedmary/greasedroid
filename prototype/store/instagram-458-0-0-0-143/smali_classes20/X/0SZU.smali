.class public final LX/0SZU;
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

    iput p2, p0, LX/0SZU;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/087h;

    const-string v6, "isOverlaidEscapeHatchEnabled()Z"

    const-string v5, "isOverlaidEscapeHatchEnabled"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/08C4;

    const-string v6, "shouldDeferCommentsReset()Z"

    const-string v5, "shouldDeferCommentsReset"

    goto :goto_0

    :cond_1
    const-class v4, LX/06Sp;

    const-string v6, "getCurrentViewSafely()Landroid/view/View;"

    const-string v5, "getCurrentViewSafely"

    goto :goto_0

    :cond_2
    const-class v4, LX/09GQ;

    const-string v6, "shouldEnableAdPageSize()Z"

    const-string v5, "shouldEnableAdPageSize"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0SZU;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/087h;

    invoke-virtual {v0}, LX/087h;->A01()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08C4;

    iget-object v0, v0, LX/08C4;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CIJ;

    iget-boolean v0, v0, LX/0CIJ;->A00:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    invoke-static {v0}, LX/09GQ;->A0N(LX/09GQ;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0h()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
