.class public final LX/0jLT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0jLT;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jLT;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jLT;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 3

    iget v0, p0, LX/0jLT;->$t:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_4

    iget-object v2, p0, LX/0jLT;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v1, p0, LX/0jLT;->A00:Ljava/lang/Object;

    :cond_0
    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_0
    if-nez p1, :cond_2

    iget-object v1, p0, LX/0jLT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    iget-object v0, p0, LX/0jLT;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/16 v0, 0x1101

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jLT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0jLT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0jLT;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :cond_3
    iget-object v0, p0, LX/0jLT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0jLT;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_5

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0jLT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v2, p0, LX/0jLT;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0jLT;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jLT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-instance v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v1, v0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0jLT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0jLT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0f0B;

    if-eqz p1, :cond_6

    const v0, -0xbbbbbc

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_6
    invoke-virtual {v1, v2}, LX/0f0B;->A01(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0jLT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tAO;

    iget-object v0, p0, LX/0jLT;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez p1, :cond_7

    invoke-interface {v1, v0}, LX/0tAO;->Fae(Landroid/graphics/Bitmap;)V

    return-void

    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-interface {v1}, LX/0tAO;->Fab()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0jLT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iput p1, v0, LX/03cA;->A00:I

    iget-object v0, p0, LX/0jLT;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method
