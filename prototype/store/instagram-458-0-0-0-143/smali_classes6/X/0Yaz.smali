.class public final LX/0Yaz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;FI)V
    .locals 1

    iput p4, p0, LX/0Yaz;->$t:I

    iput-object p1, p0, LX/0Yaz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yaz;->A02:Ljava/lang/String;

    iput p3, p0, LX/0Yaz;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    iget v0, p0, LX/0Yaz;->$t:I

    if-eqz v0, :cond_0

    check-cast v7, LX/00fa;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0Yaz;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Yaz;->A02:Ljava/lang/String;

    iget v1, p0, LX/0Yaz;->A00:F

    new-instance v0, LX/0qAG;

    invoke-direct {v0, v3, v2, v1, v6}, LX/0qAG;-><init>(Ljava/lang/Object;Ljava/lang/String;FI)V

    invoke-virtual {v7, v0, v4}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    return-object v5

    :cond_0
    check-cast v7, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Yaz;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v9, p0, LX/0Yaz;->A02:Ljava/lang/String;

    iget v10, p0, LX/0Yaz;->A00:F

    const v11, 0x7f07005c

    const/4 v12, 0x1

    invoke-static/range {v6 .. v12}, LX/0IDo;->A06(Landroid/content/Context;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;Lcom/instagram/common/session/UserSession;Ljava/lang/String;FIZ)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
