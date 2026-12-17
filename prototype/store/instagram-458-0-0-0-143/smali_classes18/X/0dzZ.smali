.class public final LX/0dzZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0dzZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0dzZ;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/16 v0, 0x1f

    .line 805306373
    .line 805306374
    if-eq p4, v0, :cond_0

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p3, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x0

    .line 805306381
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p3, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p2, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0dzZ;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x1c

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p2, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p1, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(LX/0guQ;LX/0guQ;LX/0d4D;I)V
    .locals 1

    iput p4, p0, LX/0dzZ;->$t:I

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    const/16 v0, 0x17

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0dzZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aUl;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    invoke-static {v0, v1}, LX/0821;->A01(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v2, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WqZ;

    iget v0, v2, LX/0WqZ;->A00:F

    mul-float/2addr v1, v0

    const v0, -0x14eb31a5

    invoke-static {v4, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, LX/0WqZ;->A01:F

    mul-float/2addr v1, v0

    const v0, 0x7f99b3f

    invoke-static {v4, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    const v0, -0x1277d318

    invoke-static {v4, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x78245133

    invoke-static {v4, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    :cond_2
    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v1, v0, LX/0Y6u;->A0M:LX/0Hor;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Hor;->A03:Z

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lVc;

    iget v1, v2, LX/0lVc;->A03:I

    iget v0, v2, LX/0lVc;->A02:I

    if-lt v1, v0, :cond_6

    iget-object v1, v2, LX/0lVc;->A06:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZP7;

    iget-object v0, v1, LX/0ZP7;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v1, LX/0ZP7;->A00:I

    if-lez v0, :cond_5

    :cond_6
    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0avf;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0avf;->A00(LX/0avf;Z)V

    :cond_7
    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Vcs;

    iget-object v2, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v0, v3, LX/0Vcs;->A0C:LX/017L;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Vcs;->A0C:LX/017L;

    new-instance v1, LX/0dEM;

    invoke-direct {v1, v3, v2}, LX/0dEM;-><init>(LX/0Vcs;Lcom/instagram/igds/components/imagebutton/IgImageButton;)V

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v3, LX/0Vcs;->A0C:LX/017L;

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mQd;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mQd;->A03:Z

    iget-object v2, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x153a7d1b

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    iget-boolean v0, v3, LX/0mQd;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0mQd;->A06:LX/0WRI;

    iget-object v0, v0, LX/0WRI;->A04:LX/0saX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0saX;->FOs()V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Z5a;

    iget-object v2, v0, LX/0Z5a;->A00:LX/04fT;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    if-eqz v1, :cond_a

    sget-object v0, LX/0BG9;->A07:LX/0BG9;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    iget-object v1, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BG9;->A07:LX/0BG9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IrS;

    iget-object v1, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PmD;

    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0IrS;->A0P(Landroid/view/View;LX/0PmD;)V

    invoke-static {v0, v1}, LX/0IrS;->A0Q(Landroid/view/View;LX/0PmD;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0IrS;->A0P:Z

    goto/16 :goto_1

    :pswitch_b
    iget-object v3, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IrS;

    iget-object v0, v3, LX/0IrS;->A07:LX/0PmD;

    iget-object v2, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PmD;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v2, v0}, LX/0IrS;->A0Z(LX/0PmD;I)V

    iget-object v1, v3, LX/0IrS;->A08:LX/0TBA;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/0PmD;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v0, v1}, LX/0Egr;->A00(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0cxp;)V

    :cond_b
    iget-boolean v0, v3, LX/0IrS;->A0W:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0IrS;->A0O:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0IrS;->A0Q:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0PmD;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x6d5fe1f9

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, -0x6e14c848

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0guQ;

    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d4D;

    invoke-interface {v1, v0}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A04(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_f
    iget-object v2, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    const/4 v1, 0x0

    sget-object v0, LX/10Hh;->A00:Landroid/net/Uri;

    invoke-interface {v2, v1}, LX/0Ndi;->HK7(I)V

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    sget-object v0, LX/10Hh;->A00:Landroid/net/Uri;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_d

    invoke-static {v2}, LX/0D6X;->A1S(LX/0Ndi;)V

    :goto_3
    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_d
    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gir;

    check-cast v1, LX/0Y7G;

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-static {v1, v0}, LX/0Y7G;->A01(LX/0Y7G;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gmx;

    invoke-interface {v0}, LX/0gmx;->FUv()V

    goto/16 :goto_1

    :pswitch_13
    iget-object v3, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v2

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0d4D;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v1

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_e

    iget-object v1, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bq8;->A03:LX/0bq8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0QQA;->HHO(F)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/10JA;->A04:LX/03Is;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gjA;

    check-cast v1, LX/0h6R;

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-static {v1, v0}, LX/0h6R;->A00(LX/0h6R;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qNE;

    iget-object v3, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x47

    new-instance v0, LX/0T5q;

    invoke-direct {v0, v2, v3, v1}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0qNE;->Hyd(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_18
    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v1, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XyF;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/0aXf;->A00(LX/0XyF;F)LX/0XyF;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rfw;

    invoke-interface {v0}, LX/0rfw;->Fzf()V

    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :goto_4
    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    :goto_5
    check-cast v0, LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x69e938f6

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x6e412c59

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x514649fd

    invoke-static {v1, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OmQ;

    iget-object v1, v0, LX/0OmQ;->A01:Landroid/view/View;

    const v0, 0x5c6b46cb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x76327edb

    invoke-static {v1, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x7e79ceec

    invoke-static {v1, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    goto :goto_6

    :cond_10
    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DZk;

    invoke-static {v0}, LX/0DZk;->A01(LX/0DZk;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FdX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FdX;->A22:Z

    iput-boolean v0, v1, LX/0FdX;->A2J:Z

    iget-object v1, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dAH;

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    invoke-virtual {v0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getScrollOffsetDp()F

    move-result v0

    invoke-interface {v1, v0}, LX/0dAH;->FGa(F)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_11
    iget-object v1, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_12
    iget-object v4, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XST;

    invoke-static {v4}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v3, v4, LX/0XST;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    goto :goto_7

    :cond_13
    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0XST;->A06:Z

    iput v2, v4, LX/0XST;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0XST;->A00:F

    const-wide/16 v0, 0x1f4

    iput-wide v0, v4, LX/0XST;->A03:J

    iput-wide v0, v4, LX/0XST;->A04:J

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lSC;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mUU;

    iget-object v2, v0, LX/0mUU;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j0j;

    iget v1, v1, LX/0lSC;->A00:F

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v1}, LX/0bf2;->A06(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUG;

    iget-object v0, v0, LX/0aUG;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YN1;

    iget-object v0, v0, LX/0YN1;->A00:LX/0al2;

    iget-object v1, v0, LX/0al2;->A01:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    const/4 v9, 0x0

    if-eqz v0, :cond_15

    iget-object v10, v0, LX/0aka;->A00:LX/0apA;

    :goto_8
    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    if-eqz v0, :cond_14

    iget-object v9, v0, LX/0aka;->A00:LX/0apA;

    :cond_14
    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cDf;

    iget-object v2, v0, LX/0cDf;->A03:LX/0ac5;

    invoke-virtual {v2}, LX/0ac5;->A00()J

    move-result-wide v7

    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    invoke-virtual {v2}, LX/0ac5;->A01()J

    move-result-wide v5

    mul-long/2addr v5, v0

    if-eqz v10, :cond_17

    if-eqz v9, :cond_17

    sub-long v3, v7, v5

    iget-wide v1, v10, LX/0apA;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_17

    add-long/2addr v7, v5

    iget-wide v1, v9, LX/0apA;->A01:J

    cmp-long v0, v7, v1

    if-ltz v0, :cond_16

    sget-object v0, LX/0W5K;->A02:LX/0W5K;

    return-object v0

    :cond_15
    move-object v10, v9

    goto :goto_8

    :cond_16
    sget-object v0, LX/0W5K;->A03:LX/0W5K;

    return-object v0

    :cond_17
    sget-object v0, LX/0W5K;->A04:LX/0W5K;

    return-object v0

    :pswitch_1f
    iget-object v4, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aJo;

    iget-object v3, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d4D;

    iget-object v2, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/04cO;

    const/4 v1, 0x0

    new-instance v0, LX/02IT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/02IT;-><init>(LX/1aJo;LX/0d4D;LX/04cO;I)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WzR;

    invoke-virtual {v0}, LX/0WzR;->A01()I

    move-result v0

    if-ne v1, v0, :cond_2c

    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZN6;

    invoke-virtual {v0}, LX/0ZN6;->A01()Z

    move-result v0

    goto/16 :goto_11

    :pswitch_21
    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0guQ;

    iget-object v2, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    invoke-interface {v0, v2}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v1

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0guQ;

    invoke-interface {v0, v2}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v2

    sget-object v0, LX/10Ib;->A01:LX/04oO;

    if-lez v1, :cond_2c

    goto/16 :goto_f

    :pswitch_22
    iget-object v2, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    iget-object v1, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0guQ;

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0guQ;

    invoke-interface {v1, v2}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v1

    invoke-interface {v0, v2}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A04(Ljava/lang/Object;)F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v0, v2, v4

    if-lez v0, :cond_1b

    iget-object v1, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0guQ;

    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d4D;

    invoke-interface {v1, v0}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v0

    int-to-float v4, v0

    add-float/2addr v4, v2

    goto/16 :goto_b

    :pswitch_24
    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04fT;

    iget-object v8, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/04fT;->A0B()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/04xN;->A04:LX/04xN;

    return-object v0

    :cond_18
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v4

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v0, v0

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v11

    invoke-virtual {v2}, LX/04fT;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Qo;->A00(J)J

    move-result-wide v9

    invoke-virtual {v2}, LX/04fT;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Qo;->A00(J)J

    move-result-wide v6

    const/16 v2, 0x20

    shr-long v0, v9, v2

    long-to-int v5, v0

    invoke-static {v9, v10}, LX/03Ib;->A00(J)I

    move-result v3

    shr-long v0, v6, v2

    long-to-int v2, v0

    invoke-static {v6, v7}, LX/03Ib;->A00(J)I

    move-result v0

    new-instance v1, LX/04xN;

    invoke-direct {v1, v5, v3, v2, v0}, LX/04xN;-><init>(IIII)V

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v8, v0, :cond_19

    iget v0, v1, LX/04xN;->A01:I

    add-int/2addr v0, v11

    :goto_9
    invoke-virtual {v1}, LX/04xN;->A00()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/03Ib;->A00(J)I

    move-result v3

    div-int/lit8 v1, v4, 0x2

    sub-int/2addr v3, v1

    add-int v2, v0, v4

    add-int/2addr v4, v3

    new-instance v1, LX/04xN;

    invoke-direct {v1, v0, v3, v2, v4}, LX/04xN;-><init>(IIII)V

    return-object v1

    :cond_19
    iget v0, v1, LX/04xN;->A02:I

    sub-int/2addr v0, v11

    sub-int/2addr v0, v4

    goto :goto_9

    :pswitch_25
    iget-object v2, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X2F;

    iget-object v0, v2, LX/0X2F;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZQc;

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0awJ;

    iget-object v0, v0, LX/0awJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget v4, v1, LX/0ZQc;->A02:F

    if-nez v0, :cond_1b

    iget-object v0, v2, LX/0X2F;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v3

    invoke-virtual {v2}, LX/0X2F;->A00()LX/0ZQc;

    move-result-object v0

    iget v1, v0, LX/0ZQc;->A02:F

    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v2

    if-lez v3, :cond_1a

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v2

    :goto_a
    add-float/2addr v4, v1

    goto/16 :goto_b

    :cond_1a
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_26
    iget-object v1, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0guQ;

    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d4D;

    invoke-interface {v1, v0}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v2

    const/4 v4, 0x0

    if-lez v2, :cond_1b

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v4

    goto/16 :goto_b

    :pswitch_27
    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0guQ;

    iget-object v2, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    invoke-interface {v0, v2}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0guQ;

    invoke-interface {v0, v2}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0guQ;

    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d4D;

    invoke-interface {v1, v0}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v0

    if-lez v0, :cond_2c

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0ghi;

    goto/16 :goto_11

    :pswitch_29
    iget-object v7, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/04fT;

    iget-object v6, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/04fT;

    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v5

    iget v1, v7, LX/04fT;->A01:F

    iget v0, v6, LX/04fT;->A01:F

    invoke-static {v1, v0, v5}, LX/0DTN;->A01(FFF)F

    move-result v4

    iget v1, v7, LX/04fT;->A03:F

    iget v0, v6, LX/04fT;->A03:F

    invoke-static {v1, v0, v5}, LX/0DTN;->A01(FFF)F

    move-result v3

    iget v1, v7, LX/04fT;->A02:F

    iget v0, v6, LX/04fT;->A02:F

    invoke-static {v1, v0, v5}, LX/0DTN;->A01(FFF)F

    move-result v2

    iget v1, v7, LX/04fT;->A00:F

    iget v0, v6, LX/04fT;->A00:F

    invoke-static {v1, v0, v5}, LX/0DTN;->A01(FFF)F

    move-result v1

    new-instance v0, LX/04fT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04fT;-><init>(FFFF)V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05FA;

    const/4 v3, 0x0

    if-eqz v4, :cond_28

    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0vuk;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    iget-object v0, v4, LX/05FA;->A03:LX/05DA;

    iget v0, v0, LX/05DA;->A02:I

    invoke-virtual {v2, v0}, LX/0vuk;->A00(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_28

    goto/16 :goto_12

    :pswitch_2b
    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qbZ;

    iget-object v0, v0, LX/0qbZ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A04(Ljava/lang/Object;)F

    move-result v4

    :cond_1b
    :goto_b
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0zax;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v4, 0x0

    goto :goto_b

    :cond_1d
    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v4

    goto :goto_b

    :pswitch_2d
    iget-object v4, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gCr;

    iget-object v3, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ybo;

    iget-object v1, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uym;

    iget-object v0, v1, LX/0uym;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v7

    iget-object v0, v1, LX/0uym;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0ybo;->A0K:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1e

    iget-boolean v0, v3, LX/0ybo;->A0B:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v3, LX/0ybo;->A0E:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    iget-boolean v0, v4, LX/0gCr;->A02:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_25

    if-eqz v1, :cond_25

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_c
    iget-object v0, v4, LX/0gCr;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, 0x0

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v8, 0x1

    if-gez v8, :cond_20

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    check-cast v0, LX/04fb;

    iget-wide v0, v0, LX/04fb;->A00:J

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v0

    add-long/2addr v4, v0

    int-to-long v1, v7

    cmp-long v0, v1, v4

    if-gez v0, :cond_21

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_21
    move v8, v3

    goto :goto_d

    :cond_22
    iget-boolean v0, v3, LX/0ybo;->A0G:Z

    if-eqz v0, :cond_25

    goto :goto_c

    :pswitch_2e
    iget-object v3, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d4D;

    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    iget-object v1, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v0}, LX/0D59;->A00(LX/0RU1;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0d4D;->Hr2(F)F

    move-result v2

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nT;

    iget-wide v0, v0, LX/04nT;->A00:J

    invoke-interface {v3, v0, v1}, LX/0d4D;->Hr1(J)F

    move-result v0

    invoke-static {v2, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v2, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0j0j;

    if-eqz v2, :cond_26

    iget-object v1, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0uAf;

    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0n3I;->A02(LX/0uAf;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0blI;->A0D(LX/0j0j;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iTQ;

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_23
    const/4 v1, -0x1

    :cond_24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_25

    const/4 v0, 0x0

    return-object v0

    :cond_25
    return-object v9

    :cond_26
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A04(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v2, v1, v0

    :goto_f
    if-lez v2, :cond_2c

    goto :goto_12

    :pswitch_31
    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0J:LX/1Fjn;

    invoke-virtual {v0}, LX/1Fjn;->A01()LX/0zdf;

    move-result-object v3

    iget-object v2, v3, LX/0zdf;->A01:LX/0vpj;

    const/4 v4, 0x0

    if-eqz v2, :cond_29

    iget-object v1, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0vpj;->A03:LX/06KG;

    if-ne v0, v1, :cond_29

    :goto_10
    iget-object v1, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v2}, LX/10hz;->A00(LX/0vpj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iHA;->A01(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;)Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_2c

    :cond_27
    :goto_12
    const/4 v3, 0x1

    :cond_28
    :goto_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_29
    iget-object v0, v3, LX/0zdf;->A08:LX/02bR;

    iget-object v3, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vpj;

    iget-object v0, v0, LX/0vpj;->A03:LX/06KG;

    if-ne v0, v3, :cond_2a

    move-object v4, v1

    :cond_2b
    move-object v2, v4

    check-cast v2, LX/0vpj;

    if-eqz v2, :cond_2c

    goto :goto_10

    :pswitch_32
    iget-object v0, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oND;

    invoke-virtual {v0}, LX/0oND;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    const/4 v3, 0x0

    goto :goto_13

    :cond_2d
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_12

    :pswitch_33
    iget-object v1, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2f

    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0odK;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-wide v1, v0, LX/0odK;->A00:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v1, v3

    :goto_14
    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0odK;

    invoke-virtual {v0, v1, v2}, LX/0odK;->A00(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2f
    iget-object v0, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0}, LX/0ifE;->A00()I

    move-result v0

    int-to-long v1, v0

    goto :goto_14

    :pswitch_34
    iget-object v2, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v1, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uk1;

    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v0

    int-to-float v6, v0

    iget-object v5, v3, LX/0Uk1;->A00:LX/09Ft;

    iget v0, v5, LX/09Ft;->A01:F

    add-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v4, v2

    iget-object v3, v3, LX/0Uk1;->A01:LX/09Ft;

    iget v0, v3, LX/09Ft;->A01:F

    sub-float v0, v4, v0

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v2

    iget v0, v5, LX/09Ft;->A00:F

    add-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v3, LX/09Ft;->A00:F

    sub-float/2addr v4, v0

    invoke-static {v1, v4}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v2, p0, LX/0dzZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v4

    invoke-static {v2}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v3

    iget-object v1, p0, LX/0dzZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PxL;

    iget-object v0, p0, LX/0dzZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0PxL;->A02(Landroid/content/Context;LX/0PxL;F)LX/017L;

    move-result-object v2

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    add-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, v4

    add-float/2addr v3, v0

    sub-float/2addr v3, v2

    invoke-static {v1, v3}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_3
        :pswitch_21
        :pswitch_4
        :pswitch_22
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_23
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_24
        :pswitch_25
        :pswitch_c
        :pswitch_26
        :pswitch_d
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_28
        :pswitch_29
        :pswitch_f
        :pswitch_10
        :pswitch_2a
        :pswitch_2b
        :pswitch_11
        :pswitch_12
        :pswitch_32
        :pswitch_13
        :pswitch_14
        :pswitch_2d
        :pswitch_15
        :pswitch_2e
        :pswitch_2f
        :pswitch_16
        :pswitch_30
        :pswitch_2c
        :pswitch_31
        :pswitch_17
        :pswitch_18
        :pswitch_33
        :pswitch_19
        :pswitch_1a
        :pswitch_34
        :pswitch_1b
        :pswitch_1c
        :pswitch_35
        :pswitch_1d
    .end packed-switch
.end method
