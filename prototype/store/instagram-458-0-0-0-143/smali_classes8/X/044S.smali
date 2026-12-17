.class public final LX/044S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZJ;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0PZJ;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Bt7()LX/02tg;
    .locals 1

    iget-object v0, p0, LX/044S;->A01:LX/0PZJ;

    invoke-interface {v0}, LX/0PZJ;->Bt7()LX/02tg;

    move-result-object v0

    return-object v0
.end method

.method public final DJI()LX/02tg;
    .locals 1

    iget-object v0, p0, LX/044S;->A01:LX/0PZJ;

    invoke-interface {v0}, LX/0PZJ;->DJI()LX/02tg;

    move-result-object v0

    return-object v0
.end method

.method public final Fsk(LX/0NNo;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/044S;->A01:LX/0PZJ;

    move-object/from16 v1, p2

    invoke-interface {v0, p1, v1}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    iget-object v0, p0, LX/044S;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/044S;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/044S;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/044S;->A01:LX/0PZJ;

    invoke-interface {v0}, LX/0PZJ;->Bt7()LX/02tg;

    move-result-object v1

    const-string v0, "is_upload_canceled"

    invoke-virtual {v1, v0}, LX/02tg;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v8, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v8, :cond_0

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/044S;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81079900002968L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    const-class v0, Lcom/instagram/pendingmedia/service/impl/RetryUploadingBroadcastReceiver;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x112

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "PENDING_MEDIA_KEY"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v11

    sget-object v9, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v4}, LX/0G78;->A01(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v13, 0x0

    new-instance v5, LX/0G97;

    invoke-direct/range {v5 .. v13}, LX/0G97;-><init>(Landroid/content/Intent;Landroid/graphics/Bitmap;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;IZZ)V

    sget-object v4, LX/0U1Q;->A00:LX/0U1Q;

    iget-object v2, p0, LX/044S;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_3

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A0V:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-object v0, p1, LX/0NNo;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v1, v0, v10, v10}, LX/0bdJ;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v3, v2, v0, v5}, LX/0U1Q;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;LX/0G97;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
