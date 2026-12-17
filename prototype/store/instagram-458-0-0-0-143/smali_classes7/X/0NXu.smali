.class public final LX/0NXu;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NXu;->$t:I

    iput-object p1, p0, LX/0NXu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 12

    iget v0, p0, LX/0NXu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0NXu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDf;

    iget-object v0, v0, LX/0KDf;->A0a:LX/0QOl;

    invoke-interface {v0}, LX/0QOl;->GWm()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/0NXu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0NXu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G6N;

    iget-object v0, v4, LX/0G6N;->A07:LX/0gIo;

    if-nez v0, :cond_a

    iget-object v2, v4, LX/0G6N;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v1, "folderMenu"

    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f080e25

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v8, v0, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v2, v4, LX/0G6N;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v4, LX/0G6N;->A0G:Landroid/content/Context;

    const v0, 0x7f130332

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0G6N;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, -0x595a617b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v4, LX/0G6N;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, 0x58b62416

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    iget-object v1, v4, LX/0G6N;->A00:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x5ec27575

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v7, -0x1

    new-instance v5, LX/0fCn;

    move v9, v8

    move v11, v8

    invoke-direct/range {v5 .. v11}, LX/0fCn;-><init>(Ljava/lang/String;IZZZZ)V

    iget-object v1, v4, LX/0G6N;->A0F:Landroid/app/Activity;

    iget-object v0, v4, LX/0G6N;->A0L:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0gIo;

    invoke-direct {v3, v1, v0, v5}, LX/0gIo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fCn;)V

    iput-object v3, v4, LX/0G6N;->A07:LX/0gIo;

    iget-object v2, v4, LX/0G6N;->A02:Landroid/view/View;

    if-nez v2, :cond_6

    const-string/jumbo v0, "overlayContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, LX/0hjS;

    invoke-direct {v1, v4, v8}, LX/0hjS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0gIo;->A04:Landroid/content/Context;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0, v1}, LX/0gIo;->A01(Landroid/view/View;LX/00gi;LX/0xaG;)V

    iget-object v0, v4, LX/0G6N;->A01:Landroid/view/View;

    if-nez v0, :cond_7

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "CutoutStickerGalleryController: Gallery container is null"

    invoke-virtual {v1, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_7
    iget-object v3, v4, LX/0G6N;->A01:Landroid/view/View;

    if-eqz v3, :cond_0

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    iget-object v1, v4, LX/0G6N;->A02:Landroid/view/View;

    if-nez v1, :cond_8

    const-string/jumbo v0, "overlayContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0H()V

    iput v8, v1, LX/04HJ;->A09:I

    sget-object v0, LX/0G6N;->A0T:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v4, LX/0G6N;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_9

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0U(FF)V

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    goto/16 :goto_0

    :cond_a
    invoke-static {v4}, LX/0G6N;->A02(LX/0G6N;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0NXu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IMO;

    iget-object v0, v6, LX/0IMO;->A0B:LX/0D6a;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0IMO;->A0N:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v0, v6, LX/0IMO;->A0B:LX/0D6a;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    iget-object v2, v6, LX/0IMO;->A0B:LX/0D6a;

    if-eqz v2, :cond_11

    iget-object v1, v6, LX/0IMO;->A09:Landroid/view/View;

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    neg-int v0, v0

    add-int/2addr v0, v4

    invoke-virtual {v2, v1, v0, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0NXu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DyZ;

    iget-object v0, v2, LX/0DyZ;->A00:LX/0JHy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/0JHy;->A03:LX/0JHy;

    goto :goto_1

    :cond_c
    sget-object v0, LX/0JHy;->A04:LX/0JHy;

    goto :goto_1

    :cond_d
    sget-object v0, LX/0JHy;->A02:LX/0JHy;

    :goto_1
    invoke-virtual {v2, v0}, LX/0DyZ;->A00(LX/0JHy;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0NXu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDf;

    iget-object v0, v0, LX/0KDf;->A0a:LX/0QOl;

    invoke-interface {v0}, LX/0QOl;->GWs()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0NXu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDf;

    iget-object v0, v0, LX/0KDf;->A0a:LX/0QOl;

    invoke-interface {v0}, LX/0QOl;->GWo()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0NXu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IC7;

    iget-object v0, v4, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_e
    invoke-static {v4}, LX/0IC7;->A09(LX/0IC7;)V

    return v3

    :cond_f
    return v1

    :cond_10
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
