.class public final LX/0U7q;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0U7q;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v4, LX/0iq8;

    const-string v6, "onResult(Landroid/graphics/Bitmap;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onResult"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/090E;

    const-string v6, "maybeLogUpcomingEventAdCtaClick(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "maybeLogUpcomingEventAdCtaClick"

    goto :goto_0

    :cond_1
    const-class v4, LX/0Iz0;

    const-string v6, "mediaIndexAt(I)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "mediaIndexAt"

    goto :goto_0

    :cond_2
    const-class v4, LX/0Ibq;

    const-string v6, "publish(Ljava/lang/Object;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "publish"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0U7q;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iq8;

    iget-boolean v0, v4, LX/0iq8;->A05:Z

    if-nez v0, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0iq8;->A05:Z

    iget-boolean v0, v4, LX/0iq8;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0iq8;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0iq8;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_2
    iget-object v2, v4, LX/0iq8;->A00:Landroid/graphics/Bitmap;

    move-object v1, v2

    if-eq p1, v2, :cond_3

    iget-object v0, v4, LX/0iq8;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    :cond_3
    if-eq p1, v1, :cond_4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v4, LX/0iq8;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    :cond_4
    if-eqz v2, :cond_6

    iget-object v0, v4, LX/0iq8;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0WXJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WXJ;->A00:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    goto :goto_1

    :catch_0
    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    :catch_1
    :cond_5
    iget-object v0, v4, LX/0iq8;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    :cond_6
    :goto_1
    iput-boolean v5, v4, LX/0iq8;->A06:Z

    :try_start_2
    iget-object v0, v4, LX/0iq8;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    iput-object v0, v4, LX/0iq8;->A01:Ljava/lang/RuntimeException;

    throw v0

    :cond_7
    check-cast p1, LX/04Ic;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090E;

    invoke-virtual {v0, p1}, LX/090E;->A02(LX/04Ic;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    check-cast p1, LX/04Ic;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090E;

    invoke-virtual {v0, p1}, LX/090E;->A02(LX/04Ic;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Iz0;

    invoke-virtual {v0, v1}, LX/0Iz0;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ibq;

    iget-object v0, v1, LX/0Ibq;->A04:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object p1, v1, LX/0Ibq;->A04:Ljava/lang/Object;

    iget-object v5, v1, LX/0Ibq;->A03:LX/0Nkf;

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/0Nkf;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SaM;

    if-eqz v3, :cond_b

    :try_start_3
    iget-object v0, v5, LX/0Nkf;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    iget-object v1, v1, LX/0Ibq;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0Nkf;->A01:Ljava/lang/String;

    invoke-interface {v3, p1, v2, v1, v0}, LX/0SaM;->Ao0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v4

    const-string v2, "deliver"

    goto :goto_2

    :catch_4
    move-exception v4

    const-string v2, "project snapshot for"

    :goto_2
    const/16 v0, 0x3b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, LX/0Nkf;->A04:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Nkf;->A04:Z

    :try_start_5
    const/16 v0, 0x378

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v5, LX/0Nkf;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " variable subscription for scoped variable "

    invoke-static {v1, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/04pn;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
