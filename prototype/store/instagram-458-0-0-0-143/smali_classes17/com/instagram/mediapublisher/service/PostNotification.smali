.class public final Lcom/instagram/mediapublisher/service/PostNotification;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/00Jo;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0YNH;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/01BK;

.field public volatile A08:I

.field public volatile A09:Landroid/graphics/Bitmap;


# direct methods
.method public static final A00(Lcom/instagram/mediapublisher/service/PostNotification;)LX/0G97;
    .locals 12

    iget v10, p0, Lcom/instagram/mediapublisher/service/PostNotification;->A00:I

    iget-object v0, p0, Lcom/instagram/mediapublisher/service/PostNotification;->A04:LX/0YNH;

    iget-object v8, v0, LX/0YNH;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v7, v0, LX/0YNH;->A00:Lcom/instagram/model/mediatype/MediaType;

    iget-object v6, p0, Lcom/instagram/mediapublisher/service/PostNotification;->A09:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/instagram/mediapublisher/service/PostNotification;->A08:I

    iget-object v5, p0, Lcom/instagram/mediapublisher/service/PostNotification;->A01:Landroid/content/Context;

    iget-object v4, p0, Lcom/instagram/mediapublisher/service/PostNotification;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/mediapublisher/service/PostNotification;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v5, v4, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/mediapublisher/service/MediaPublisherRetryReceiver;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.instagram.mediapublisher.RETRY"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "post_id"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "user_token"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x1

    new-instance v4, LX/0G97;

    move p0, v11

    invoke-direct/range {v4 .. v12}, LX/0G97;-><init>(Landroid/content/Intent;Landroid/graphics/Bitmap;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;IZZ)V

    return-object v4
.end method


# virtual methods
.method public final A01(LX/0NAF;LX/0q8D;LX/0q8D;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    const/16 v11, 0xd

    move-object/from16 v10, p1

    instance-of v0, v10, LX/0I2I;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0I2I;

    iget v0, v8, LX/0I2I;->$t:I

    if-ne v0, v11, :cond_0

    iget v3, v8, LX/0I2I;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0I2I;->A00:I

    :goto_0
    iget-object v2, v8, LX/0I2I;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0I2I;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    if-eq v3, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0I2I;

    move v13, v12

    move v14, v12

    invoke-direct/range {v8 .. v14}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/service/PostNotification;

    iget-object v1, v8, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    iget-object v6, v8, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v6, v1, p0, v8, v0}, LX/0I2I;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0I2I;I)V

    iget-object v7, p0, Lcom/instagram/mediapublisher/service/PostNotification;->A07:LX/01BK;

    const/4 v3, 0x0

    const/16 v2, 0x2f

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, p0, v3, v2}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v7, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_3

    move-object v0, p0

    :goto_1
    check-cast v2, Landroid/graphics/Bitmap;

    iput-object v2, v0, Lcom/instagram/mediapublisher/service/PostNotification;->A09:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    new-instance v0, LX/0igr;

    invoke-direct {v0, v5, v3}, LX/0igr;-><init>(ILX/0NAF;)V

    invoke-static {v0, v6, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0BTd;

    invoke-direct {v0, v1, v3}, LX/0BTd;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/05Mz;->A01(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/03vf;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0I35;

    invoke-direct {v0, p0, v1}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v8, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0I2I;->A03:Ljava/lang/Object;

    iput v5, v8, LX/0I2I;->A00:I

    invoke-virtual {v2, v0, v8}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
