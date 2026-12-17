.class public final LX/0ju3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ju3;->$t:I

    iput-object p1, p0, LX/0ju3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 9

    iget v0, p0, LX/0ju3;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0ju3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0hMI;

    invoke-static {v5}, LX/0hMI;->A00(LX/0hMI;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, v5, LX/0hMI;->A01:LX/0hxK;

    iget-object v1, v6, LX/0hxK;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    iget-object v0, v5, LX/0hMI;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0Rv3;->A0Q(Landroid/view/View;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v4, v0, Landroid/content/res/Configuration;->orientation:I

    iget-object v0, v5, LX/0hMI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    iget-object v1, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v1, v2}, LX/00Wc;->A0E(I)LX/00Pf;

    move-result-object v0

    iget v2, v0, LX/00Pf;->A03:I

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/00Wc;->A0E(I)LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    new-instance v1, LX/0i4N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0i4N;->A01:I

    iput v0, v1, LX/0i4N;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v4, v3}, LX/0hxK;->A00(LX/0i4N;IZ)LX/0i4N;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v7, :cond_2

    iget-object v0, v5, LX/0hMI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v5, LX/0hMI;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object p2

    :pswitch_0
    invoke-virtual {p2}, LX/00Wp;->A03()Landroid/view/WindowInsets;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0ju3;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;

    iget-object v1, v2, Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;->A04:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0g8n;->A00(Landroid/content/Context;Landroid/view/WindowInsets;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v2, Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;->A01:Landroid/widget/ImageButton;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Rv3;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    return-object p2

    :pswitch_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0ju3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0psW;

    iget-boolean v0, v2, LX/0psW;->A0W:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0psW;->A00(LX/0psW;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0nLF;

    invoke-direct {v0, v2}, LX/0nLF;-><init>(LX/0psW;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object p2

    :pswitch_2
    iget-object v3, p0, LX/0ju3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j2N;

    iget-object v2, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v2}, LX/00Wc;->A0C()LX/00Pf;

    move-result-object v0

    iget v1, v0, LX/00Pf;->A00:I

    sget-object v0, LX/0j2N;->A0E:Landroid/os/Handler;

    iput v1, v3, LX/0j2N;->A02:I

    invoke-virtual {v2}, LX/00Wc;->A0C()LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A01:I

    iput v0, v3, LX/0j2N;->A03:I

    invoke-virtual {v2}, LX/00Wc;->A0C()LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A02:I

    iput v0, v3, LX/0j2N;->A04:I

    invoke-static {v3}, LX/0j2N;->A02(LX/0j2N;)V

    return-object p2

    :pswitch_3
    iget-object v1, p0, LX/0ju3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ixr;

    const/16 v0, 0x82

    invoke-static {p2, v0}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    iput v0, v1, LX/0ixr;->A00:I

    return-object p2

    :pswitch_4
    iget-object v5, p0, LX/0ju3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0eOh;

    iget-object v8, v5, LX/0eOh;->A03:LX/00Pf;

    iget-object v7, v5, LX/0eOh;->A02:LX/00Pf;

    if-eqz v8, :cond_4

    if-nez v7, :cond_5

    :cond_4
    iget-object v0, v5, LX/0eOh;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/00Pf;->A00(IIII)LX/00Pf;

    move-result-object v8

    iget-object v0, v5, LX/0eOh;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/00Pf;->A00(IIII)LX/00Pf;

    move-result-object v7

    iput-object v8, v5, LX/0eOh;->A03:LX/00Pf;

    iput-object v7, v5, LX/0eOh;->A02:LX/00Pf;

    :cond_5
    const/4 v0, 0x1

    iget-object v2, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v2, v0}, LX/00Wc;->A0E(I)LX/00Pf;

    move-result-object v1

    const/16 v0, 0x82

    invoke-virtual {v2, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Pf;->A02(LX/00Pf;LX/00Pf;)LX/00Pf;

    move-result-object v6

    iget-object v4, v5, LX/0eOh;->A01:Landroid/view/View;

    iget v3, v8, LX/00Pf;->A01:I

    iget v0, v6, LX/00Pf;->A01:I

    add-int/2addr v3, v0

    iget v2, v8, LX/00Pf;->A03:I

    iget v0, v6, LX/00Pf;->A03:I

    add-int/2addr v2, v0

    iget v1, v8, LX/00Pf;->A02:I

    iget v0, v6, LX/00Pf;->A02:I

    add-int/2addr v1, v0

    iget v0, v8, LX/00Pf;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, v5, LX/0eOh;->A00:Landroid/view/View;

    iget v4, v7, LX/00Pf;->A01:I

    iget v3, v7, LX/00Pf;->A03:I

    iget v2, v7, LX/00Pf;->A02:I

    iget v1, v7, LX/00Pf;->A00:I

    iget v0, v6, LX/00Pf;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ju3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I8Q;

    invoke-static {p2}, LX/0BRE;->A0C(LX/00Wp;)I

    move-result v0

    iput v0, v1, LX/0I8Q;->A01:I

    invoke-static {v1}, LX/0I8Q;->A0D(LX/0I8Q;)V

    return-object p2

    :pswitch_6
    iget-object v0, p0, LX/0ju3;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Wp;

    return-object v0

    :pswitch_7
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x287

    invoke-static {p2, v0}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ju3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fWv;

    iget-object v4, v0, LX/0fWv;->A01:LX/1AEl;

    if-eqz v4, :cond_6

    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    iget v0, v5, LX/00Pf;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v0

    float-to-double v0, v0

    const-string v2, "left"

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget v0, v5, LX/00Pf;->A03:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v0

    float-to-double v1, v0

    const-string v0, "top"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget v0, v5, LX/00Pf;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v0

    float-to-double v1, v0

    const-string v0, "bottom"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget v0, v5, LX/00Pf;->A02:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v0

    float-to-double v1, v0

    const-string v0, "right"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-interface {v4, v3}, LX/1AEl;->updateState(Lcom/facebook/react/bridge/WritableMap;)V

    :cond_6
    sget-object v0, LX/00Wp;->A01:LX/00Wp;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
