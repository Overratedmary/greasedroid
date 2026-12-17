.class public final LX/0NKV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0GZt;LX/0NKV;)LX/0M3G;
    .locals 7

    const v0, 0x1c00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dp7;

    iget-object v4, p1, LX/0NKV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0NKV;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    check-cast v5, LX/06oj;

    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v3, LX/0O9c;

    invoke-direct {v3, p1, v0}, LX/0O9c;-><init>(Ljava/lang/Object;I)V

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, LX/0Dp7;->A02(LX/0GZt;LX/0PVq;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;)LX/0M3G;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0NKV;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0NKV;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0NKV;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A02(Landroid/graphics/RectF;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;I)V
    .locals 13

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v5, p0, LX/0NKV;->A00:LX/07An;

    invoke-virtual {v5}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NKV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NKV;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-static {v7}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v1

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0, v0, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v0, v1}, Landroid/graphics/RectF;->offsetTo(FF)V

    iget-object v0, p0, LX/0NKV;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0NKV;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PZI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PZI;->GAt()V

    :cond_0
    iget-object v0, p0, LX/0NKV;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03Yl;->A0p:LX/03Yl;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/03Yl;->A0q:LX/03Yl;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0NKV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dl8;

    instance-of v1, v4, LX/0KVI;

    const/16 v0, 0x12

    move-object v10, p2

    if-eqz v1, :cond_2

    check-cast v4, LX/0KVI;

    iget-object v3, p0, LX/0NKV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/0KVI;->A05(Lcom/instagram/common/session/UserSession;)I

    invoke-virtual {v4, v3}, LX/0KVI;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectShareSheetConstants.entry_source_bounds"

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectShareSheetConstants.view_bounds"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/0NKV;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "DirectShareSheetConstants.source_module"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectShareSheetConstants.campfire_reshare_target"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v7, v2, v5, v3}, LX/0KVI;->A06(Landroid/app/Activity;Landroid/os/Bundle;LX/07An;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    move/from16 v1, p4

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0NKV;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v11, LX/0KFv;

    invoke-direct {v11, v0, v2}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iget-object v0, p0, LX/0NKV;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135521

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    const/16 v0, 0x34c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gGN;

    iget-object v8, p0, LX/0NKV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NKV;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3

    check-cast v9, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    iget-object v0, p0, LX/0NKV;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual/range {v6 .. v12}, LX/0gGN;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0KFv;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
