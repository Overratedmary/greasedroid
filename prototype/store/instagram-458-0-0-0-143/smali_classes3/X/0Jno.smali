.class public final LX/0Jno;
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

    iput p2, p0, LX/0Jno;->$t:I

    iput-object p1, p0, LX/0Jno;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0Jno;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x49cec798

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Jno;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    const v0, -0x12b7c861

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x31207160

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0Jno;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Cm;

    iget-object v0, v1, LX/05Cm;->A02:LX/05BM;

    invoke-virtual {v0}, LX/05BM;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/05Cm;->A03(Landroid/view/View;LX/05Cm;)V

    const v0, 0x5c70f3ab

    goto :goto_0

    :pswitch_1
    const v0, 0x2f6be9c7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Jno;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x4012da14

    goto :goto_0

    :pswitch_2
    const v0, -0x234a61ba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Jno;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x1fe03765

    goto :goto_0

    :pswitch_3
    const v0, 0x39cabae6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Jno;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x566d190a

    goto :goto_0

    :pswitch_4
    const v0, 0x2497a3ec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0Jno;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-boolean v0, v1, LX/00I0;->A4n:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/00I0;->A4n:Z

    const v0, 0x273828c7

    goto :goto_0

    :pswitch_5
    const v0, -0x16074155

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Jno;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x47d79465

    goto :goto_0

    :pswitch_6
    const v0, 0x645f5cb3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Jno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AGG;

    invoke-static {v0}, LX/0AGG;->A02(LX/0AGG;)V

    const v0, 0x1c095ebe

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x267c6637

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Jno;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x2c24eb61

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
