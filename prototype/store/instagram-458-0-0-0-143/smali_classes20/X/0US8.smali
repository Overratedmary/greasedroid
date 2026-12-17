.class public final LX/0US8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0US8;->$t:I

    iput-object p1, p0, LX/0US8;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0US8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0WyR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpT;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, LX/0SpT;->A0E(LX/0WyR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0WVE;->A03(Landroid/content/Context;)V

    :goto_1
    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137d97

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    const v0, 0x7f080dfb

    invoke-virtual {v2, v0}, LX/04Cq;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0Y:Z

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0T0N;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0, p1}, LX/0BrB;->A1K(LX/0T0N;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0BY8;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0BrB;->A0F:LX/0Xei;

    if-nez v0, :cond_1

    const-string v0, "promptPillHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1, v2}, LX/0Xei;->A00(LX/0BY8;Z)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iput v2, v1, LX/0BrB;->A00:I

    goto :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iput v2, v1, LX/0BrB;->A02:I

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/0XyF;

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cL5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Y1u;->setSharedChromeDestination(LX/0XyF;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cL5;

    iget-object v0, v0, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Y1u;->setBottomSheetTransitionProgress(F)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/04fT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bzZ;

    iput-object p1, v0, LX/0bzZ;->A00:LX/04fT;

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6O;

    iget-object v2, v0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v2, :cond_2

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v1, v2, LX/0UUw;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput-object p1, v2, LX/0UUw;->A0C:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6O;

    iget-object v0, v0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_3

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p1}, LX/0UUw;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6O;

    iget-object v0, v1, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_4

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v2}, LX/0UUw;->A1A(I)V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kxa;

    const v3, 0x7f08140c

    goto :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kxa;

    iget-object v0, v1, LX/0kxa;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0WVE;->A03(Landroid/content/Context;)V

    const v3, 0x7f081404

    :goto_2
    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v2

    iget-object v1, v1, LX/0kxa;->A00:Landroid/content/Context;

    const v0, 0x7f132e74

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, LX/04Cq;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0Y:Z

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v0, v0, LX/0idr;->A05:LX/0SpT;

    iput-object p1, v0, LX/0SpT;->A00:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/0WyR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpT;

    sget-object v0, LX/0Wxh;->A04:LX/0Wxh;

    invoke-static {p1, v0, v1}, LX/0SpT;->A04(LX/0WyR;LX/0Wxh;LX/0SpT;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v2}, LX/0j3m;->A0A(ZZF)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ULS;

    iget-object v1, v2, LX/0ULS;->A0S:LX/021X;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0ULS;->A0B(LX/0ULS;Z)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ecU;

    iget-object v0, v0, LX/0ecU;->A01:LX/0XU1;

    iget-object v5, v0, LX/0XU1;->A0F:LX/021X;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOc;

    iget-object v0, v0, LX/0eOc;->A00:LX/0Y5F;

    if-nez v0, :cond_5

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, p1}, LX/0Y5F;->A1A(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOc;

    iget-object v1, v0, LX/0eOc;->A00:LX/0Y5F;

    if-nez v1, :cond_6

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "android_purge_26_q3_FriendlyViewerViewModel_onTextChanged"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v1, LX/0Y5F;->A0A:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mVq;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-gtz v0, :cond_7

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    iget-object v1, v4, LX/0mVq;->A00:LX/0jLG;

    iget-object v0, v4, LX/0mVq;->A02:Ljava/lang/String;

    invoke-static {v1, v0, p1, v3, v2}, LX/0mVq;->A00(LX/0jLG;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0mVq;

    move-result-object v0

    :goto_3
    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTH;

    iget-object v0, v0, LX/0CTH;->A02:LX/0mzw;

    invoke-virtual {v0, p1}, LX/0mzw;->Fm7(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, LX/00fU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rcv;

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0a5Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0a5Z;->A00:Landroid/view/View;

    goto :goto_4

    :pswitch_18
    check-cast p1, LX/00fU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rcv;

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0a5X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0a5X;->A00:Landroid/view/View;

    goto :goto_4

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RRq;

    iget-object v1, v0, LX/0RRq;->A06:LX/0rcv;

    new-instance v2, LX/0a5W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0a5W;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v2}, LX/0rcv;->E1z(LX/0cll;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, LX/00fU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZE;

    iget-object v1, v0, LX/0RZE;->A01:Landroid/view/View$OnClickListener;

    goto :goto_5

    :pswitch_1b
    check-cast p1, LX/00fU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    :goto_5
    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RRj;

    iget-object v0, v0, LX/0RRj;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :pswitch_1d
    check-cast p1, LX/0caO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RR0;

    iget-object v0, v0, LX/0RR0;->A00:LX/0GT7;

    invoke-virtual {v0, p1}, LX/0GT7;->A1D(LX/0caO;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, LX/0caO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlU;

    iget-object v1, v0, LX/0TlU;->A09:LX/0GT8;

    if-nez v1, :cond_9

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0GT8;->A1C(LX/0caO;Z)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlU;

    invoke-virtual {v0}, LX/0X0A;->A0E()V

    iget-object v0, v0, LX/0TlU;->A09:LX/0GT8;

    if-nez v0, :cond_a

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/0GT8;->A1E()Z

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0j3m;->A06:LX/0qVc;

    goto/16 :goto_0

    :pswitch_21
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v3, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G7M;

    neg-float v2, v0

    sget-wide v0, LX/0G7M;->A0J:J

    iget-object v1, v3, LX/0G7M;->A0A:LX/021X;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0G7M;->A07:LX/021X;

    goto :goto_6

    :pswitch_22
    check-cast p1, Ljava/lang/Number;

    iget-object v4, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G7M;

    iget-object v0, v4, LX/0G7M;->A0C:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v4, v2}, LX/0G7M;->A1A(F)LX/04fT;

    iget-object v3, v4, LX/0G7M;->A07:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, v4, LX/0G7M;->A0A:LX/021X;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0G7M;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    invoke-virtual {v4, v2}, LX/0G7M;->A1A(F)LX/04fT;

    move-result-object v2

    iget-object v1, v4, LX/0G7M;->A06:LX/021X;

    :cond_b
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v4, LX/0G7M;->A09:LX/021X;

    :cond_c
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_6
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_23
    check-cast p1, LX/0jiO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IUL;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0IUL;->A0U:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->GUH()V

    iget-object v0, v2, LX/0IUL;->A0T:LX/0ITP;

    invoke-virtual {v0, v1, p1}, LX/0ITP;->A03(Landroid/view/View;LX/0jiO;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0US8;->A00:Ljava/lang/Object;

    const/16 v1, 0x2d

    new-instance v0, LX/0jMh;

    invoke-direct {v0, v2, v1}, LX/0jMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_0

    :pswitch_26
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    :goto_7
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T25;

    iput-object p1, v0, LX/0T25;->A0G:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    const/4 v1, 0x1

    new-instance v0, LX/0mhg;

    invoke-direct {v0, v1}, LX/0mhg;-><init>(I)V

    return-object v0

    :pswitch_29
    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSH;

    invoke-static {p1, v0}, LX/0XSH;->A00(Landroid/view/MotionEvent;LX/0XSH;)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_2a
    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y1u;

    iget-object v2, v3, LX/0Y1u;->A03:LX/0iZu;

    const/16 v1, 0x3d

    new-instance v0, LX/0US8;

    invoke-direct {v0, v3, v1}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/0iZu;->A03(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_2b
    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1u;

    invoke-static {p1, v0}, LX/0Y1u;->A02(Landroid/view/MotionEvent;LX/0Y1u;)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_2c
    iget-object v2, p0, LX/0US8;->A00:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v2, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    const/16 v1, 0x34

    goto :goto_9

    :pswitch_2e
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v1, LX/056b;

    sget v0, LX/0bPO;->A02:F

    :try_start_0
    invoke-virtual {v1}, LX/056b;->A01()Z

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2f
    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    const/16 v1, 0x31

    goto :goto_9

    :pswitch_30
    iget-object v4, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0e50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0e50;->A00:Landroid/view/View;

    const/16 v1, 0x14

    new-instance v0, LX/0T22;

    invoke-direct {v0, v3, v1}, LX/0T22;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0e50;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, LX/0e50;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v2, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-nez v0, :cond_d

    :goto_8
    const/16 v1, 0xd

    new-instance v0, LX/0T6t;

    invoke-direct {v0, v3, v1}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_d
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_8

    :pswitch_31
    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    const/16 v1, 0xf

    goto :goto_9

    :pswitch_32
    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    const/16 v1, 0xe

    goto :goto_9

    :pswitch_33
    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    const/16 v1, 0xb

    :goto_9
    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_34
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0US8;->A00:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0FxH;

    invoke-direct {v0, v2, v1}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0mCg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0mCg;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0dJ4;->A07:LX/0dJ4;

    sget-object v2, LX/0iJ2;->A00:LX/0iJ2;

    const/4 v0, 0x0

    new-instance v1, LX/0ow3;

    invoke-direct {v1, v3, v0}, LX/0ow3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Y2w;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0Y2w;-><init>(Landroid/content/Context;LX/0dJ4;LX/0iJ2;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/0mCg;->A00:LX/0Y2w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_35
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTH;

    iget-object v0, v0, LX/0CTH;->A02:LX/0mzw;

    invoke-virtual {v0, p1}, LX/0mzw;->GRx(Landroid/view/View;)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_36
    check-cast p1, LX/0Ud5;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TlU;

    iget-object v0, v2, LX/0TlU;->A09:LX/0GT8;

    if-nez v0, :cond_e

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A07:LX/0UCQ;

    sget-object v0, LX/0UCQ;->A03:LX/0UCQ;

    if-ne v1, v0, :cond_11

    const/4 v0, 0x1

    invoke-static {v2, p1, v3, v3}, LX/0TlU;->A06(LX/0TlU;LX/0Ud5;ZZ)V

    goto/16 :goto_c

    :pswitch_37
    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/056b;->A01()Z

    :cond_f
    const/16 v1, 0x46

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :pswitch_38
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0957;

    iget-object v0, v0, LX/0957;->A00:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v0

    invoke-virtual {v0}, LX/0HID;->A01()Z

    move-result v0

    goto :goto_c

    :pswitch_39
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, v0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A08:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    const/4 v0, 0x1

    goto :goto_c

    :pswitch_3a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYN;

    iget-object v0, v1, LX/0UYN;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x5

    if-eq v2, v0, :cond_10

    const/4 v0, 0x6

    if-ne v2, v0, :cond_11

    :cond_10
    iget-object v1, v1, LX/0UYN;->A0I:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v0, 0x1

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_3b
    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    const/16 v1, 0x1f

    new-instance v0, LX/0UwY;

    invoke-direct {v0, v1}, LX/0UwY;-><init>(I)V

    return-object v0

    :pswitch_3c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :try_start_1
    iget-object v1, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kgf;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0kgf;->releaseOutputBuffer(IZ)V

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_a
    invoke-static {p1}, LX/07sq;->A0e(Landroid/view/View;)V

    :catch_0
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HID;

    invoke-virtual {v0}, LX/0HID;->A01()Z

    move-result v0

    goto :goto_c

    :pswitch_3e
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget-object v0, p0, LX/0US8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    packed-switch v1, :pswitch_data_1

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_27
        :pswitch_3d
        :pswitch_3c
        :pswitch_26
        :pswitch_25
        :pswitch_3b
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_3a
        :pswitch_39
        :pswitch_25
        :pswitch_38
        :pswitch_20
        :pswitch_25
        :pswitch_25
        :pswitch_37
        :pswitch_1f
        :pswitch_36
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_35
        :pswitch_15
        :pswitch_14
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_30
        :pswitch_e
        :pswitch_d
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2c
        :pswitch_9
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_28
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
    .end packed-switch
.end method
