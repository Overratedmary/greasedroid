.class public final LX/0C2I;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0C2I;->$t:I

    iput-boolean p3, p0, LX/0C2I;->A01:Z

    iput-object p2, p0, LX/0C2I;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/02c3;
    .locals 4

    iget-boolean v0, p0, LX/0C2I;->A01:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0C2I;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v2, v3, LX/0B5M;->A0v:LX/1aXn;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0B5M;->A06:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v1, 0xc

    new-instance v0, LX/0qbG;

    invoke-direct {v0, v3, v1}, LX/0qbG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()LX/0Lor;
    .locals 3

    iget-object v2, p0, LX/0C2I;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CBU;

    iget-boolean v0, p0, LX/0C2I;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0CBU;->A0A:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v2, LX/0CBU;->A0A:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0CBU;->A05:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0E:LX/0Odg;

    iget-boolean v0, v0, LX/0Odg;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    new-instance v1, LX/0CSd;

    invoke-direct {v1, v2, v0}, LX/0CSd;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_2
    iget-object v0, v2, LX/0CBU;->A03:LX/0CBo;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0CBU;->A04:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A17()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0C2I;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/0C2I;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C2I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AeT;

    iget-object v0, v0, LX/0AeT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811210000a6636L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0C2I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AeT;

    iget-object v0, v0, LX/0AeT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115010001758bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0C2I;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0C2I;->A01:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/03pj;->A52:LX/03pj;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/03pj;->A6U:LX/03pj;

    goto :goto_0

    :pswitch_1
    iget-boolean v0, p0, LX/0C2I;->A01:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0C2I;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701be

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    int-to-float v4, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v1, 0x8

    new-array v0, v1, [F

    :cond_5
    aput v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_5

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const v0, 0x7f040870

    invoke-static {v5, v0}, LX/0Iwo;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :pswitch_2
    iget-boolean v0, p0, LX/0C2I;->A01:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/01mI;->A00:LX/01mI;

    iget-object v0, p0, LX/0C2I;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0C2I;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XkT;

    iget-boolean v1, p0, LX/0C2I;->A01:Z

    iget-boolean v0, v2, LX/0XkT;->A01:Z

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0XkT;->A00(LX/0XkT;Z)V

    :cond_7
    const/16 v0, 0x3b2

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_4
    invoke-virtual {p0}, LX/0C2I;->A01()LX/0Lor;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-boolean v0, p0, LX/0C2I;->A01:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0C2I;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-virtual {p0}, LX/0C2I;->A00()LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-boolean v0, p0, LX/0C2I;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0C2I;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Eit;

    invoke-virtual {v2}, LX/0Eit;->A01()V

    iget-object v1, v2, LX/0Eit;->A03:LX/0Ont;

    if-eqz v1, :cond_9

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Ont;->A07(Ljava/lang/Integer;)V

    :cond_9
    iput-object v3, v2, LX/0Eit;->A03:LX/0Ont;

    :cond_a
    return-object v3

    :pswitch_8
    iget-object v2, p0, LX/0C2I;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XkT;

    iget-boolean v1, p0, LX/0C2I;->A01:Z

    iget-boolean v0, v2, LX/0XkT;->A01:Z

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/0XkT;->A00(LX/0XkT;Z)V

    :cond_b
    const/16 v0, 0x66

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0C2I;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0C2I;->A01:Z

    if-nez v0, :cond_c

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00GB;->A0A(Z)Z

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
