.class public final LX/0NSF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NSF;->$t:I

    iput-object p1, p0, LX/0NSF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/0NSF;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x368a3220    # -1006814.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0NSF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5I;

    iget-object v2, v0, LX/0M5I;->A04:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0M5I;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01za;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v7, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v0, 0x45e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v0, 0x7d4

    invoke-virtual {v3, v2, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    const v0, -0x11877acc

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x5291689a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0NSF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZN;

    invoke-interface {v0}, LX/0PZN;->G2u()V

    const v0, -0x774107cd

    goto :goto_0

    :pswitch_1
    const v0, 0x501161e4    # 9.756447E9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0NSF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZN;

    invoke-interface {v0}, LX/0PZN;->GFX()V

    const v0, 0x721a3328

    goto :goto_0

    :pswitch_2
    const v0, 0x371170de

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0NSF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZN;

    invoke-interface {v0}, LX/0PZN;->FOa()V

    const v0, -0x5a7691f8

    goto :goto_0

    :pswitch_3
    const v0, -0x32c37d39

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0NSF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PWo;

    invoke-interface {v0}, LX/0PWo;->GXM()V

    const v0, 0x721a285f

    goto :goto_0

    :pswitch_4
    const v0, -0x30d7db6c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0NSF;->A00:Ljava/lang/Object;

    check-cast v0, LX/04YB;

    invoke-virtual {v0}, LX/04YB;->A1B()V

    const v0, -0x3c057145

    goto :goto_0

    :pswitch_5
    const v0, -0x1113dc5a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0NSF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5L;

    iget-object v0, v0, LX/0M5L;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x7d352dbf

    goto :goto_0

    :pswitch_6
    const v0, 0x75aaa6d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0NSF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5N;

    iget-object v3, v0, LX/0M5N;->A08:LX/1aXn;

    sget-object v2, LX/0LKU;->A04:LX/0LKU;

    sget-object v0, LX/0GVm;->A09:LX/0GVm;

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x26d2cc8e

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
