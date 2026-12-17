.class public final LX/0PzX;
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

    iput p2, p0, LX/0PzX;->$t:I

    iput-object p1, p0, LX/0PzX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/0PzX;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x4feb58b1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0PzX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OnS;

    iget-object v2, v0, LX/0OnS;->A02:LX/0aNo;

    iget-object v1, v0, LX/0OnS;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0OnS;->A01:LX/05nx;

    invoke-interface {v2, v1, v0}, LX/0aNo;->G0n(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    const v0, 0x3ee1679

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x66ed94b2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0PzX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeB;

    iget-object v1, v0, LX/0JeB;->A04:Landroid/os/Handler;

    iget-object v0, v0, LX/0JeB;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x5c6b1101

    goto :goto_0

    :pswitch_1
    const v0, 0x1a7ad7c7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PzX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IPM;

    invoke-virtual {v0, p1}, LX/0IPM;->onClick(Landroid/view/View;)V

    const v0, 0x7290e279

    goto :goto_0

    :pswitch_2
    const v0, 0x7c107ce2    # 3.0008947E36f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0PzX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IwR;

    iget-object v0, v0, LX/0IwR;->A02:LX/0a3l;

    invoke-interface {v0}, LX/0a3l;->FAY()V

    const v0, 0x14b95ee2

    goto :goto_0

    :pswitch_3
    const v0, -0x2f08bffb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0PzX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EzS;

    iget-object v0, v0, LX/0EzS;->A0G:LX/0EkZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0EkZ;->A07:LX/0UAB;

    sget-object v0, LX/0Uck;->A00:LX/0Uck;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    const v0, 0x6389779b

    goto :goto_0

    :pswitch_4
    const v0, -0x4784836c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0PzX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EtL;

    iget-object v6, v0, LX/0EtL;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v6, :cond_1

    iget-object v5, v0, LX/0EtL;->A04:LX/0Ej2;

    if-eqz v5, :cond_1

    invoke-virtual {v0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/0BW9;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    const v0, -0x4ede13c

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x2bf0c00a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0PzX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eze;

    iget-object v1, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EtL;

    iget-object v0, v0, LX/0Eze;->A00:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v5

    iget-object v4, v1, LX/0EtL;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_2

    iget-object v0, v1, LX/0EtL;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0EtL;->A05:LX/0UAB;

    new-instance v1, LX/0EeT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EeT;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v1, LX/0EeT;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0EeT;->A00:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_2
    const v0, -0x76d19082

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x18695158

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0PzX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v5, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Ap;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0dTE;

    invoke-direct {v0, v5, v2, v1}, LX/0dTE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    const v0, 0x6b9d0cab

    goto/16 :goto_0

    :pswitch_7
    const v0, -0xa632f93

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0PzX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OnS;

    iget-object v2, v0, LX/0OnS;->A02:LX/0aNo;

    iget-object v1, v0, LX/0OnS;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0OnS;->A01:LX/05nx;

    invoke-interface {v2, v1, v0}, LX/0aNo;->FO4(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    const v0, -0x6ffa8c50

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
        :pswitch_7
    .end packed-switch
.end method
