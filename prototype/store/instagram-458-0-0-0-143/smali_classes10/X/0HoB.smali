.class public final LX/0HoB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0HoB;->$t:I

    iput-object p1, p0, LX/0HoB;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0HoB;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/0HoB;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x7a685765

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0HoB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B9B;

    iget-object v2, v0, LX/0B9B;->A01:LX/1aXn;

    iget-object v0, v0, LX/0B9B;->A00:Ljava/util/List;

    iget v1, p0, LX/0HoB;->A00:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const v0, 0x3e10b421

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x43a59a39

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0HoB;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MIV;

    iget-object v0, v4, LX/0MIV;->A05:LX/0P3y;

    invoke-interface {v0}, LX/0P3y;->EZS()Z

    move-result v0

    if-nez v0, :cond_0

    iget v3, p0, LX/0HoB;->A00:I

    iget v2, v4, LX/0UWS;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0MIV;->A03:Z

    iget-object v1, v4, LX/0MIV;->A04:Landroid/os/Handler;

    new-instance v0, LX/0LQ4;

    invoke-direct {v0, v4, v3, v2}, LX/0LQ4;-><init>(LX/0MIV;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, -0x6238f000

    goto :goto_0

    :pswitch_1
    const v0, 0x58edee3d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0HoB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YF4;

    iget-object v0, v0, LX/0YF4;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFD;

    iget v0, p0, LX/0HoB;->A00:I

    invoke-virtual {v1, v0}, LX/0DFD;->A1A(I)V

    const v0, 0x681a4ba7

    goto :goto_0

    :pswitch_2
    const v0, -0x2c7d348c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0HoB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DLa;

    iget v0, p0, LX/0HoB;->A00:I

    invoke-static {v1, v0}, LX/0DLa;->A03(LX/0DLa;I)V

    const v0, -0x48828084

    goto :goto_0

    :pswitch_3
    const v0, 0x7636540c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0HoB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    iget-object v2, v1, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A06:LX/0P0M;

    if-eqz v2, :cond_5

    iget-boolean v0, v1, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A07:Ljava/util/List;

    if-nez v0, :cond_2

    const-string v0, "tabs"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1
    iget v1, p0, LX/0HoB;->A00:I

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    iget v0, p0, LX/0HoB;->A00:I

    sub-int/2addr v1, v0

    :goto_1
    invoke-interface {v2, v1}, LX/0P0M;->HPC(I)V

    const v0, 0x505e42a3

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x2dd14242

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0HoB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DUt;

    iget-object v1, v0, LX/0DUt;->A00:LX/1aXn;

    if-eqz v1, :cond_3

    iget v0, p0, LX/0HoB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const v0, -0x363a10d6

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x451bd5b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0HoB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0HoB;->A00:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x8b35cbd

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x72f2c808    # 9.617561E30f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0HoB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UF2;

    iget-object v1, v0, LX/0UF2;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iget v0, p0, LX/0HoB;->A00:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    const v0, -0x14f5d4fb

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x38aa8b31

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0HoB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0HoB;->A00:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x180c2ff6

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x2ed8f929

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0HoB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0HoB;->A00:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x2e9c4750

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x41be81ec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0HoB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0HoB;->A00:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x615e02be

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x6a96f0e5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0HoB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0HoB;->A00:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x5b84ceee

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x2673c7a7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0HoB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0HoB;->A00:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x49b339ab

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7525d4d0

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    throw v1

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
