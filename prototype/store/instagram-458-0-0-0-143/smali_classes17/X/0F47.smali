.class public final LX/0F47;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0F47;->$t:I

    iput-object p1, p0, LX/0F47;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 3

    iget v0, p0, LX/0F47;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0F47;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IYp;

    iget-object v1, v0, LX/0IYp;->A0C:Landroid/view/ViewGroup;

    const v0, -0x5ebc276c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0F47;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iyc;

    sget-object v0, LX/0Iyc;->A0Q:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Iyc;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x58f3fbc2

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0F47;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iyc;

    sget-object v0, LX/0Iyc;->A0Q:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Iyc;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x1fdb3460

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0F47;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IYp;

    iget-object v1, v0, LX/0IYp;->A0C:Landroid/view/ViewGroup;

    const v0, 0x1de14a91

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0F47;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RF0;

    iget-object v1, v0, LX/0RF0;->A0B:Landroid/view/ViewGroup;

    const v0, 0x74db2487

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0F47;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1B:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0F47;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0F47;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Izg;

    const/4 v1, 0x0

    sget-object v0, LX/0Izg;->A0H:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Izg;->A02:LX/0MRY;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
