.class public final LX/0atp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0atp;->$t:I

    iput-object p2, p0, LX/0atp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0atp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0atp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/0atp;->A01:Ljava/lang/Object;

    check-cast v7, LX/0eyR;

    iget-object v5, p0, LX/0atp;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v12, v7, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v12, :cond_0

    iget-object v11, v7, LX/0eyR;->A02:LX/0D6a;

    if-eqz v11, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    new-instance v9, LX/0WZm;

    invoke-direct {v9, v7}, LX/0WZm;-><init>(LX/0eyR;)V

    const/4 v0, 0x4

    new-instance v8, LX/0YBE;

    invoke-direct {v8, v7, v0}, LX/0YBE;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0WZn;

    invoke-direct {v2, v7}, LX/0WZn;-><init>(LX/0eyR;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xa34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/16 v0, 0x28

    new-instance v3, LX/0ZiR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0ZiR;->A03:Landroid/content/Context;

    iput-object v12, v3, LX/0ZiR;->A02:Landroid/app/Dialog;

    iput-object v11, v3, LX/0ZiR;->A06:Landroid/widget/PopupWindow;

    iput-object v9, v3, LX/0ZiR;->A08:LX/0WZm;

    iput-object v8, v3, LX/0ZiR;->A05:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object v2, v3, LX/0ZiR;->A09:LX/0WZn;

    iput v0, v3, LX/0ZiR;->A01:I

    iput-boolean v1, v3, LX/0ZiR;->A0A:Z

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0ZiR;->A04:Landroid/view/View;

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    invoke-static {v0, v1}, LX/01nL;->A03(D)LX/01nL;

    move-result-object v0

    iput-object v0, v3, LX/0ZiR;->A07:LX/01nL;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0C3w;

    invoke-direct {v2, v6, v3, v4}, LX/0C3w;-><init>(Landroid/content/Context;LX/0aFs;Z)V

    iput-object v2, v7, LX/0eyR;->A04:LX/0C3w;

    const/16 v1, 0xb

    new-instance v0, LX/0FSD;

    invoke-direct {v0, v2, v1}, LX/0FSD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0atp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    :cond_1
    invoke-static {v3}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_2

    const/16 v0, 0x11a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "package:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0D()LX/0Ff5;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0atp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v0}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/0atp;->A01:Ljava/lang/Object;

    check-cast v1, LX/03VS;

    iget-boolean v0, v1, LX/03VS;->A00:Z

    const-string v5, "bound with leftover transform "

    iget-object v4, v1, LX/03VS;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0atp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/04x4;->A00:LX/02ao;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    const-string v3, "none"

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v5, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-static {v5, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", rebound or unbound before its id was set"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :pswitch_3
    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v11, p0, LX/0atp;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v5, v2, v0

    iget-object v1, p0, LX/0atp;->A00:Ljava/lang/Object;

    check-cast v1, [I

    aget v0, v1, v0

    sub-int/2addr v5, v0

    const/4 v10, 0x1

    invoke-static {v2, v1, v10}, LX/0821;->A0B([I[II)I

    move-result v4

    check-cast v11, Landroid/view/TextureView;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v2

    const-string v0, "["

    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0GzE;->A00:LX/02ao;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v12

    const-string v7, "video surface=texture_view region="

    if-lez v1, :cond_8

    if-lez v12, :cond_8

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v0, 0x100

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v0, v1

    int-to-long v5, v2

    mul-long/2addr v0, v5

    int-to-long v3, v3

    div-long/2addr v0, v3

    long-to-int v9, v0

    if-ge v9, v10, :cond_6

    const/4 v9, 0x1

    :cond_6
    int-to-long v1, v12

    mul-long/2addr v1, v5

    div-long/2addr v1, v3

    long-to-int v0, v1

    if-ge v0, v10, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-virtual {v11, v9, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-static {v7, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " outcome=failed reason=bitmap_unavailable"

    :goto_3
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v7, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " outcome=failed reason=empty_size"

    goto :goto_3

    :cond_9
    :try_start_1
    invoke-static {v5}, LX/0Fsi;->A00(Landroid/graphics/Bitmap;)D

    move-result-wide v3

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v0

    double-to-int v2, v3

    invoke-static {v7, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xdbc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :pswitch_4
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    iget-object v1, p0, LX/0atp;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f135b41

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0atp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SIN;

    sget-object v0, LX/0SIN;->A0L:[F

    iget v0, v1, LX/0SIN;->A03:I

    add-int/lit8 v2, v0, 0x1

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/02Lb;->A07:LX/02Lb;

    invoke-static {v1, v0}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0atp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, p0, LX/0atp;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0HsA;

    invoke-direct {v0, v2, v1}, LX/0HsA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    const/16 v0, 0x1e

    new-instance v1, LX/0U2d;

    invoke-direct {v1, v3, v0}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v1}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_a
    const/16 v0, 0x898

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    goto :goto_4

    :pswitch_6
    iget-object v4, p0, LX/0atp;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0atp;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_b
    const/4 v1, 0x5

    new-instance v0, LX/0atp;

    invoke-direct {v0, v3, v4, v1}, LX/0atp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method
