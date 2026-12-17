.class public final LX/0D4f;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0D4f;->$t:I

    iput-object p1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, LX/0D4f;

    invoke-direct {v0, p0, p2}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A01(LX/00r0;[Ljava/lang/Object;I)LX/03Zv;
    .locals 1

    new-instance v0, LX/0D4f;

    invoke-direct {v0, p0, p2}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Zv;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0D4f;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v1, v2, LX/0qVg;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0SjK;

    if-eqz v2, :cond_0

    check-cast v2, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v2, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    return-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X5v;

    if-eqz v3, :cond_1

    sget-object v2, LX/0dIc;->A08:LX/0dIc;

    invoke-virtual {v3, v2}, LX/0X5v;->A07(LX/0dIc;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v3, v2}, LX/0X5v;->A04(LX/0dIc;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X5v;

    if-eqz v2, :cond_2

    sget-object v1, LX/0dIc;->A08:LX/0dIc;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0X5v;->A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    const v0, 0x54003

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0i1L;

    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v1, v2, LX/0qVg;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, LX/0SjK;

    if-eqz v2, :cond_3

    check-cast v2, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v2, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    :cond_3
    invoke-virtual {v3, v0}, LX/0i1L;->A02(LX/0X5v;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    const v0, 0x54003

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    invoke-virtual {v0}, LX/0cKb;->A0A()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0qVg;

    if-eqz v0, :cond_4

    check-cast v1, LX/0SjK;

    if-eqz v1, :cond_4

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v2, v1, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v2, :cond_4

    sget-object v1, LX/0dIc;->A09:LX/0dIc;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0X5v;->A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X5v;

    if-eqz v3, :cond_5

    sget-object v2, LX/0dIc;->A07:LX/0dIc;

    invoke-virtual {v3, v2}, LX/0X5v;->A07(LX/0dIc;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v3, v2}, LX/0X5v;->A04(LX/0dIc;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X5v;

    if-eqz v2, :cond_6

    sget-object v1, LX/0dIc;->A07:LX/0dIc;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0X5v;->A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H0d;

    iget-object v1, v0, LX/0H0d;->A07:LX/08P5;

    iget-object v0, v1, LX/08P5;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xri;

    invoke-virtual {v0}, LX/0Xri;->A0I()V

    iget-object v0, v1, LX/08P5;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07KY;

    invoke-virtual {v0}, LX/07KY;->A0B()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H0d;

    iget-object v0, v0, LX/0H0d;->A07:LX/08P5;

    iget-object v0, v0, LX/08P5;->A05:LX/0cxl;

    invoke-interface {v0}, LX/0cxl;->FLf()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080e24

    invoke-static {v1, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WjY;

    iget-object v0, v1, LX/0WjY;->A02:LX/0Xri;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Xri;->A0I()V

    :cond_7
    iget-object v0, v1, LX/0WjY;->A03:LX/07KY;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/07KY;->A0B()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kck;

    iget-object v0, v0, LX/0Kck;->A08:LX/05Mq;

    invoke-static {v0}, LX/07MI;->A03(LX/05Mq;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bRy;

    iget-object v0, v0, LX/0bRy;->A02:LX/05Mq;

    invoke-static {v0}, LX/07MI;->A03(LX/05Mq;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bRx;

    iget-object v0, v0, LX/0bRx;->A02:LX/05Mq;

    invoke-static {v0}, LX/07MI;->A03(LX/05Mq;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bRw;

    iget-object v0, v0, LX/0bRw;->A02:LX/05Mq;

    invoke-static {v0}, LX/07MI;->A03(LX/05Mq;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bRv;

    iget-object v0, v0, LX/0bRv;->A02:LX/05Mq;

    invoke-static {v0}, LX/07MI;->A03(LX/05Mq;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Mq;

    invoke-static {v0}, LX/07MI;->A03(LX/05Mq;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-static {v0}, LX/0XmT;->A00(LX/0E9r;)LX/03Zv;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f0814dd

    invoke-static {v1, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080fe7

    invoke-static {v1, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_14
    const/16 v0, 0x37c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JaY;

    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Up2;

    iget-object v2, v0, LX/0Up2;->A05:LX/08Gd;

    iget-object v1, v0, LX/0Up2;->A04:LX/02kA;

    sget-object v0, LX/0Ejk;->A0a:LX/0Ejk;

    invoke-virtual {v3, v0, v1, v2}, LX/0JaY;->A00(LX/0Ejk;LX/02kA;LX/08Gd;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    const/16 v0, 0x37c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JaY;

    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Up2;

    iget-object v2, v0, LX/0Up2;->A05:LX/08Gd;

    iget-object v1, v0, LX/0Up2;->A04:LX/02kA;

    sget-object v0, LX/0Ejk;->A0X:LX/0Ejk;

    invoke-virtual {v3, v0, v1, v2}, LX/0JaY;->A00(LX/0Ejk;LX/02kA;LX/08Gd;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Up2;

    iget-object v0, v1, LX/0Up2;->A02:LX/0Xri;

    invoke-virtual {v0}, LX/0Xri;->A0I()V

    iget-object v0, v1, LX/0Up2;->A03:LX/07KY;

    invoke-virtual {v0}, LX/07KY;->A0B()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f081022

    invoke-static {v1, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080e0e

    invoke-static {v1, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080f1a

    invoke-static {v1, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f0811c0

    invoke-static {v1, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/0A3H;->A00(LX/0E9r;J)LX/03Zv;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080cfc

    invoke-static {v1, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f08119f

    invoke-static {v1, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080ce1

    invoke-static {v1, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080f7c

    invoke-static {v1, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080f1b

    invoke-static {v1, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080e26

    invoke-static {v1, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080e06

    invoke-static {v1, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080ca9

    invoke-static {v1, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f08119e

    invoke-static {v1, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04(LX/03Zv;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T8A;

    iget-object v0, v0, LX/0T8A;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v0, v1}, LX/0A3H;->A00(LX/0E9r;J)LX/03Zv;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const-wide/16 v0, 0x5dc

    invoke-static {v2, v0, v1}, LX/0A3H;->A00(LX/0E9r;J)LX/03Zv;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ug9;

    iget-object v0, v0, LX/0Ug9;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fKP;

    sget-object v0, LX/0TIy;->A00:LX/0TIy;

    invoke-virtual {v1, v0}, LX/0fKP;->A1A(LX/0hfg;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ug9;

    iget-object v0, v0, LX/0Ug9;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fKP;

    sget-object v0, LX/0TIq;->A00:LX/0TIq;

    invoke-virtual {v1, v0}, LX/0fKP;->A1A(LX/0hfg;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0URo;

    iget-object v0, v0, LX/0URo;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0URo;

    iget-object v0, v0, LX/0URo;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A09()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f081024

    invoke-static {v1, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04(LX/03Zv;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ST;

    iget-object v0, v0, LX/04ST;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bga;

    iget-object v0, v0, LX/0Bga;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bgd;

    invoke-virtual {v0}, LX/0Bgd;->A1A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bga;

    iget-object v0, v0, LX/0Bga;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bgd;

    invoke-virtual {v0}, LX/0Bgd;->A1B()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0grX;

    iget-object v0, v0, LX/0grX;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0C()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0D4f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A09()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_2a
        :pswitch_2a
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_2f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_24
        :pswitch_2f
        :pswitch_24
        :pswitch_1b
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_17
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
