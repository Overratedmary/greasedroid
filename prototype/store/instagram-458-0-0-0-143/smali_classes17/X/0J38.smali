.class public final LX/0J38;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0J38;->$t:I

    iput-object p1, p0, LX/0J38;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    iget v0, v1, LX/0J38;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A09(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v12, LX/0jkO;

    sget-object v0, LX/0ejq;->A00:LX/0ejq;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E2m;

    iget-object v2, v3, LX/0E2m;->A02:LX/0Ivg;

    const/4 v8, 0x0

    :goto_1
    iget-object v0, v2, LX/0Ivg;->A05:LX/0Ho8;

    iget-object v1, v0, LX/0Ho8;->A04:LX/0EBx;

    if-eqz v8, :cond_6

    if-eqz v1, :cond_1

    sget-object v0, LX/0GM0;->A03:LX/0GM0;

    invoke-virtual {v1, v0, v8}, LX/0EBx;->A1B(LX/0GM0;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_1
    iget-object v0, v2, LX/0Ivg;->A00:LX/0ICG;

    invoke-virtual {v0}, LX/0ICG;->A0M()V

    :cond_2
    :goto_2
    iget-object v0, v2, LX/0Ivg;->A01:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1v:LX/0Ge4;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v2}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-ne v1, v0, :cond_a

    invoke-virtual {v2}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0KLd;->A0w:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ejv;

    iget-object v1, v0, LX/0ejv;->A00:LX/06bU;

    sget-object v0, LX/06bU;->A0I:LX/06bU;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/06bU;->A0z:LX/06bU;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/06bU;->A06:LX/06bU;

    if-eq v1, v0, :cond_5

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_2

    sget-object v0, LX/0GM0;->A03:LX/0GM0;

    invoke-static {v0, v1}, LX/0EBx;->A01(LX/0GM0;LX/0EBx;)V

    goto :goto_2

    :cond_7
    instance-of v0, v12, LX/0eji;

    if-eqz v0, :cond_b

    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E2m;

    iget-object v2, v3, LX/0E2m;->A02:LX/0Ivg;

    check-cast v12, LX/0eji;

    iget-object v8, v12, LX/0eji;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    goto :goto_1

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v8, :cond_9

    sget-object v1, LX/06bU;->A0I:LX/06bU;

    const/4 v7, 0x0

    const-string v8, ""

    new-instance v6, LX/0bQr;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    invoke-direct/range {v6 .. v23}, LX/0bQr;-><init>(LX/0b8x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0ejv;

    invoke-direct {v0, v1, v6, v7, v5}, LX/0ejv;-><init>(LX/06bU;LX/0bQr;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/06bU;->A0z:LX/06bU;

    new-instance v6, LX/0bQr;

    invoke-direct/range {v6 .. v23}, LX/0bQr;-><init>(LX/0b8x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0ejv;

    invoke-direct {v0, v1, v6, v7, v5}, LX/0ejv;-><init>(LX/06bU;LX/0bQr;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v4, :cond_a

    iput-object v2, v4, LX/0KLd;->A0w:Ljava/util/List;

    :cond_a
    iget-object v0, v3, LX/0E2m;->A01:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iget-object v1, v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A01:LX/0UAB;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    if-eqz v12, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2
    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E2m;

    iget-object v1, v0, LX/0E2m;->A02:LX/0Ivg;

    invoke-virtual {v1}, LX/0Ivg;->A00()LX/0KLd;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_c

    iget-object v0, v1, LX/0Ivg;->A03:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/0Cvy;->A0a:LX/0KLd;

    :cond_c
    :goto_4
    instance-of v0, v12, LX/0iIU;

    if-eqz v0, :cond_e

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0Ivg;->A01:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A07(LX/0HNi;)LX/0HWL;

    move-result-object v0

    iget-object v0, v0, LX/0HWL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1, v4, v3}, LX/0Ivg;->A03(LX/0KLd;LX/0XyX;)V

    goto/16 :goto_0

    :cond_d
    move-object v4, v3

    goto :goto_4

    :cond_e
    instance-of v0, v12, LX/0lk8;

    if-eqz v0, :cond_f

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/0KLd;->A0m:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v2, LX/0DzV;

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v2, v3}, LX/0Ivg;->A01(LX/0DzV;LX/0XyX;)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, v12, LX/0b1g;

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0Ivg;->A03:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    if-eqz v4, :cond_17

    iget-object v1, v4, LX/0KLd;->A0w:Ljava/util/List;

    :goto_5
    iput-object v1, v2, LX/0KLd;->A0w:Ljava/util/List;

    if-eqz v4, :cond_16

    iget-object v1, v4, LX/0KLd;->A0i:Ljava/lang/String;

    :goto_6
    iput-object v1, v2, LX/0KLd;->A0i:Ljava/lang/String;

    if-eqz v4, :cond_15

    iget-object v1, v4, LX/0KLd;->A0k:Ljava/lang/String;

    :goto_7
    iput-object v1, v2, LX/0KLd;->A0k:Ljava/lang/String;

    if-eqz v4, :cond_14

    iget-object v1, v4, LX/0KLd;->A0l:Ljava/lang/String;

    :goto_8
    iput-object v1, v2, LX/0KLd;->A0l:Ljava/lang/String;

    if-eqz v4, :cond_13

    iget-object v1, v4, LX/0KLd;->A0q:Ljava/lang/String;

    :goto_9
    iput-object v1, v2, LX/0KLd;->A0q:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v1, v4, LX/0KLd;->A0r:Ljava/lang/String;

    :goto_a
    iput-object v1, v2, LX/0KLd;->A0r:Ljava/lang/String;

    if-eqz v4, :cond_10

    iget-object v3, v4, LX/0KLd;->A0n:Ljava/lang/String;

    :cond_10
    iput-object v3, v2, LX/0KLd;->A0n:Ljava/lang/String;

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/0KLd;->A0j:Ljava/lang/String;

    :cond_11
    iput-object v0, v2, LX/0KLd;->A0j:Ljava/lang/String;

    goto/16 :goto_0

    :cond_12
    move-object v1, v3

    goto :goto_a

    :cond_13
    move-object v1, v3

    goto :goto_9

    :cond_14
    move-object v1, v3

    goto :goto_8

    :cond_15
    move-object v1, v3

    goto :goto_7

    :cond_16
    move-object v1, v3

    goto :goto_6

    :cond_17
    move-object v1, v3

    goto :goto_5

    :cond_18
    instance-of v0, v12, LX/0b1n;

    if-eqz v0, :cond_123

    iget-object v0, v1, LX/0Ivg;->A03:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v3, v0, LX/0Cvy;->A15:Ljava/util/List;

    iput-object v3, v0, LX/0Cvy;->A0q:Ljava/lang/String;

    iput-object v3, v0, LX/0Cvy;->A0r:Ljava/lang/String;

    iput-object v3, v0, LX/0Cvy;->A0s:Ljava/lang/String;

    iput-object v3, v0, LX/0Cvy;->A0t:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_3
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, LX/0OBX;

    instance-of v0, v12, LX/0CFy;

    if-eqz v0, :cond_19

    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iud;

    check-cast v12, LX/0CFy;

    iget-object v2, v12, LX/0CFy;->A00:LX/0KLd;

    iget-object v0, v3, LX/0Iud;->A06:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v1, v0, LX/0Gdg;->A0F:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Iud;->A05:LX/0Iuc;

    invoke-virtual {v0, v2}, LX/0Iuc;->A0A(LX/0KLd;)V

    goto/16 :goto_0

    :cond_19
    instance-of v0, v12, LX/0CG0;

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iud;

    check-cast v12, LX/0CG0;

    iget-object v1, v12, LX/0CG0;->A00:Ljava/util/List;

    iget-object v0, v0, LX/0Iud;->A05:LX/0Iuc;

    invoke-virtual {v0, v1}, LX/0Iuc;->A0C(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v12, LX/0CG1;

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iud;

    invoke-static {v0}, LX/0Iud;->A00(LX/0Iud;)V

    goto/16 :goto_0

    :cond_1b
    instance-of v0, v12, LX/0CGQ;

    if-eqz v0, :cond_1c

    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iud;

    iget-object v1, v3, LX/0Iud;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0Iud;->A01(LX/0Iud;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0KFv;

    invoke-direct {v2, v1, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136e0b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    iput-object v2, v3, LX/0Iud;->A00:LX/0KFv;

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_1c
    instance-of v0, v12, LX/0CFx;

    if-eqz v0, :cond_124

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iud;

    invoke-static {v0}, LX/0Iud;->A01(LX/0Iud;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ho9;

    invoke-static {v1}, LX/0Ho9;->A3e(LX/0Ho9;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ho9;->A0A(LX/0Ho9;)LX/0RH1;

    move-result-object v2

    invoke-static {v1}, LX/0Ho9;->A0j(LX/0Ho9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    if-eqz v3, :cond_1d

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_b
    invoke-static {v2, v1, v0}, LX/0RH1;->A01(LX/0RH1;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_1d
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_b

    :pswitch_6
    const/16 v4, 0x13

    instance-of v0, v5, LX/0H9G;

    if-eqz v0, :cond_1e

    move-object v6, v5

    check-cast v6, LX/0H9G;

    iget v0, v6, LX/0H9G;->$t:I

    if-ne v0, v4, :cond_1e

    iget v3, v6, LX/0H9G;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_1e

    sub-int/2addr v3, v2

    iput v3, v6, LX/0H9G;->A00:I

    :goto_c
    iget-object v3, v6, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0H9G;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v5, :cond_f8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v6, LX/0H9G;

    invoke-direct {v6, v1, v5, v4}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_1f
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v12, LX/0IC0;

    iget-object v0, v12, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v0, LX/0JCH;

    goto/16 :goto_2e

    :pswitch_7
    check-cast v12, LX/0JsH;

    iget-object v2, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ho9;

    invoke-virtual {v2}, LX/0Ho9;->A3r()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_0

    iget-object v1, v12, LX/0JsH;->A03:LX/02bR;

    iget-object v0, v12, LX/0JsH;->A01:LX/0WK3;

    invoke-static {v0, v2, v1}, LX/0Ho9;->A2Z(LX/0WK3;LX/0Ho9;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, Lcom/instagram/common/gallery/Medium;

    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hjc;

    iget-object v0, v3, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v12}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v12, v3, v0, v2}, LX/0Hjc;->A0V(Lcom/instagram/common/gallery/Medium;LX/0Hjc;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_21
    invoke-static {v3}, LX/0Hjc;->A06(LX/0Hjc;)J

    move-result-wide v0

    invoke-static {v12, v3, v0, v1, v2}, LX/0Hjc;->A0U(Lcom/instagram/common/gallery/Medium;LX/0Hjc;JZ)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-nez v2, :cond_22

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0B(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    goto/16 :goto_0

    :cond_22
    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0D:LX/0Izg;

    if-eqz v2, :cond_24

    iget-object v0, v2, LX/0Izg;->A02:LX/0MRY;

    if-nez v0, :cond_23

    iget-object v0, v2, LX/0Izg;->A04:LX/0MRY;

    if-eqz v0, :cond_24

    :cond_23
    iget-object v1, v0, LX/0MRY;->A08:LX/0J0L;

    :goto_d
    sget-object v0, LX/0J0L;->A05:LX/0J0L;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Izg;->A03(Z)V

    goto/16 :goto_0

    :cond_24
    const/4 v1, 0x0

    goto :goto_d

    :pswitch_a
    check-cast v12, LX/0XpU;

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A14:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, v12, LX/0XpU;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v12, LX/0XpU;->A01:Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0x(Landroid/graphics/drawable/Drawable;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v12, LX/0JsH;

    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0k:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWs()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0x:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1A()LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0KFe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0T16;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ujX;->A00(Lcom/instagram/common/session/UserSession;)LX/0ujX;

    move-result-object v1

    iget-object v0, v12, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/0BV4;->A00(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0ujX;->A03(Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v12, LX/0IC0;

    iget-object v5, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fcW;

    iget-object v6, v12, LX/0IC0;->A00:LX/0bkJ;

    const/4 v10, 0x0

    iget-object v0, v5, LX/0fcW;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1J()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_26

    instance-of v0, v6, LX/0UK7;

    if-eqz v0, :cond_26

    move-object v0, v6

    check-cast v0, LX/0UK7;

    invoke-virtual {v0}, LX/0UK7;->DHr()I

    move-result v2

    iput v2, v5, LX/0fcW;->A00:I

    const/16 v1, 0x23

    new-instance v0, LX/0R64;

    invoke-direct {v0, v5, v1}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0fcW;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0fcW;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/08NB;->A05()LX/08NB;

    move-result-object v0

    new-instance v2, LX/0RTX;

    invoke-direct {v2, v0}, LX/0RTX;-><init>(LX/08NB;)V

    iget-object v1, v0, LX/08NB;->A0r:LX/08Ls;

    iget v0, v1, LX/08Ls;->A03:I

    iput v0, v2, LX/0RTX;->A0C:I

    iget v0, v1, LX/08Ls;->A02:I

    iput v0, v2, LX/0RTX;->A0B:I

    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v3

    iget-object v0, v5, LX/0fcW;->A04:LX/0IBw;

    invoke-virtual {v0, v3}, LX/0IBw;->A1H(LX/08NB;)V

    iget-object v2, v5, LX/0fcW;->A06:LX/0Gj8;

    invoke-virtual {v2, v9}, LX/0Gj8;->A0D(Z)V

    iget-object v0, v0, LX/0IBw;->A0B:LX/00kA;

    invoke-virtual {v2, v0}, LX/0Gj8;->A06(LX/00ju;)V

    iget v1, v3, LX/08NB;->A0C:I

    iget v0, v3, LX/08NB;->A0B:I

    invoke-virtual {v2, v1, v0}, LX/0Gj8;->HNe(II)V

    invoke-static {v5}, LX/0fcW;->A03(LX/0fcW;)V

    :cond_25
    :goto_e
    iput-object v6, v5, LX/0fcW;->A02:LX/0bkJ;

    goto/16 :goto_0

    :cond_26
    iget-object v0, v5, LX/0fcW;->A02:LX/0bkJ;

    instance-of v0, v0, LX/0IBx;

    if-eqz v0, :cond_27

    instance-of v0, v6, LX/0IBx;

    if-nez v0, :cond_25

    :cond_27
    iget-object v4, v5, LX/0fcW;->A06:LX/0Gj8;

    invoke-virtual {v4, v9}, LX/0Gj8;->A0D(Z)V

    iget-object v0, v5, LX/0fcW;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Gj8;->A01:LX/00ju;

    if-eq v0, v1, :cond_28

    invoke-virtual {v4, v1}, LX/0Gj8;->A06(LX/00ju;)V

    :cond_28
    instance-of v0, v6, LX/0UK7;

    const/4 v8, 0x0

    if-eqz v0, :cond_2b

    iget-object v0, v5, LX/0fcW;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v7

    move-object v0, v6

    check-cast v0, LX/0UK7;

    invoke-virtual {v0}, LX/0UK7;->DHr()I

    move-result v9

    iget-object v11, v7, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_29

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    check-cast v2, LX/0kjO;

    instance-of v0, v2, LX/08NB;

    if-eqz v0, :cond_2a

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_2a

    iget-object v0, v2, LX/08NB;->A15:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_2a

    goto :goto_12

    :cond_2a
    move v3, v1

    goto :goto_f

    :cond_2b
    instance-of v0, v6, LX/0Frt;

    const/4 v2, 0x0

    if-eqz v0, :cond_2f

    const/16 v1, 0x25

    new-instance v0, LX/0R64;

    invoke-direct {v0, v5, v1}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0fcW;->A07:Lkotlin/jvm/functions/Function1;

    move-object v0, v6

    check-cast v0, LX/0Frt;

    iget v1, v0, LX/0Frt;->A00:I

    div-int/lit8 v0, v1, 0x2

    add-int/lit8 v8, v0, -0x1

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/0fcW;->A00:I

    const/16 v7, 0x2ee

    if-lez v1, :cond_2e

    const/4 v3, 0x0

    if-ltz v8, :cond_2d

    :goto_10
    iget-object v0, v5, LX/0fcW;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_2c

    iget v1, v0, LX/08NB;->A0B:I

    iget v0, v0, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    :goto_11
    add-int/2addr v3, v1

    if-eq v2, v8, :cond_2d

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_2c
    const/4 v1, 0x0

    goto :goto_11

    :cond_2d
    add-int/lit16 v0, v3, -0x2ee

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v7, v3

    :cond_2e
    invoke-virtual {v4, v9}, LX/0Gj8;->A0D(Z)V

    invoke-virtual {v4, v2, v7}, LX/0Gj8;->HNe(II)V

    iget-object v0, v5, LX/0fcW;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/08NB;->A0e:LX/08Mq;

    if-eqz v0, :cond_32

    goto :goto_13

    :cond_2f
    iget-object v0, v5, LX/0fcW;->A04:LX/0IBw;

    invoke-virtual {v0, v8}, LX/0IBw;->A1H(LX/08NB;)V

    const/16 v1, 0x26

    new-instance v0, LX/0R64;

    invoke-direct {v0, v5, v1}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0fcW;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/0Gj8;->H22()V

    goto :goto_13

    :cond_30
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_12
    iget-object v0, v7, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_33

    iget-object v2, v5, LX/0fcW;->A04:LX/0IBw;

    iget v0, v5, LX/0fcW;->A00:I

    invoke-virtual {v7, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_31

    move-object v8, v1

    check-cast v8, LX/08NB;

    :cond_31
    invoke-virtual {v2, v8}, LX/0IBw;->A1H(LX/08NB;)V

    iput v9, v5, LX/0fcW;->A00:I

    const/16 v1, 0x24

    new-instance v0, LX/0R64;

    invoke-direct {v0, v5, v1}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0fcW;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v3}, LX/0JsH;->A06(I)I

    move-result v1

    invoke-virtual {v7, v3}, LX/0JsH;->A05(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v4, v1, v0}, LX/0Gj8;->HNe(II)V

    :cond_32
    invoke-virtual {v4}, LX/0Gj8;->Gk7()V

    :cond_33
    :goto_13
    invoke-static {v5}, LX/0fcW;->A02(LX/0fcW;)V

    goto/16 :goto_e

    :pswitch_d
    check-cast v12, LX/0IC0;

    iget-object v1, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VOr;

    iget-object v3, v12, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v3, LX/0UK7;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0VOr;->A02:LX/0H1M;

    if-nez v2, :cond_34

    const-string v0, "bitmapTimelineViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v0, v1, LX/0VOr;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-nez v0, :cond_35

    const-string v0, "clipsCreationRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    check-cast v3, LX/0UK7;

    invoke-virtual {v3}, LX/0UK7;->DHr()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0H1M;->A1I(LX/0JsH;I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v12, LX/0IC0;

    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fdw;

    iget-object v1, v12, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v1, LX/0IBx;

    const-string v4, "filmstripCreationActionBar"

    const-string v2, "unselectedCreationActionBar"

    if-eqz v0, :cond_38

    iget-object v1, v3, LX/0fdw;->A08:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    if-nez v1, :cond_36

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    const v0, -0x642dd8ee

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v3, LX/0fdw;->A07:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    if-nez v1, :cond_37

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    const v0, 0x733b413

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_14

    :cond_38
    instance-of v0, v1, LX/0UIX;

    if-eqz v0, :cond_3b

    iget-object v1, v3, LX/0fdw;->A08:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    if-nez v1, :cond_39

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    const v0, 0x6d106148

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0fdw;->A07:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    if-nez v1, :cond_3a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3a
    const v0, -0x36354b91

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3b
    :goto_14
    iget-boolean v0, v3, LX/0fdw;->A0G:Z

    if-eqz v0, :cond_42

    iget-object v1, v3, LX/0fdw;->A03:Landroid/view/View;

    if-nez v1, :cond_3c

    const-string v0, "templateTopTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    const v0, -0x5d5bdcd8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0fdw;->A02:Landroid/view/View;

    if-nez v1, :cond_3d

    const-string v0, "templateTopSubtitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    const v0, -0x1dc226fc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0fdw;->A01:Landroid/view/View;

    if-nez v1, :cond_3e

    const-string v0, "storyTemplateTopSubtitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    const v0, -0x2cdb2111

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-boolean v0, v3, LX/0fdw;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0fdw;->A08:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    if-nez v1, :cond_3f

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    const v0, -0x7696e8d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0fdw;->A07:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    if-nez v1, :cond_40

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_40
    const v0, -0x4d1c6f1f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0fdw;->A04:Landroid/view/ViewStub;

    if-nez v1, :cond_41

    const-string v0, "postCaptureButtonsViewStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_41
    const v0, 0x6e9747f1

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_42
    iget-object v1, v3, LX/0fdw;->A0B:LX/0GoZ;

    invoke-virtual {v1}, LX/0GoZ;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GoZ;->A0E:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JBq;->A03:LX/0JBq;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0fdw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810abb00123d56L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0fdw;->A0A:LX/0jzP;

    const/4 v1, 0x0

    new-instance v0, LX/0eMz;

    invoke-direct {v0, v1}, LX/0eMz;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/0jzP;->FA4(LX/0jiq;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v12, LX/0IC0;

    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fcd;

    iget-object v4, v12, LX/0IC0;->A00:LX/0bkJ;

    const/4 v7, 0x0

    iget-object v9, v3, LX/0fcd;->A0F:LX/0bkJ;

    const/4 v2, 0x1

    const/16 v17, 0x1

    instance-of v1, v4, LX/0IBx;

    if-nez v1, :cond_4b

    instance-of v0, v4, LX/0JFQ;

    if-nez v0, :cond_4b

    instance-of v0, v4, LX/0UK7;

    if-eqz v0, :cond_4a

    iget-object v8, v3, LX/0fcd;->A0L:LX/0H1M;

    iget-object v0, v3, LX/0fcd;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v5

    move-object v0, v4

    check-cast v0, LX/0UK7;

    invoke-virtual {v0}, LX/0UK7;->DHr()I

    move-result v6

    invoke-virtual {v8, v5, v6}, LX/0H1M;->A1I(LX/0JsH;I)V

    iget-object v0, v3, LX/0fcd;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_44

    instance-of v0, v9, LX/0UK7;

    if-eqz v0, :cond_43

    check-cast v9, LX/0UK7;

    invoke-virtual {v9}, LX/0UK7;->DHr()I

    move-result v0

    if-eq v0, v6, :cond_44

    :cond_43
    const/16 v5, 0x29

    new-instance v0, LX/0R64;

    invoke-direct {v0, v3, v5}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0fcd;->A0V:Lkotlin/jvm/functions/Function1;

    mul-int/lit8 v0, v6, 0x2

    add-int/lit8 v9, v0, 0x1

    iput v9, v3, LX/0fcd;->A00:I

    iget-object v0, v3, LX/0fcd;->A0U:LX/0SF1;

    iput v7, v0, LX/0SF1;->A00:I

    iget-object v0, v3, LX/0fcd;->A0S:LX/0cLi;

    if-eqz v0, :cond_126

    iput-boolean v2, v0, LX/0cLi;->A02:Z

    invoke-virtual {v3}, LX/0fcd;->A02()Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    move-result-object v0

    iput-boolean v7, v0, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A01:Z

    invoke-virtual {v3}, LX/0fcd;->A02()Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    move-result-object v7

    iget-object v0, v3, LX/0fcd;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v3, LX/0fcd;->A0K:LX/0H1M;

    invoke-virtual {v5}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    iget v0, v0, LX/0H0k;->A02:I

    invoke-static {v6, v0}, LX/0GyZ;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v9, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object v8, v3, LX/0fcd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v7

    invoke-virtual {v3}, LX/0fcd;->A02()Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    move-result-object v6

    const/16 v5, 0x9

    new-instance v0, LX/0qcp;

    invoke-direct {v0, v4, v3, v5}, LX/0qcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v6, v7, v0, v9}, LX/0bj2;->A04(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;LX/0H0k;Lkotlin/jvm/functions/Function0;I)V

    :cond_44
    :goto_15
    const/16 v17, 0x0

    :goto_16
    iget v5, v3, LX/0fcd;->A04:I

    if-eqz v5, :cond_48

    const/4 v0, 0x2

    if-eq v5, v0, :cond_48

    iget-object v6, v3, LX/0fcd;->A0S:LX/0cLi;

    if-eqz v6, :cond_125

    if-eqz v1, :cond_47

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_17
    iput-object v0, v6, LX/0cLi;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x1

    if-eq v5, v2, :cond_45

    const/4 v0, 0x2

    if-eq v5, v0, :cond_45

    const/4 v1, 0x0

    :cond_45
    iget-object v0, v6, LX/0cLi;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    if-nez v17, :cond_46

    invoke-static {v4, v3}, LX/0fcd;->A00(LX/0bkJ;LX/0fcd;)V

    iget-object v0, v3, LX/0fcd;->A0P:LX/0UF2;

    invoke-virtual {v0, v4}, LX/0UF2;->A0l(LX/0bkJ;)V

    :cond_46
    iput-object v4, v3, LX/0fcd;->A0F:LX/0bkJ;

    goto/16 :goto_0

    :cond_47
    instance-of v0, v4, LX/0JFQ;

    if-eqz v0, :cond_49

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_17

    :cond_48
    iget-object v6, v3, LX/0fcd;->A0S:LX/0cLi;

    if-nez v6, :cond_49

    const-string v0, "trayItemClickListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_49
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_4a
    instance-of v0, v4, LX/0Frt;

    if-eqz v0, :cond_44

    const/16 v5, 0x110

    new-instance v0, LX/0T47;

    invoke-direct {v0, v5}, LX/0T47;-><init>(I)V

    iput-object v0, v3, LX/0fcd;->A0V:Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/0fcd;->A0P:LX/0UF2;

    const/4 v0, -0x2

    invoke-virtual {v5, v0}, LX/0SFQ;->A0h(I)V

    invoke-virtual {v3}, LX/0fcd;->A02()Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    move-result-object v0

    iput-boolean v7, v0, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A01:Z

    iget-object v5, v3, LX/0fcd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    move-object v0, v4

    check-cast v0, LX/0Frt;

    iget v9, v0, LX/0Frt;->A00:I

    iget-object v0, v3, LX/0fcd;->A0K:LX/0H1M;

    invoke-virtual {v0}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v7

    invoke-virtual {v3}, LX/0fcd;->A02()Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    move-result-object v6

    const/16 v0, 0x1a0

    new-instance v8, LX/0BVC;

    invoke-direct {v8, v0}, LX/0BVC;-><init>(I)V

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/0bj2;->A05(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;LX/0H0k;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_15

    :cond_4b
    instance-of v5, v9, LX/0IBx;

    if-nez v5, :cond_4e

    instance-of v0, v9, LX/0JFQ;

    if-nez v0, :cond_4e

    const/16 v5, 0x28

    new-instance v0, LX/0R64;

    invoke-direct {v0, v3, v5}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0fcd;->A0V:Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/0fcd;->A0U:LX/0SF1;

    const/16 v0, 0xc

    iput v0, v5, LX/0SF1;->A00:I

    iget-object v0, v3, LX/0fcd;->A0S:LX/0cLi;

    if-eqz v0, :cond_127

    iput-boolean v1, v0, LX/0cLi;->A02:Z

    invoke-virtual {v3}, LX/0fcd;->A02()Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    move-result-object v0

    iput-boolean v2, v0, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A01:Z

    if-nez v9, :cond_4c

    iget-object v5, v3, LX/0fcd;->A0E:LX/0SFQ;

    const/4 v0, -0x2

    invoke-virtual {v5, v0}, LX/0SFQ;->A0h(I)V

    goto/16 :goto_15

    :cond_4c
    instance-of v0, v9, LX/0Frt;

    iget-object v8, v3, LX/0fcd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4d

    check-cast v9, LX/0Frt;

    iget v12, v9, LX/0Frt;->A00:I

    iget-object v0, v3, LX/0fcd;->A0K:LX/0H1M;

    invoke-virtual {v0}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v10

    invoke-virtual {v3}, LX/0fcd;->A02()Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    move-result-object v9

    const/16 v0, 0xe5

    new-instance v11, LX/0C3a;

    invoke-direct {v11, v3, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    move v13, v7

    invoke-static/range {v8 .. v13}, LX/0bj2;->A05(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;LX/0H0k;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_15

    :cond_4d
    iget-object v0, v3, LX/0fcd;->A0K:LX/0H1M;

    invoke-virtual {v0}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v7

    invoke-virtual {v3}, LX/0fcd;->A02()Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    move-result-object v6

    const/16 v0, 0xe6

    new-instance v5, LX/0C3a;

    invoke-direct {v5, v3, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/4 v0, -0x2

    invoke-static {v8, v6, v7, v5, v0}, LX/0bj2;->A04(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;LX/0H0k;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_15

    :cond_4e
    if-eqz v1, :cond_44

    if-eqz v5, :cond_44

    move-object v0, v4

    check-cast v0, LX/0IBx;

    iget-boolean v5, v0, LX/0IBx;->A00:Z

    check-cast v9, LX/0IBx;

    iget-boolean v0, v9, LX/0IBx;->A00:Z

    if-eq v5, v0, :cond_44

    iget-object v12, v3, LX/0fcd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    new-instance v11, LX/0qcp;

    invoke-direct {v11, v4, v3, v0}, LX/0qcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x2

    if-nez v12, :cond_4f

    const-string v5, "thumbnail recycler view is null"

    const-string v0, "ClipsTimelineEditorAnimationUtil"

    invoke-static {v0, v5}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4f
    const/16 v16, 0x0

    if-eqz v5, :cond_51

    const/4 v15, 0x0

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v16

    :goto_18
    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    :goto_19
    invoke-static {v7, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    move-object v0, v14

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v6

    new-array v0, v10, [F

    aput v15, v0, v7

    aput v16, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    const/4 v5, 0x5

    new-instance v0, LX/0maV;

    invoke-direct {v0, v12, v6, v5}, LX/0maV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v5, 0x96

    invoke-virtual {v8, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_50
    const/4 v0, 0x0

    goto :goto_19

    :cond_51
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v15

    goto :goto_18

    :cond_52
    invoke-virtual {v9, v13}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v0, LX/0by2;

    invoke-direct {v0, v9, v11, v10}, LX/0by2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9}, Landroid/animation/Animator;->start()V

    goto/16 :goto_16

    :pswitch_10
    check-cast v12, LX/0bJj;

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->addClipsFloatingButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_54

    iget-boolean v1, v12, LX/0bJj;->A06:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_53

    const/4 v2, 0x0

    :cond_53
    const v1, 0x2371237e

    invoke-static {v4, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_54
    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->aiEditorFab:Landroid/widget/ImageButton;

    if-eqz v4, :cond_56

    iget-boolean v1, v12, LX/0bJj;->A07:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_55

    const/4 v2, 0x0

    :cond_55
    const v1, -0x4283f9d

    invoke-static {v4, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_56
    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_57

    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    :cond_57
    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_59

    iget-boolean v1, v12, LX/0bJj;->A08:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_58

    const/4 v2, 0x0

    :cond_58
    const v1, -0x7e9e8a9b

    invoke-static {v4, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_59
    iget-boolean v2, v12, LX/0bJj;->A0A:Z

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0kjQ;

    if-eqz v2, :cond_7f

    invoke-interface {v1}, LX/0kjQ;->AjF()V

    :goto_1b
    iget-object v2, v12, LX/0bJj;->A05:LX/017L;

    if-eqz v2, :cond_5f

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5a

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    :cond_5a
    check-cast v1, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_7e

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_1c
    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5b

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_5b

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5b
    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_5c

    if-eqz v4, :cond_5c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_5e

    :cond_5c
    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5d

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    :cond_5d
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5e

    invoke-static {v1, v6}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_5e
    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->videoTrackContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_12b

    invoke-static {v1, v5}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_5f
    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    :cond_60
    iget-boolean v4, v12, LX/0bJj;->A09:Z

    iget-object v5, v12, LX/0bJj;->A04:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_7a

    const/4 v1, 0x4

    if-eq v2, v1, :cond_79

    const/4 v1, 0x5

    if-eq v2, v1, :cond_78

    const/4 v1, 0x6

    if-eq v2, v1, :cond_7d

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_61

    const v1, 0x51238577

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_61
    :goto_1d
    if-eqz v4, :cond_77

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v1, :cond_77

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_62

    const v1, -0xd6466b7

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_62
    :goto_1e
    iget-object v2, v12, LX/0bJj;->A02:LX/0jjq;

    instance-of v1, v2, LX/0ehi;

    if-eqz v1, :cond_6c

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Y()Landroid/view/View;

    move-result-object v2

    const v1, 0x7b65c54

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->bottomSeekbar:Landroid/view/View;

    if-eqz v2, :cond_63

    const v1, 0x651e3059

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_63
    :goto_1f
    iget-boolean v1, v12, LX/0bJj;->A0C:Z

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->transitionEffectLabel:Landroid/widget/TextView;

    if-eqz v1, :cond_6b

    if-eqz v2, :cond_64

    const v1, -0x4a5ecede

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_64
    :goto_20
    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0kjQ;

    iget-object v2, v12, LX/0bJj;->A03:LX/0bHG;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S8v;

    iget-boolean v5, v2, LX/0bHG;->A02:Z

    iget-object v7, v1, LX/0S8v;->A00:LX/021X;

    :cond_65
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0bGi;

    iget-object v1, v6, LX/0bGi;->A01:LX/0bIi;

    iget v15, v1, LX/0bIi;->A00:F

    iget-object v14, v1, LX/0bIi;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v3, v1, LX/0bIi;->A04:Z

    iget-boolean v1, v1, LX/0bIi;->A06:Z

    new-instance v13, LX/0bIi;

    move/from16 v16, v5

    move/from16 v17, v3

    move/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0bIi;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    iget-object v1, v6, LX/0bGi;->A00:LX/0bIi;

    invoke-static {v13, v1}, LX/0bGi;->A00(LX/0bIi;LX/0bIi;)LX/0bGi;

    move-result-object v1

    invoke-interface {v7, v8, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S8v;

    iget-object v7, v1, LX/0S8v;->A00:LX/021X;

    :cond_66
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0bGi;

    iget-object v1, v6, LX/0bGi;->A00:LX/0bIi;

    iget v15, v1, LX/0bIi;->A00:F

    iget-object v14, v1, LX/0bIi;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v3, v1, LX/0bIi;->A04:Z

    iget-boolean v1, v1, LX/0bIi;->A06:Z

    new-instance v13, LX/0bIi;

    move/from16 v17, v3

    move/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0bIi;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    iget-object v1, v6, LX/0bGi;->A01:LX/0bIi;

    invoke-static {v1, v13}, LX/0bGi;->A00(LX/0bIi;LX/0bIi;)LX/0bGi;

    move-result-object v1

    invoke-interface {v7, v8, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S8v;

    iget-boolean v7, v2, LX/0bHG;->A01:Z

    iget-object v6, v1, LX/0S8v;->A00:LX/021X;

    :cond_67
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0bGi;

    iget-object v1, v5, LX/0bGi;->A01:LX/0bIi;

    iget-boolean v3, v1, LX/0bIi;->A05:Z

    iget v15, v1, LX/0bIi;->A00:F

    iget-object v14, v1, LX/0bIi;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, v1, LX/0bIi;->A04:Z

    new-instance v13, LX/0bIi;

    move/from16 v16, v3

    move/from16 v17, v1

    move/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/0bIi;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    iget-object v1, v5, LX/0bGi;->A00:LX/0bIi;

    invoke-static {v13, v1}, LX/0bGi;->A00(LX/0bIi;LX/0bIi;)LX/0bGi;

    move-result-object v1

    invoke-interface {v6, v8, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S8v;

    iget-boolean v10, v2, LX/0bHG;->A00:Z

    iget-object v4, v1, LX/0S8v;->A00:LX/021X;

    :cond_68
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0bGi;

    iget-object v1, v2, LX/0bGi;->A00:LX/0bIi;

    iget-boolean v8, v1, LX/0bIi;->A05:Z

    iget v7, v1, LX/0bIi;->A00:F

    iget-object v6, v1, LX/0bIi;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v9, v1, LX/0bIi;->A04:Z

    new-instance v5, LX/0bIi;

    invoke-direct/range {v5 .. v10}, LX/0bIi;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    iget-object v1, v2, LX/0bGi;->A01:LX/0bIi;

    invoke-static {v1, v5}, LX/0bGi;->A00(LX/0bIi;LX/0bIi;)LX/0bGi;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    iget-object v3, v12, LX/0bJj;->A00:LX/0bGM;

    iget-object v1, v3, LX/0bGM;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->container:Landroid/view/ViewGroup;

    if-eqz v1, :cond_128

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_69
    iget-object v1, v3, LX/0bGM;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v1, :cond_6a

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_6a
    iget-object v1, v12, LX/0bJj;->A01:LX/0XVi;

    if-eqz v1, :cond_0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6b
    if-eqz v2, :cond_64

    const v1, -0x2f70c734

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_20

    :cond_6c
    instance-of v1, v2, LX/0ehP;

    if-eqz v1, :cond_75

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6d

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    :cond_6d
    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_6e
    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_71

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_71

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->videoTrackContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_12a

    invoke-static {v1}, LX/07sq;->A0H(Landroid/view/View;)I

    move-result v5

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->videoTrackContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_129

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Y()Landroid/view/View;

    move-result-object v2

    sub-int/2addr v6, v1

    sub-int/2addr v6, v5

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v6, v1

    if-ge v6, v3, :cond_6f

    const/4 v6, 0x0

    :cond_6f
    invoke-static {v2, v6}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Y()Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v5, v1

    if-ge v5, v3, :cond_70

    const/4 v5, 0x0

    :cond_70
    invoke-static {v2, v5}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_71
    :goto_21
    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Y()Landroid/view/View;

    move-result-object v5

    if-eqz v4, :cond_74

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0R:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    const v1, -0x7ab4b7cb

    invoke-static {v2, v5, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Y()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, LX/01oO;

    if-eqz v1, :cond_72

    check-cast v2, LX/01oO;

    if-eqz v2, :cond_72

    const v1, 0x7f0b0b84

    :goto_22
    iput v1, v2, LX/01oO;->A0G:I

    :cond_72
    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Y()Landroid/view/View;

    move-result-object v2

    const v1, 0x3c62202d

    if-eqz v4, :cond_73

    const v1, -0x4fc11d79

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->bottomSeekbar:Landroid/view/View;

    if-eqz v2, :cond_63

    const v1, 0x14b28e18

    :cond_73
    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1f

    :cond_74
    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0S:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    const v1, 0x6b3a179f

    invoke-static {v2, v5, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Y()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, LX/01oO;

    if-eqz v1, :cond_72

    check-cast v2, LX/01oO;

    if-eqz v2, :cond_72

    const v1, 0x7f0b00bb

    goto :goto_22

    :cond_75
    sget-object v1, LX/0ehQ;->A00:LX/0ehQ;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76

    sget-object v1, LX/0ehi;->A00:LX/0ehi;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_76
    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Y()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Y()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, LX/07sq;->A0g(Landroid/view/View;I)V

    goto/16 :goto_21

    :cond_77
    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_62

    const v1, 0x51238577

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1e

    :cond_78
    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_61

    const v1, 0x7f131e6a

    goto :goto_23

    :cond_79
    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_61

    const v1, 0x7f131e3f

    goto :goto_23

    :cond_7a
    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_61

    const v1, 0x7f131e27

    goto :goto_23

    :cond_7b
    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_61

    const v1, 0x7f131d50

    goto :goto_23

    :cond_7c
    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_61

    const v1, 0x7f131a18

    goto :goto_23

    :cond_7d
    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_61

    const v1, 0x7f131d53

    :goto_23
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1d

    :cond_7e
    move-object v2, v4

    goto/16 :goto_1c

    :cond_7f
    invoke-interface {v1}, LX/0kjQ;->EDD()V

    goto/16 :goto_1b

    :pswitch_11
    const/16 v4, 0x15

    instance-of v0, v5, LX/0H9G;

    if-eqz v0, :cond_80

    move-object v6, v5

    check-cast v6, LX/0H9G;

    iget v0, v6, LX/0H9G;->$t:I

    if-ne v0, v4, :cond_80

    iget v3, v6, LX/0H9G;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_80

    sub-int/2addr v3, v2

    iput v3, v6, LX/0H9G;->A00:I

    :goto_24
    iget-object v3, v6, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0H9G;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_81

    if-eq v2, v5, :cond_f8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_80
    new-instance v6, LX/0H9G;

    invoke-direct {v6, v1, v5, v4}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_24

    :cond_81
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, v12

    check-cast v0, LX/0Xxu;

    sget-object v1, LX/0JpC;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/0Xxu;->A02:LX/0JpD;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_4e

    :pswitch_12
    check-cast v12, LX/0Jt8;

    iget-object v6, v12, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v6, :cond_83

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_82
    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0T16;

    iget v3, v0, LX/0T16;->A00:I

    if-eqz v3, :cond_82

    const/4 v0, 0x4

    if-eq v3, v0, :cond_82

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_83
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_84
    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdx;

    iget-object v1, v0, LX/0fdx;->A02:LX/0S7j;

    if-eqz v6, :cond_86

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_86

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_85

    :goto_26
    move-object v6, v2

    :cond_85
    invoke-virtual {v1, v6}, LX/0S7j;->A2S(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_86
    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_26

    :pswitch_13
    check-cast v12, Ljava/util/List;

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdx;

    iget-object v0, v0, LX/0fdx;->A02:LX/0S7j;

    invoke-virtual {v0, v12}, LX/0S7j;->A2T(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v1, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0beK;

    iget-object v0, v1, LX/0beK;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0beK;->A07:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v9

    iget-object v0, v9, LX/0bjd;->A05:LX/0blH;

    iget-object v11, v0, LX/0blH;->A0D:LX/021X;

    const/4 v2, -0x1

    :cond_87
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Ljava/util/AbstractList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_27
    if-ge v6, v7, :cond_8a

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v5, :cond_89

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    iget-object v1, v0, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_88

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractList;

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0ebW;

    const v1, 0x3fff7ff

    const/4 v0, 0x0

    invoke-static {v0, v2, v10, v1}, LX/0ebW;->A02(LX/0YPr;LX/0ebW;FI)LX/0ebW;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v2, v6

    :cond_88
    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_89
    add-int/lit8 v6, v6, 0x1

    goto :goto_27

    :cond_8a
    invoke-interface {v11, v12, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    invoke-virtual {v9, v2}, LX/0bjd;->A0Q(I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beK;

    iget-object v0, v0, LX/0beK;->A0E:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4f

    :pswitch_16
    const/16 v4, 0x17

    instance-of v0, v5, LX/0H9G;

    if-eqz v0, :cond_8b

    move-object v6, v5

    check-cast v6, LX/0H9G;

    iget v0, v6, LX/0H9G;->$t:I

    if-ne v0, v4, :cond_8b

    iget v3, v6, LX/0H9G;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_8b

    sub-int/2addr v3, v2

    iput v3, v6, LX/0H9G;->A00:I

    :goto_29
    iget-object v3, v6, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0H9G;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_8c

    if-eq v2, v5, :cond_f8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8b
    new-instance v6, LX/0H9G;

    invoke-direct {v6, v1, v5, v4}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_29

    :cond_8c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v12, LX/0as0;

    sget-object v0, LX/0Vrw;->A03:LX/0Vrw;

    goto :goto_2c

    :pswitch_17
    const/16 v4, 0x19

    instance-of v0, v5, LX/0H9G;

    if-eqz v0, :cond_8d

    move-object v6, v5

    check-cast v6, LX/0H9G;

    iget v0, v6, LX/0H9G;->$t:I

    if-ne v0, v4, :cond_8d

    iget v3, v6, LX/0H9G;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_8d

    sub-int/2addr v3, v2

    iput v3, v6, LX/0H9G;->A00:I

    :goto_2a
    iget-object v3, v6, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0H9G;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_8e

    if-eq v2, v5, :cond_f8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8d
    new-instance v6, LX/0H9G;

    invoke-direct {v6, v1, v5, v4}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2a

    :cond_8e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v12, LX/0as0;

    sget-object v0, LX/0Vrw;->A05:LX/0Vrw;

    goto :goto_2c

    :pswitch_18
    const/16 v4, 0x1b

    instance-of v0, v5, LX/0H9G;

    if-eqz v0, :cond_8f

    move-object v6, v5

    check-cast v6, LX/0H9G;

    iget v0, v6, LX/0H9G;->$t:I

    if-ne v0, v4, :cond_8f

    iget v3, v6, LX/0H9G;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_8f

    sub-int/2addr v3, v2

    iput v3, v6, LX/0H9G;->A00:I

    :goto_2b
    iget-object v3, v6, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0H9G;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_90

    if-eq v2, v5, :cond_f8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8f
    new-instance v6, LX/0H9G;

    invoke-direct {v6, v1, v5, v4}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2b

    :cond_90
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v12, LX/0as0;

    sget-object v0, LX/0Vrw;->A02:LX/0Vrw;

    :goto_2c
    new-instance v1, LX/0aoe;

    invoke-direct {v1, v12, v0}, LX/0aoe;-><init>(LX/0as0;LX/0Vrw;)V

    goto/16 :goto_48

    :pswitch_19
    const/16 v4, 0x1d

    instance-of v0, v5, LX/0H9G;

    if-eqz v0, :cond_91

    move-object v6, v5

    check-cast v6, LX/0H9G;

    iget v0, v6, LX/0H9G;->$t:I

    if-ne v0, v4, :cond_91

    iget v3, v6, LX/0H9G;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_91

    sub-int/2addr v3, v2

    iput v3, v6, LX/0H9G;->A00:I

    :goto_2d
    iget-object v3, v6, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0H9G;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_92

    if-eq v2, v5, :cond_f8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_91
    new-instance v6, LX/0H9G;

    invoke-direct {v6, v1, v5, v4}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2d

    :cond_92
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v12, LX/0biT;

    iget-object v0, v12, LX/0biT;->A06:LX/0jjP;

    if-nez v0, :cond_93

    iget-object v1, v12, LX/0biT;->A07:LX/0jjj;

    const/4 v0, 0x0

    if-eqz v1, :cond_94

    :cond_93
    const/4 v0, 0x1

    :cond_94
    :goto_2e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_48

    :pswitch_1a
    check-cast v12, LX/0jjm;

    instance-of v2, v12, LX/0egm;

    iget-object v1, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XT0;

    iget-object v0, v1, LX/0XT0;->A07:LX/0eIn;

    if-eqz v2, :cond_95

    invoke-virtual {v0, v12}, LX/0eIn;->A05(LX/0jjm;)V

    iget-object v0, v1, LX/0XT0;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0XT0;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4f

    :cond_95
    invoke-virtual {v0, v12}, LX/0eIn;->A05(LX/0jjm;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v12, LX/0bXo;

    iget-object v1, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ac2;

    iget-object v0, v1, LX/0ac2;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0ac2;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UI7;

    if-eqz v0, :cond_0

    iget-boolean v0, v12, LX/0bXo;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ac2;->A0B:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->A01()V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v12, Lcom/instagram/common/clips/model/AudioDryWetMix;

    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XU1;

    iget-object v2, v3, LX/0XU1;->A0F:LX/021X;

    if-eqz v12, :cond_97

    iget v1, v12, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    :goto_2f
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v12, :cond_96

    iget-object v0, v12, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_30
    instance-of v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;

    iget-object v8, v3, LX/0XU1;->A0E:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_58

    :cond_96
    const/4 v0, 0x0

    goto :goto_30

    :cond_97
    const/4 v1, 0x0

    goto :goto_2f

    :pswitch_1d
    check-cast v12, LX/0WJX;

    instance-of v0, v12, LX/0V4L;

    if-eqz v0, :cond_9e

    check-cast v12, LX/0V4L;

    iget-object v4, v12, LX/0V4L;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_98

    iget-object v2, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aZX;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0aZX;->A02:Z

    :cond_98
    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aZX;

    iget-object v0, v3, LX/0aZX;->A08:LX/0bke;

    invoke-virtual {v0}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v1

    instance-of v0, v1, LX/0UW1;

    const/4 v2, 0x0

    if-eqz v0, :cond_9a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_99

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_99
    const v1, 0x7f131a82

    goto :goto_31

    :cond_9a
    instance-of v0, v1, LX/0UXB;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9b
    const v1, 0x7f131a85

    goto :goto_31

    :cond_9c
    const v1, 0x7f131a83

    goto :goto_31

    :cond_9d
    const v1, 0x7f131a84

    :goto_31
    iget-object v0, v3, LX/0aZX;->A03:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0JPx;->A02(Landroid/content/Context;II)V

    goto/16 :goto_0

    :cond_9e
    instance-of v0, v12, LX/0V3z;

    if-eqz v0, :cond_0

    sget-object v3, LX/0JPx;->A02:LX/0JPx;

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aZX;

    iget-object v1, v0, LX/0aZX;->A03:Landroid/content/Context;

    const v0, 0x7f13852e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0JPx;->A05(Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v12, LX/0ehu;

    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SDI;

    iget-object v1, v3, LX/0SDI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iget-object v0, v12, LX/0ehu;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_9f

    iget-object v2, v12, LX/0ehu;->A08:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_9f

    iget-object v0, v0, LX/08MY;->A05:Ljava/util/Map;

    if-eqz v0, :cond_9f

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_9f

    iget-object v0, v12, LX/0ehu;->A01:LX/0eht;

    if-eqz v0, :cond_a7

    iget-object v1, v0, LX/0eht;->A00:Ljava/lang/String;

    :goto_32
    const-string v0, "LONG_GENERATION_TIME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    const/16 v24, 0x3eff

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    invoke-static/range {v12 .. v24}, LX/0ehu;->A00(LX/0ehu;LX/0eht;LX/08Ls;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0ehu;

    move-result-object v12

    sget-object v0, LX/0Uqw;->A00:LX/0Uqw;

    invoke-static {v0, v3}, LX/0SDI;->A00(LX/0WJT;LX/0SDI;)V

    :cond_9f
    iget-object v6, v3, LX/0SDI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iget-object v0, v12, LX/0ehu;->A0B:Ljava/lang/String;

    invoke-interface {v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v8

    if-eqz v8, :cond_a2

    sget-object v7, LX/0bNP;->A00:LX/0bNP;

    iget-object v1, v12, LX/0ehu;->A08:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_a2

    iget-object v0, v0, LX/08MY;->A05:Ljava/util/Map;

    if-eqz v0, :cond_a2

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_a2

    invoke-virtual {v7, v12, v8}, LX/0bNP;->A00(LX/0ehu;LX/08NB;)LX/08NB;

    move-result-object v5

    const/4 v2, 0x0

    iget-object v0, v8, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_a6

    iget-object v1, v0, LX/08MY;->A04:Ljava/lang/String;

    :goto_33
    iget-object v0, v5, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_a5

    iget-object v0, v0, LX/08MY;->A04:Ljava/lang/String;

    :goto_34
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    iget-object v0, v8, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_a4

    iget-object v1, v0, LX/08MY;->A05:Ljava/util/Map;

    iget-object v0, v0, LX/08MY;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehu;

    if-eqz v0, :cond_a4

    invoke-static {v0}, LX/0bOP;->A01(LX/0ehu;)LX/0Vsc;

    move-result-object v1

    sget-object v0, LX/0Vsc;->A06:LX/0Vsc;

    if-eq v1, v0, :cond_a4

    sget-object v0, LX/0Vsc;->A02:LX/0Vsc;

    if-eq v1, v0, :cond_a4

    iget-object v0, v5, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_a0

    iget-object v0, v0, LX/08MY;->A04:Ljava/lang/String;

    if-nez v0, :cond_a1

    :cond_a0
    const-string v0, ""

    :cond_a1
    invoke-virtual {v7, v5, v0}, LX/0bNP;->A05(LX/08NB;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v0, 0x2b

    new-instance v1, LX/0G4B;

    invoke-direct {v1, v5, v3, v2, v0}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_a2
    :goto_35
    iget-object v0, v3, LX/0SDI;->A04:LX/0Zvr;

    iget-object v2, v0, LX/0Zvr;->A00:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    iget-object v1, v12, LX/0ehu;->A07:Ljava/lang/String;

    const-string v0, "UPLOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v12, LX/0ehu;->A08:Ljava/lang/String;

    if-eqz v1, :cond_a3

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_36
    invoke-interface {v2}, Ljava/util/Set;->size()I

    goto/16 :goto_0

    :cond_a3
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_a4
    sget-object v0, LX/0Uz8;->A00:LX/0Uz8;

    invoke-interface {v6, v0, v5, v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->GyU(LX/0RKR;LX/08NB;ZZ)V

    goto :goto_35

    :cond_a5
    const/4 v0, 0x0

    goto :goto_34

    :cond_a6
    const/4 v1, 0x0

    goto :goto_33

    :cond_a7
    const/4 v1, 0x0

    goto/16 :goto_32

    :pswitch_1f
    check-cast v12, LX/0fTo;

    iget-object v2, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SDI;

    new-instance v1, LX/0Uqh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Uqh;->A00:LX/0fTo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0SDI;->A00(LX/0WJT;LX/0SDI;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v12, LX/0LP1;

    instance-of v0, v12, LX/04mB;

    if-nez v0, :cond_0

    instance-of v0, v12, LX/03si;

    if-eqz v0, :cond_12c

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SDI;

    iget-object v7, v0, LX/0SDI;->A0F:LX/021X;

    :cond_a8
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0WJQ;

    instance-of v0, v6, LX/0UqV;

    if-eqz v0, :cond_a9

    check-cast v6, LX/0UqV;

    iget-object v1, v6, LX/0UqV;->A00:LX/0Xxe;

    move-object v0, v12

    check-cast v0, LX/03si;

    iget-object v5, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v1, LX/0Xxe;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0Xxe;->A02:LX/08Ls;

    iget v2, v1, LX/0Xxe;->A01:I

    iget v0, v1, LX/0Xxe;->A00:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Xxe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Xxe;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Xxe;->A02:LX/08Ls;

    iput v2, v1, LX/0Xxe;->A01:I

    iput v0, v1, LX/0Xxe;->A00:I

    iput-object v5, v1, LX/0Xxe;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0UqV;->A01:Ljava/lang/String;

    new-instance v6, LX/0UqV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0UqV;->A00:LX/0Xxe;

    iput-object v0, v6, LX/0UqV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a9
    invoke-interface {v7, v8, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    goto/16 :goto_0

    :pswitch_21
    check-cast v12, LX/0WJQ;

    instance-of v0, v12, LX/0UqU;

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CEp;

    const/4 v4, 0x0

    invoke-static {v5, v4, v4}, LX/0CEp;->A03(LX/0CEp;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v2, v5, LX/0CEp;->A08:LX/0ecj;

    check-cast v12, LX/0UqU;

    iget-object v1, v12, LX/0UqU;->A00:LX/0Xxe;

    iget-object v12, v12, LX/0UqU;->A01:LX/0bMF;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0Xxe;->A03:Ljava/lang/String;

    invoke-virtual {v2, v11}, LX/0ecj;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v10

    if-eqz v10, :cond_ac

    iget-object v8, v10, LX/08NB;->A0X:LX/08MY;

    if-eqz v8, :cond_ac

    iget-object v3, v8, LX/08MY;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0ecj;->A01:Ljava/lang/String;

    if-nez v0, :cond_aa

    const-string v0, ""

    :cond_aa
    invoke-virtual {v2, v0}, LX/0ecj;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_ae

    iget-object v0, v0, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_ae

    iget-object v0, v0, LX/08MY;->A03:Ljava/lang/String;

    :goto_37
    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ac

    iget-object v0, v1, LX/0Xxe;->A04:Ljava/lang/String;

    if-nez v0, :cond_ad

    sget-object v0, LX/0VtC;->A08:LX/0VtC;

    :goto_38
    iget-object v9, v1, LX/0Xxe;->A02:LX/08Ls;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0ehu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0ehu;->A08:Ljava/lang/String;

    iput-object v11, v7, LX/0ehu;->A0B:Ljava/lang/String;

    iput-object v0, v7, LX/0ehu;->A05:Ljava/lang/String;

    iput-object v9, v7, LX/0ehu;->A02:LX/08Ls;

    iput-object v4, v7, LX/0ehu;->A06:Ljava/lang/String;

    iput-object v4, v7, LX/0ehu;->A0D:Ljava/lang/String;

    iput-object v12, v7, LX/0ehu;->A00:LX/0bMF;

    iput-object v3, v7, LX/0ehu;->A07:Ljava/lang/String;

    iput-object v4, v7, LX/0ehu;->A01:LX/0eht;

    iput-object v4, v7, LX/0ehu;->A03:Ljava/lang/Long;

    iput-object v4, v7, LX/0ehu;->A04:Ljava/lang/Long;

    iput-object v4, v7, LX/0ehu;->A09:Ljava/lang/String;

    iput-object v4, v7, LX/0ehu;->A0A:Ljava/lang/String;

    iput-object v4, v7, LX/0ehu;->A0C:Ljava/lang/String;

    new-instance v3, LX/0RTX;

    invoke-direct {v3, v10}, LX/0RTX;-><init>(LX/08NB;)V

    iget-object v13, v7, LX/0ehu;->A08:Ljava/lang/String;

    iget-object v1, v8, LX/08MY;->A05:Ljava/util/Map;

    new-instance v0, LX/017L;

    invoke-direct {v0, v13, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-object v9, v8, LX/08MY;->A00:LX/08Ls;

    iget-object v12, v8, LX/08MY;->A03:Ljava/lang/String;

    iget-object v10, v8, LX/08MY;->A02:Ljava/lang/Integer;

    iget-object v11, v8, LX/08MY;->A01:Ljava/lang/Integer;

    invoke-static/range {v9 .. v14}, LX/08MY;->A00(LX/08Ls;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/08MY;

    move-result-object v0

    iput-object v0, v3, LX/0RTX;->A0X:LX/08MY;

    invoke-virtual {v3}, LX/0RTX;->A03()LX/08NB;

    move-result-object v3

    iget-object v2, v2, LX/0ecj;->A04:LX/021X;

    :cond_ab
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, v4, v3, v6}, LX/0JsH;->A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    :cond_ac
    iget-object v1, v5, LX/0CEp;->A0D:LX/01BV;

    sget-object v0, LX/0ffr;->A00:LX/0ffr;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0CEp;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0CEp;->A01:LX/0QMl;

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_ad
    sget-object v0, LX/0VtC;->A05:LX/0VtC;

    goto/16 :goto_38

    :cond_ae
    const/4 v0, 0x0

    goto/16 :goto_37

    :pswitch_22
    check-cast v12, LX/0WJT;

    sget-object v0, LX/0Uqw;->A00:LX/0Uqw;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEp;

    iget-object v1, v0, LX/0CEp;->A0D:LX/01BV;

    sget-object v0, LX/0ffw;->A00:LX/0ffw;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_af
    instance-of v0, v12, LX/0Uqe;

    if-eqz v0, :cond_b0

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEp;

    iget-object v6, v0, LX/0CEp;->A0D:LX/01BV;

    check-cast v12, LX/0Uqe;

    iget-object v5, v12, LX/0Uqe;->A00:LX/0HFP;

    iget-object v4, v12, LX/0Uqe;->A01:Ljava/lang/String;

    iget-object v3, v12, LX/0Uqe;->A02:Ljava/lang/String;

    iget-object v2, v12, LX/0Uqe;->A03:Ljava/lang/String;

    iget-object v0, v12, LX/0Uqe;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0ffl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ffl;->A00:LX/0HFP;

    iput-object v4, v1, LX/0ffl;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0ffl;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0ffl;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0ffl;->A04:Ljava/lang/String;

    :goto_39
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b0
    instance-of v0, v12, LX/0Uqb;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEp;

    iget-object v6, v0, LX/0CEp;->A0D:LX/01BV;

    check-cast v12, LX/0Uqb;

    iget-object v0, v12, LX/0Uqb;->A00:LX/0Y3N;

    new-instance v1, LX/0ffk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ffk;->A00:LX/0Y3N;

    goto :goto_39

    :pswitch_23
    iget-object v2, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CEp;

    iget-object v1, v2, LX/0CEp;->A08:LX/0ecj;

    iget-object v0, v1, LX/0ecj;->A01:Ljava/lang/String;

    if-nez v0, :cond_b1

    const-string v0, ""

    :cond_b1
    invoke-virtual {v1, v0}, LX/0ecj;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v5, v7, LX/08NB;->A0X:LX/08MY;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0bOP;->A02(LX/08MY;)LX/0Vsc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_b8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_b5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_b2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_b8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b2
    invoke-static {v2}, LX/0CEp;->A00(LX/0CEp;)V

    iget-object v4, v7, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v0, v2, LX/0CEp;->A0B:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/08MY;->A05:Ljava/util/Map;

    iget-object v0, v5, LX/08MY;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ehu;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0ehu;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0VtC;->valueOf(Ljava/lang/String;)LX/0VtC;

    move-result-object v1

    sget-object v0, LX/0VtC;->A09:LX/0VtC;

    iget-object v3, v3, LX/0ehu;->A01:LX/0eht;

    if-ne v1, v0, :cond_b4

    if-nez v3, :cond_b3

    const-string v0, "UNKNOWN"

    new-instance v3, LX/0eht;

    invoke-direct {v3, v0, v11}, LX/0eht;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b3
    const-string v1, "UPLOAD_FAILED"

    iget-object v0, v3, LX/0eht;->A01:Ljava/lang/String;

    new-instance v3, LX/0eht;

    invoke-direct {v3, v1, v0}, LX/0eht;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b4
    iput-object v4, v2, LX/0CEp;->A0B:Ljava/lang/String;

    iget-object v2, v2, LX/0CEp;->A0D:LX/01BV;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ffP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ffP;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0ffP;->A00:LX/0eht;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b5
    iget-object v1, v5, LX/08MY;->A05:Ljava/util/Map;

    iget-object v0, v5, LX/08MY;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehu;

    if-eqz v0, :cond_b7

    iget-object v3, v0, LX/0ehu;->A04:Ljava/lang/Long;

    :goto_3a
    iget-object v1, v5, LX/08MY;->A05:Ljava/util/Map;

    iget-object v0, v5, LX/08MY;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehu;

    if-eqz v0, :cond_b6

    iget-object v11, v0, LX/0ehu;->A03:Ljava/lang/Long;

    :cond_b6
    invoke-static {v2, v3, v11}, LX/0CEp;->A03(LX/0CEp;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_b7
    move-object v3, v11

    goto :goto_3a

    :cond_b8
    iget-object v4, v7, LX/08NB;->A0X:LX/08MY;

    const/4 v6, 0x0

    if-eqz v4, :cond_c4

    iget-object v3, v4, LX/08MY;->A04:Ljava/lang/String;

    if-eqz v3, :cond_c4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c4

    iget-object v0, v4, LX/08MY;->A05:Ljava/util/Map;

    if-eqz v0, :cond_b9

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehu;

    if-eqz v0, :cond_b9

    iget-object v0, v0, LX/0ehu;->A02:LX/08Ls;

    if-eqz v0, :cond_b9

    :goto_3b
    iget-object v6, v0, LX/08Ls;->A0O:Ljava/lang/String;

    :cond_b9
    iget-object v0, v2, LX/0CEp;->A0A:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_be

    iget-object v3, v5, LX/08MY;->A05:Ljava/util/Map;

    iget-object v0, v5, LX/08MY;->A04:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ehu;

    if-eqz v6, :cond_c3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c3

    iput-object v6, v2, LX/0CEp;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0CEp;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    sget-object v10, LX/06bU;->A0H:LX/06bU;

    if-eqz v4, :cond_c2

    iget-object v0, v4, LX/0ehu;->A00:LX/0bMF;

    if-eqz v0, :cond_c2

    iget-object v14, v0, LX/0bMF;->A02:Ljava/lang/String;

    :goto_3c
    const-string v3, ""

    if-nez v14, :cond_ba

    move-object v14, v3

    :cond_ba
    if-eqz v4, :cond_c1

    iget-object v0, v4, LX/0ehu;->A00:LX/0bMF;

    if-eqz v0, :cond_c1

    iget-object v15, v0, LX/0bMF;->A01:Ljava/lang/String;

    :cond_bb
    iget-object v8, v4, LX/0ehu;->A0A:Ljava/lang/String;

    iget-object v5, v4, LX/0ehu;->A09:Ljava/lang/String;

    :goto_3d
    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    if-eqz v4, :cond_c0

    iget-object v0, v4, LX/0ehu;->A0C:Ljava/lang/String;

    :goto_3e
    move-object/from16 v33, v3

    const/16 v30, 0x0

    new-instance v9, LX/0ajc;

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move/from16 v31, v30

    move/from16 v32, v30

    invoke-direct/range {v9 .. v32}, LX/0ajc;-><init>(LX/06bU;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    sget-object v5, LX/0hEP;->A02:LX/0hEP;

    new-instance v0, LX/0ejs;

    invoke-direct {v0, v9, v5, v3, v6}, LX/0ejs;-><init>(LX/0ajc;LX/0hEP;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A0P(LX/0JWo;)V

    if-eqz v4, :cond_bf

    iget-object v5, v4, LX/0ehu;->A08:Ljava/lang/String;

    if-eqz v5, :cond_bf

    iget-object v0, v2, LX/0CEp;->A08:LX/0ecj;

    iget-object v7, v0, LX/0ecj;->A03:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_be

    iget-object v0, v2, LX/0CEp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v8, v0, LX/08xo;->A0K:LX/004K;

    sget-object v29, LX/08mP;->A0R:LX/08mP;

    iget-object v0, v2, LX/0CEp;->A09:LX/0XWj;

    iget-object v6, v0, LX/0XWj;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0ehu;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_bc

    move-object v3, v0

    :cond_bc
    iget-object v0, v4, LX/0ehu;->A00:LX/0bMF;

    iget-object v5, v0, LX/0bMF;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0ehu;->A09:Ljava/lang/String;

    if-eqz v0, :cond_bd

    move-object/from16 v33, v0

    :cond_bd
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    const-wide/16 v35, 0x0

    move-object/from16 v28, v8

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    invoke-virtual/range {v28 .. v36}, LX/004K;->A0Q(LX/08mP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v4, LX/0ehu;->A08:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_be
    :goto_3f
    invoke-static {v2}, LX/0CEp;->A00(LX/0CEp;)V

    iget-boolean v0, v2, LX/0CEp;->A0H:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Vsc;->A02:LX/0Vsc;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0CEp;->A0H:Z

    invoke-virtual {v2}, LX/0CEp;->A1A()V

    goto/16 :goto_0

    :cond_bf
    iget-object v0, v2, LX/0CEp;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iget-object v3, v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A00:LX/0UAB;

    sget-object v0, LX/0b1n;->A00:LX/0b1n;

    invoke-interface {v3, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_c0
    move-object v0, v11

    goto/16 :goto_3e

    :cond_c1
    move-object v15, v3

    if-nez v4, :cond_bb

    move-object v8, v11

    move-object v5, v11

    goto/16 :goto_3d

    :cond_c2
    move-object v14, v11

    goto/16 :goto_3c

    :cond_c3
    const/16 v0, 0x54a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "updateGeneratedMediaResult: path is null or empty"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3f

    :cond_c4
    iget-object v0, v7, LX/08NB;->A0r:LX/08Ls;

    goto/16 :goto_3b

    :pswitch_24
    check-cast v12, LX/00lA;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c5

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    iget-object v6, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bf5;

    sget-object v3, LX/0W1a;->A0W:LX/0W1a;

    const/4 v2, 0x1

    const/16 v1, 0x1c

    new-instance v0, LX/0qmF;

    invoke-direct {v0, v3, v6, v1, v2}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v6, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_40
    iput-object v0, v6, LX/0bf5;->A04:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_c5
    iget-object v6, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bf5;

    iget-object v0, v6, LX/0bf5;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_c6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v6, LX/0bf5;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0bf5;->A03:J

    :cond_c6
    const/4 v0, 0x0

    goto :goto_40

    :pswitch_25
    instance-of v0, v12, LX/0cj0;

    if-eqz v0, :cond_12d

    iget-object v6, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SDS;

    iget-object v0, v6, LX/0SDS;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJE;

    iget-wide v3, v0, LX/0bJE;->A03:J

    iget-wide v1, v0, LX/0bJE;->A02:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_c7

    iget-object v0, v6, LX/0SDS;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DVL;->A05:LX/0DVL;

    if-ne v1, v0, :cond_c7

    iget-object v4, v6, LX/0SDS;->A0B:LX/0UAB;

    iget-object v0, v6, LX/0SDS;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJE;

    iget-wide v2, v0, LX/0bJE;->A02:J

    new-instance v1, LX/0ffy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0ffy;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_41
    invoke-interface {v4, v1, v5}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_59

    :cond_c7
    iget-object v4, v6, LX/0SDS;->A0B:LX/0UAB;

    sget-object v1, LX/0fgP;->A00:LX/0fgP;

    goto :goto_41

    :pswitch_26
    check-cast v12, LX/0bJE;

    iget-object v2, v12, LX/0bJE;->A05:LX/0jfx;

    instance-of v0, v2, LX/0kiN;

    if-eqz v0, :cond_0

    sget-object v0, LX/0cj1;->A00:LX/0cj1;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c9

    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SDS;

    iget-object v0, v3, LX/0SDS;->A06:LX/0bEy;

    invoke-virtual {v0}, LX/0bEy;->A02()V

    iget-object v1, v3, LX/0SDS;->A08:LX/0bf5;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bf5;->A08(Ljava/lang/Integer;)V

    :goto_42
    iget-object v2, v3, LX/0SDS;->A0E:LX/021X;

    :cond_c8
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0bXz;

    const/16 v8, 0x1df

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    move-object v6, v3

    move v9, v7

    move v10, v7

    invoke-static/range {v3 .. v10}, LX/0bXz;->A00(LX/0Y2a;LX/0Vqe;LX/0bXz;Ljava/util/List;IIZZ)LX/0bXz;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c8

    goto/16 :goto_0

    :cond_c9
    sget-object v0, LX/0cj5;->A00:LX/0cj5;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12e

    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SDS;

    iget-object v0, v3, LX/0SDS;->A06:LX/0bEy;

    invoke-virtual {v0}, LX/0bEy;->A02()V

    iget-object v4, v3, LX/0SDS;->A08:LX/0bf5;

    iget-object v5, v3, LX/0SDS;->A03:LX/0aYZ;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v7, v12, LX/0bJE;->A06:Ljava/lang/Integer;

    if-eqz v7, :cond_ca

    sget-object v2, LX/0W1a;->A0I:LX/0W1a;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d1

    const-string v0, "first_frame_timeout"

    :goto_43
    invoke-virtual {v4, v2, v0}, LX/0bf5;->A07(LX/0W1a;Ljava/lang/String;)V

    :cond_ca
    iget-object v1, v12, LX/0bJE;->A07:Ljava/lang/String;

    if-eqz v1, :cond_cb

    sget-object v0, LX/0W1a;->A0H:LX/0W1a;

    invoke-virtual {v4, v0, v1}, LX/0bf5;->A07(LX/0W1a;Ljava/lang/String;)V

    :cond_cb
    sget-object v2, LX/0W1a;->A0L:LX/0W1a;

    iget v0, v12, LX/0bJE;->A01:I

    int-to-long v0, v0

    invoke-virtual {v4, v2, v0, v1}, LX/0bf5;->A06(LX/0W1a;J)V

    iget-object v0, v5, LX/0aYZ;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ftk;

    const/4 v5, 0x0

    if-eqz v0, :cond_d0

    iget-object v6, v0, LX/0ftk;->A07:LX/0Y9M;

    :goto_44
    if-eqz v7, :cond_cf

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_cd

    const/4 v0, 0x1

    if-ne v1, v0, :cond_cf

    if-eqz v6, :cond_cc

    sget-object v2, LX/0W1a;->A0M:LX/0W1a;

    iget-wide v0, v6, LX/0Y9M;->A02:J

    invoke-virtual {v4, v2, v0, v1}, LX/0bf5;->A06(LX/0W1a;J)V

    :cond_cc
    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v5}, LX/0bf5;->A0A(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_45
    const-string v1, "Streaming failed"

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v5, v0, v1}, LX/0SDS;->A01(LX/0SDS;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_42

    :cond_cd
    if-eqz v6, :cond_ce

    sget-object v2, LX/0W1a;->A0M:LX/0W1a;

    iget-wide v0, v6, LX/0Y9M;->A01:J

    invoke-virtual {v4, v2, v0, v1}, LX/0bf5;->A06(LX/0W1a;J)V

    :cond_ce
    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v5}, LX/0bf5;->A0A(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_45

    :cond_cf
    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v5}, LX/0bf5;->A0A(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_45

    :cond_d0
    move-object v6, v5

    goto :goto_44

    :cond_d1
    const-string v0, "save_failed"

    goto :goto_43

    :cond_d2
    const-string v0, "frame_decode_failed"

    goto :goto_43

    :cond_d3
    const-string v0, "retries_exhausted"

    goto :goto_43

    :cond_d4
    const-string v0, "stall_timeout"

    goto :goto_43

    :pswitch_27
    check-cast v12, LX/017L;

    iget-object v4, v12, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v12, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VsS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v3, v2, :cond_d6

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_d5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d5
    iget-object v2, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SDS;

    iget-object v1, v2, LX/0SDS;->A08:LX/0bf5;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bf5;->A09(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0SDS;->A06:LX/0bEy;

    invoke-virtual {v0}, LX/0bEy;->A02()V

    invoke-virtual {v1}, LX/0bf5;->A04()V

    goto/16 :goto_0

    :cond_d6
    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SDS;

    iget-object v2, v0, LX/0SDS;->A08:LX/0bf5;

    sget-object v1, LX/0008;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0bf5;->A0A(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v12, LX/0VzU;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d7

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SDS;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "upload failed"

    invoke-static {v3, v1, v2, v0}, LX/0SDS;->A01(LX/0SDS;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    :goto_46
    iget-object v1, v3, LX/0SDS;->A08:LX/0bf5;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0bf5;->A0A(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v3, LX/0SDS;->A07:LX/0af0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0af0;->A01(Z)V

    iget-object v1, v3, LX/0SDS;->A0B:LX/0UAB;

    sget-object v0, LX/0fgO;->A00:LX/0fgO;

    invoke-interface {v1, v0, v5}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v4, v0, :cond_121

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5a

    :cond_d7
    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SDS;

    const/4 v2, 0x0

    const-string v1, "upload failed"

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1}, LX/0SDS;->A01(LX/0SDS;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v3, LX/0SDS;->A08:LX/0bf5;

    iget-object v0, v3, LX/0SDS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0beA;

    sget-object v0, LX/0W1a;->A0Q:LX/0W1a;

    invoke-static {v1, v0, v2}, LX/0b05;->A01(LX/0beA;LX/0W1a;LX/0bf5;)V

    sget-object v2, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_46

    :cond_d8
    iget-object v2, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SDS;

    const/4 v1, 0x0

    const-string v0, "upload failed"

    invoke-static {v2, v1, v1, v0}, LX/0SDS;->A01(LX/0SDS;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SDS;

    iget-object v3, v0, LX/0SDS;->A04:LX/0au2;

    iget-object v0, v3, LX/0au2;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bLd;

    invoke-virtual {v0}, LX/0bLd;->A00()LX/0bHf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0bHf;->A01:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x76

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, LX/0au2;->A03(Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v12, LX/017L;

    iget-object v3, v12, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y2a;

    iget-object v2, v12, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ac3;

    if-eqz v2, :cond_d9

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TM9;

    invoke-static {v2, v0}, LX/0TM9;->A03(LX/0ac3;LX/0TM9;)V

    :cond_d9
    iget-object v1, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TM9;

    iget-object v0, v1, LX/0TM9;->A03:LX/0ac3;

    if-nez v0, :cond_da

    const-string v0, "videoForPlayback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_da
    invoke-static {v3, v0, v1}, LX/0TM9;->A02(LX/0Y2a;LX/0ac3;LX/0TM9;)V

    goto/16 :goto_0

    :pswitch_2b
    const/16 v4, 0x31

    instance-of v0, v5, LX/0H9G;

    if-eqz v0, :cond_db

    move-object v6, v5

    check-cast v6, LX/0H9G;

    iget v0, v6, LX/0H9G;->$t:I

    if-ne v0, v4, :cond_db

    iget v3, v6, LX/0H9G;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_db

    sub-int/2addr v3, v2

    iput v3, v6, LX/0H9G;->A00:I

    :goto_47
    iget-object v3, v6, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0H9G;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_dc

    if-eq v2, v5, :cond_f8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_db
    new-instance v6, LX/0H9G;

    invoke-direct {v6, v1, v5, v4}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_47

    :cond_dc
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v12, LX/0ajT;

    iget-object v2, v12, LX/0ajT;->A00:LX/0Y2a;

    iget-object v0, v12, LX/0ajT;->A01:LX/0UrH;

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_48
    iput v5, v6, LX/0H9G;->A00:I

    invoke-interface {v3, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_2c
    check-cast v12, LX/017L;

    iget-object v0, v12, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-long v2, v0

    const-wide/16 v6, 0x3e8

    div-long/2addr v2, v6

    long-to-int v5, v2

    iget-object v0, v12, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-long v3, v0

    div-long/2addr v3, v6

    long-to-int v2, v3

    if-ge v5, v2, :cond_0

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TM9;

    iget-object v0, v0, LX/0TM9;->A02:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v2}, LX/0DML;->HT8(II)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v12, LX/0jnL;

    instance-of v0, v12, LX/0ffy;

    if-eqz v0, :cond_dd

    iget-object v2, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TM9;

    check-cast v12, LX/0ffy;

    iget-wide v0, v12, LX/0ffy;->A00:J

    invoke-static {v2, v0, v1}, LX/0TM9;->A04(LX/0TM9;J)V

    goto/16 :goto_0

    :cond_dd
    instance-of v0, v12, LX/0fgQ;

    if-eqz v0, :cond_de

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TM9;

    iget-object v0, v0, LX/0TM9;->A02:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    goto/16 :goto_0

    :cond_de
    instance-of v0, v12, LX/0ffz;

    if-eqz v0, :cond_df

    iget-object v1, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TM9;

    check-cast v12, LX/0ffz;

    iget-object v0, v12, LX/0ffz;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0TM9;->A05(LX/0TM9;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_df
    instance-of v0, v12, LX/0fgN;

    if-eqz v0, :cond_e0

    iget-object v4, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    check-cast v12, LX/0fgN;

    iget-object v3, v12, LX/0fgN;->A01:LX/0Xxh;

    iget-boolean v8, v12, LX/0fgN;->A02:Z

    iget-object v5, v12, LX/0fgN;->A00:LX/0U1A;

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x7

    new-instance v2, LX/0ieO;

    invoke-direct/range {v2 .. v8}, LX/0ieO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_e0
    instance-of v0, v12, LX/0fgO;

    if-eqz v0, :cond_e1

    iget-object v4, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x1c

    new-instance v1, LX/0igM;

    invoke-direct {v1, v4, v2, v0}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_e1
    sget-object v0, LX/0fgP;->A00:LX/0fgP;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12f

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TM9;

    iget-object v0, v0, LX/0TM9;->A02:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->Gis()V

    goto/16 :goto_0

    :pswitch_2e
    check-cast v12, LX/0jnL;

    instance-of v0, v12, LX/0ffz;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLT;

    check-cast v12, LX/0ffz;

    invoke-static {v12, v0}, LX/0TLT;->A01(LX/0ffz;LX/0TLT;)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v12, LX/0bGj;

    iget-object v4, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bj9;

    iget-object v3, v4, LX/0bj9;->A0F:LX/0XIP;

    if-eqz v3, :cond_0

    iget-boolean v2, v12, LX/0bGj;->A01:Z

    iget-object v0, v3, LX/0XIP;->A03:LX/0DML;

    if-eqz v2, :cond_e6

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    :goto_49
    invoke-static {v4}, LX/0bj9;->A06(LX/0bj9;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_e2

    const/4 v1, 0x0

    :cond_e2
    iget-object v0, v3, LX/0XIP;->A03:LX/0DML;

    invoke-virtual {v0, v1}, LX/0DML;->HIJ(F)V

    if-eqz v2, :cond_e5

    invoke-static {v4}, LX/0bj9;->A06(LX/0bj9;)Z

    move-result v0

    if-eqz v0, :cond_e3

    iget-object v0, v4, LX/0bj9;->A0B:LX/0QOm;

    if-eqz v0, :cond_e5

    invoke-interface {v0}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v1

    if-eqz v1, :cond_e5

    iget-object v0, v4, LX/0bj9;->A0B:LX/0QOm;

    if-eqz v0, :cond_e4

    invoke-interface {v0, v1}, LX/0QOm;->DmF(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v1

    :goto_4a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e5

    :cond_e3
    const/4 v1, 0x1

    :goto_4b
    iget-object v0, v4, LX/0bj9;->A0G:LX/0SDB;

    iget-object v0, v0, LX/0SDB;->A04:LX/0bey;

    invoke-virtual {v0, v1}, LX/0bey;->A07(Z)V

    goto/16 :goto_0

    :cond_e4
    const/4 v1, 0x0

    goto :goto_4a

    :cond_e5
    const/4 v1, 0x0

    goto :goto_4b

    :cond_e6
    invoke-virtual {v0}, LX/0DML;->Gis()V

    goto :goto_49

    :pswitch_30
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bj9;

    iget-object v0, v0, LX/0bj9;->A0F:LX/0XIP;

    if-eqz v0, :cond_0

    long-to-int v2, v3

    iget-object v1, v0, LX/0XIP;->A03:LX/0DML;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0DML;->H71(LX/0Dkb;I)V

    goto/16 :goto_0

    :pswitch_31
    check-cast v12, LX/0XqX;

    if-eqz v12, :cond_130

    iget-object v5, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bj9;

    iget-object v3, v12, LX/0XqX;->A01:LX/02bQ;

    iget-object v2, v5, LX/0bj9;->A0G:LX/0SDB;

    iget-object v0, v2, LX/0SDB;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGj;

    iget-boolean v1, v0, LX/0bGj;->A01:Z

    iget v0, v12, LX/0XqX;->A00:I

    invoke-static {v5, v3, v0, v1}, LX/0bj9;->A04(LX/0bj9;LX/02bQ;IZ)V

    invoke-static {v5}, LX/0bj9;->A02(LX/0bj9;)V

    iget-object v0, v2, LX/0SDB;->A04:LX/0bey;

    iget-object v0, v0, LX/0bey;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0asz;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget v1, v0, LX/08NB;->A0B:I

    iget v0, v0, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_4c

    :cond_e7
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v5, v4, v0}, LX/0bj9;->A03(LX/0bj9;LX/0asz;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_32
    check-cast v12, LX/0asz;

    iget-object v1, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bj9;

    const/4 v0, 0x0

    invoke-static {v1, v12, v0}, LX/0bj9;->A03(LX/0bj9;LX/0asz;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLS;

    iget-object v1, v0, LX/0TLS;->A01:LX/0bj9;

    if-nez v1, :cond_e8

    const-string v0, "controller"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e8
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bj9;->A07(Z)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10je;->A00:Ljava/util/List;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0W1N;->A00(Ljava/lang/Integer;)LX/0W1N;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_35
    const/16 v4, 0x42

    instance-of v0, v5, LX/0H9G;

    if-eqz v0, :cond_e9

    move-object v6, v5

    check-cast v6, LX/0H9G;

    iget v0, v6, LX/0H9G;->$t:I

    if-ne v0, v4, :cond_e9

    iget v3, v6, LX/0H9G;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_e9

    sub-int/2addr v3, v2

    iput v3, v6, LX/0H9G;->A00:I

    :goto_4d
    iget-object v3, v6, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0H9G;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_ea

    if-eq v2, v5, :cond_f8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e9
    new-instance v6, LX/0H9G;

    invoke-direct {v6, v1, v5, v4}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4d

    :cond_ea
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, v12

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4e
    if-nez v0, :cond_0

    iput v5, v6, LX/0H9G;->A00:I

    invoke-interface {v2, v12, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_36
    sget-object v0, LX/0Gl6;->A02:LX/0Gl6;

    if-ne v12, v0, :cond_0

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_4f
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_37
    check-cast v12, LX/0T16;

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v1, v0, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v1}, LX/0bsw;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v12}, LX/0bsw;->A0B(LX/0T16;)V

    goto/16 :goto_0

    :pswitch_38
    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v1, v0, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v1}, LX/0bsw;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0K4m;->A0G(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_39
    check-cast v12, LX/01ro;

    iget-object v6, v12, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bHN;

    iget-object v2, v12, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lxp;

    iget-object v10, v12, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v10, LX/0bGN;

    iget-object v4, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TO0;

    iget-object v3, v4, LX/0TO0;->A0m:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ekt;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0lxp;->A00()LX/0bHf;

    move-result-object v9

    if-eqz v9, :cond_0

    iget v0, v6, LX/0bHN;->A01:I

    const/4 v14, 0x0

    if-lez v0, :cond_eb

    const/4 v14, 0x1

    :cond_eb
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0ekt;

    const/4 v11, 0x0

    if-eqz v0, :cond_ef

    check-cast v8, LX/0ekt;

    :goto_50
    iget-object v7, v4, LX/0TO0;->A0D:LX/0TN8;

    invoke-virtual {v7, v9}, LX/0TN8;->A0L(LX/0bHf;)LX/0afc;

    move-result-object v2

    if-eqz v14, :cond_ec

    iget-object v1, v9, LX/0bHf;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ec

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-wide v0, v9, LX/0bHf;->A01:J

    iget-object v2, v9, LX/0bHf;->A02:Ljava/lang/Integer;

    invoke-static {v2, v5, v0, v1}, LX/0bHf;->A00(Ljava/lang/Integer;Ljava/util/List;J)LX/0bHf;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0TN8;->A0L(LX/0bHf;)LX/0afc;

    move-result-object v2

    :cond_ec
    if-nez v2, :cond_ee

    if-nez v14, :cond_ee

    if-eqz v8, :cond_ed

    iget-object v11, v8, LX/0ekt;->A02:LX/0afc;

    :cond_ed
    :goto_51
    if-nez v11, :cond_f0

    if-nez v14, :cond_f0

    iget-boolean v0, v6, LX/0bHN;->A02:Z

    if-eqz v0, :cond_f0

    iget-object v1, v9, LX/0bHf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f0

    iget-object v2, v4, LX/0TO0;->A0E:LX/0TNB;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0TNB;->A0Q(J)V

    invoke-static {v4}, LX/0TO0;->A07(LX/0TO0;)V

    goto/16 :goto_0

    :cond_ee
    move-object v11, v2

    goto :goto_51

    :cond_ef
    move-object v8, v11

    goto :goto_50

    :cond_f0
    iget-boolean v0, v4, LX/0TO0;->A0y:Z

    if-nez v0, :cond_f1

    if-eqz v11, :cond_f1

    if-nez v14, :cond_f1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0TO0;->A0y:Z

    iget-object v1, v4, LX/0TO0;->A07:LX/0bNY;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bNY;->A04(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0bNY;->A02()V

    :cond_f1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0jkQ;

    instance-of v0, v1, LX/0ekt;

    if-eqz v0, :cond_f2

    check-cast v1, LX/0ekt;

    iget-object v13, v1, LX/0ekt;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/0ekt;->A03:Ljava/lang/Integer;

    invoke-static/range {v9 .. v14}, LX/0ekt;->A00(LX/0bHf;LX/0bGN;LX/0afc;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0ekt;

    move-result-object v1

    :cond_f2
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f1

    goto/16 :goto_0

    :pswitch_3a
    check-cast v12, LX/0joQ;

    instance-of v0, v12, LX/0flQ;

    if-eqz v0, :cond_f4

    iget-object v1, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TO0;

    iget-boolean v0, v1, LX/0TO0;->A0y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TO0;->A0y:Z

    iget-object v1, v1, LX/0TO0;->A07:LX/0bNY;

    check-cast v12, LX/0flQ;

    iget-object v0, v12, LX/0flQ;->A00:Ljava/lang/String;

    if-nez v0, :cond_f3

    const-string v0, "quick_preview_failed"

    :cond_f3
    invoke-virtual {v1, v0}, LX/0bNY;->A07(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f4
    instance-of v0, v12, LX/0flP;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3b
    check-cast v12, LX/0jkQ;

    instance-of v0, v12, LX/0ekt;

    if-eqz v0, :cond_0

    check-cast v12, LX/0ekt;

    if-eqz v12, :cond_0

    iget-object v3, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TO0;

    iget-boolean v0, v12, LX/0ekt;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v12, LX/0ekt;->A02:LX/0afc;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0TO0;->A0B:LX/0fjq;

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0TO0;->A0w:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {v12, v3, v0}, LX/0TO0;->A01(LX/0ekt;LX/0TO0;Z)LX/0YMR;

    move-result-object v4

    iget-object v0, v3, LX/0TO0;->A0J:LX/0Y0E;

    invoke-virtual {v0, v4}, LX/0Y0E;->A01(LX/0YMR;)LX/02qy;

    move-result-object v5

    iget-object v0, v3, LX/0TO0;->A0g:LX/01uh;

    if-eqz v0, :cond_f5

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_f5
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v7, 0x3c

    new-instance v2, LX/0D95;

    invoke-direct/range {v2 .. v7}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0TO0;->A0g:LX/01uh;

    goto/16 :goto_0

    :pswitch_3c
    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    invoke-interface {v0, v12, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_59

    :pswitch_3d
    check-cast v12, LX/0bJE;

    iget-object v2, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TNV;

    iget-object v0, v2, LX/0TNV;->A0E:LX/021X;

    invoke-interface {v0, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0bJE;->A08:LX/017L;

    if-eqz v3, :cond_f6

    iget-object v0, v2, LX/0TNV;->A0D:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_f6

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_f6

    iget-object v1, v2, LX/0TNV;->A0F:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_f6
    iget-object v0, v12, LX/0bJE;->A05:LX/0jfx;

    instance-of v0, v0, LX/0kiN;

    if-eqz v0, :cond_0

    iget-object v8, v2, LX/0TNV;->A0G:LX/021X;

    new-instance v1, LX/0fkq;

    invoke-direct {v1}, LX/0fkq;-><init>()V

    goto/16 :goto_58

    :pswitch_3e
    const/16 v4, 0xa

    instance-of v0, v5, LX/0hzk;

    if-eqz v0, :cond_f7

    move-object v6, v5

    check-cast v6, LX/0hzk;

    iget v0, v6, LX/0hzk;->$t:I

    if-ne v0, v4, :cond_f7

    iget v3, v6, LX/0hzk;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_f7

    sub-int/2addr v3, v2

    iput v3, v6, LX/0hzk;->A00:I

    :goto_52
    iget-object v3, v6, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0hzk;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_f9

    if-eq v5, v2, :cond_f8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f7
    new-instance v6, LX/0hzk;

    invoke-direct {v6, v1, v5, v4}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_52

    :cond_f8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v12, LX/0beA;

    iget-object v0, v12, LX/0beA;->A00:LX/0VzU;

    iput v2, v6, LX/0hzk;->A00:I

    invoke-interface {v1, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5a

    :pswitch_3f
    check-cast v12, LX/0WMW;

    instance-of v0, v12, LX/0VTZ;

    if-eqz v0, :cond_fa

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TNq;

    iget-object v1, v0, LX/0TNq;->A0N:LX/021X;

    sget-object v0, LX/0flw;->A00:LX/0flw;

    :goto_53
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_fa
    instance-of v0, v12, LX/0VT1;

    if-eqz v0, :cond_fb

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TNq;

    iget-object v2, v0, LX/0TNq;->A0N:LX/021X;

    check-cast v12, LX/0VT1;

    iget-object v1, v12, LX/0VT1;->A00:LX/0vlp;

    new-instance v0, LX/0fmL;

    invoke-direct {v0, v1}, LX/0fmL;-><init>(LX/0vlp;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_fb
    instance-of v0, v12, LX/0VT0;

    if-eqz v0, :cond_101

    iget-object v6, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TNq;

    check-cast v12, LX/0VT0;

    iget-object v4, v12, LX/0VT0;->A00:LX/08NB;

    iput-object v4, v6, LX/0TNq;->A05:LX/08NB;

    iget-boolean v0, v6, LX/0TNq;->A0b:Z

    if-nez v0, :cond_fc

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0TNq;->A0b:Z

    iget-object v1, v6, LX/0TNq;->A02:LX/0bNY;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bNY;->A04(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0bNY;->A02()V

    :cond_fc
    iget-boolean v0, v6, LX/0TNq;->A0a:Z

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_104

    iget-object v7, v4, LX/08NB;->A0r:LX/08Ls;

    iget v0, v7, LX/08Ls;->A04:I

    int-to-long v0, v0

    iget-object v5, v6, LX/0TNq;->A0Q:LX/021X;

    :cond_fd
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, LX/05oB;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    new-instance v2, LX/0UrR;

    invoke-direct {v2, v12, v7}, LX/0UrR;-><init>(LX/05oB;LX/08Ls;)V

    invoke-interface {v5, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fd

    iget-object v9, v6, LX/0TNq;->A0K:LX/021X;

    :cond_fe
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v7, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v8, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fe

    iget-object v3, v6, LX/0TNq;->A0N:LX/021X;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0fls;

    invoke-direct {v0, v2, v2, v1}, LX/0fls;-><init>(LX/0bHf;LX/0afc;Z)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v4, v6, LX/0TNq;->A04:LX/08NB;

    iget-object v2, v6, LX/0TNq;->A0M:LX/021X;

    :cond_ff
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DVL;->A0A:LX/0DVL;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    iget-object v0, v6, LX/0TNq;->A0D:LX/0Y4M;

    iget-object v0, v0, LX/0Y4M;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_100

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v14

    :cond_100
    iget-object v0, v6, LX/0TNq;->A09:LX/0TNB;

    invoke-virtual {v0, v14, v15}, LX/0TNB;->A0P(J)V

    goto/16 :goto_56

    :cond_101
    instance-of v0, v12, LX/0VSZ;

    if-nez v0, :cond_102

    instance-of v0, v12, LX/0VTJ;

    if-nez v0, :cond_102

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_102
    iget-object v2, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TNq;

    iget-boolean v0, v2, LX/0TNq;->A0b:Z

    if-nez v0, :cond_103

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TNq;->A0b:Z

    iget-object v1, v2, LX/0TNq;->A02:LX/0bNY;

    const-string v0, "media_load_failed"

    invoke-virtual {v1, v0}, LX/0bNY;->A07(Ljava/lang/String;)V

    :cond_103
    iget-object v1, v2, LX/0TNq;->A0N:LX/021X;

    sget-object v0, LX/0flz;->A00:LX/0flz;

    goto/16 :goto_53

    :cond_104
    iget-object v8, v6, LX/0TNq;->A0Q:LX/021X;

    :cond_105
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v7, v4, LX/08NB;->A0r:LX/08Ls;

    iget v0, v4, LX/08NB;->A0C:I

    int-to-long v2, v0

    iget v0, v4, LX/08NB;->A0B:I

    int-to-long v0, v0

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v5, LX/05oB;

    move-object/from16 v17, v9

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    new-instance v0, LX/0UrR;

    invoke-direct {v0, v5, v7}, LX/0UrR;-><init>(LX/05oB;LX/08Ls;)V

    invoke-interface {v8, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_105

    iget v3, v7, LX/08Ls;->A04:I

    iget-object v0, v6, LX/0TNq;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v8, v3

    if-le v3, v0, :cond_106

    move v8, v0

    :cond_106
    iget-object v0, v6, LX/0TNq;->A0D:LX/0Y4M;

    iget-object v10, v0, LX/0Y4M;->A03:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v10, :cond_108

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    if-lez v2, :cond_108

    div-int/lit8 v0, v8, 0x2

    sub-int/2addr v2, v0

    if-ge v2, v7, :cond_107

    const/4 v2, 0x0

    :cond_107
    sub-int/2addr v3, v8

    move v7, v2

    if-le v2, v3, :cond_108

    move v7, v3

    :cond_108
    add-int/2addr v8, v7

    new-instance v0, LX/0RTX;

    invoke-direct {v0, v4}, LX/0RTX;-><init>(LX/08NB;)V

    iput v7, v0, LX/0RTX;->A0C:I

    iput v8, v0, LX/0RTX;->A0B:I

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v5

    iget-object v12, v6, LX/0TNq;->A0K:LX/021X;

    :cond_109
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    int-to-long v3, v7

    invoke-virtual {v9, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    int-to-long v0, v8

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v11, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_109

    iput-object v5, v6, LX/0TNq;->A04:LX/08NB;

    iget-object v2, v6, LX/0TNq;->A0M:LX/021X;

    :cond_10a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DVL;->A0A:LX/0DVL;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-static {v6}, LX/0TNq;->A07(LX/0TNq;)Z

    move-result v0

    iget-object v8, v6, LX/0TNq;->A0N:LX/021X;

    const/16 v7, 0x37

    const/4 v2, 0x0

    if-eqz v0, :cond_10b

    const/4 v0, 0x0

    new-instance v1, LX/0flu;

    invoke-direct {v1, v2, v7, v0}, LX/0flu;-><init>(Ljava/lang/Long;IZ)V

    goto/16 :goto_58

    :cond_10b
    const/4 v1, 0x1

    new-instance v0, LX/0flu;

    invoke-direct {v0, v2, v7, v1}, LX/0flu;-><init>(Ljava/lang/Long;IZ)V

    invoke-interface {v8, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v9, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    if-eqz v10, :cond_10c

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04ex;->A04(J)J

    move-result-wide v1

    sget-object v0, LX/04es;->A05:LX/04es;

    invoke-static {v0, v1, v2}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v14

    if-ltz v0, :cond_10c

    move-wide v14, v1

    :cond_10c
    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0bHf;

    invoke-direct {v0, v1, v2, v14, v15}, LX/0bHf;-><init>(Ljava/lang/Integer;Ljava/util/List;J)V

    iget-object v1, v6, LX/0TNq;->A0B:LX/0TNV;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0TNV;->A0Q(LX/08NB;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_40
    check-cast v12, LX/01ro;

    iget-object v5, v12, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bHN;

    iget-object v0, v12, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lxp;

    iget-object v9, v12, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v9, LX/0bGN;

    iget-object v6, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TNq;

    iget-object v3, v6, LX/0TNq;->A0N:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0joj;

    invoke-virtual {v0}, LX/0lxp;->A00()LX/0bHf;

    move-result-object v8

    iget v0, v5, LX/0bHN;->A01:I

    const/4 v14, 0x0

    if-lez v0, :cond_10d

    const/4 v14, 0x1

    :cond_10d
    instance-of v0, v4, LX/0fls;

    const/4 v10, 0x0

    if-eqz v0, :cond_111

    if-eqz v8, :cond_115

    iget-object v7, v6, LX/0TNq;->A08:LX/0TN8;

    invoke-virtual {v7, v8}, LX/0TN8;->A0L(LX/0bHf;)LX/0afc;

    move-result-object v2

    if-nez v2, :cond_110

    iget-object v1, v8, LX/0bHf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_110

    check-cast v4, LX/0fls;

    iget-object v0, v4, LX/0fls;->A01:LX/0afc;

    if-eqz v0, :cond_10f

    iget-object v1, v0, LX/0afc;->A00:LX/0bHf;

    iget-object v0, v0, LX/0afc;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0afc;->A00(LX/0bHf;Ljava/lang/String;)LX/0afc;

    move-result-object v2

    :cond_10e
    :goto_54
    move-object v10, v2

    if-nez v2, :cond_115

    :cond_10f
    if-nez v14, :cond_115

    iget-boolean v0, v5, LX/0bHN;->A02:Z

    if-eqz v0, :cond_115

    iget-object v1, v8, LX/0bHf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_115

    :goto_55
    iget-object v2, v6, LX/0TNq;->A09:LX/0TNB;

    iget-object v0, v6, LX/0TNq;->A0U:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0TNB;->A0Q(J)V

    :goto_56
    invoke-static {v6}, LX/0TNq;->A05(LX/0TNq;)V

    goto/16 :goto_0

    :cond_110
    if-eqz v14, :cond_10e

    iget-object v1, v8, LX/0bHf;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10e

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-wide v0, v8, LX/0bHf;->A01:J

    iget-object v2, v8, LX/0bHf;->A02:Ljava/lang/Integer;

    invoke-static {v2, v4, v0, v1}, LX/0bHf;->A00(Ljava/lang/Integer;Ljava/util/List;J)LX/0bHf;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0TN8;->A0L(LX/0bHf;)LX/0afc;

    move-result-object v2

    goto :goto_54

    :cond_111
    instance-of v0, v4, LX/0flv;

    if-eqz v0, :cond_0

    if-eqz v8, :cond_117

    iget-object v7, v6, LX/0TNq;->A08:LX/0TN8;

    invoke-virtual {v7, v8}, LX/0TN8;->A0L(LX/0bHf;)LX/0afc;

    move-result-object v2

    if-nez v2, :cond_114

    iget-object v1, v8, LX/0bHf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_114

    check-cast v4, LX/0flv;

    iget-object v0, v4, LX/0flv;->A04:LX/0afc;

    if-eqz v0, :cond_113

    iget-object v1, v0, LX/0afc;->A00:LX/0bHf;

    iget-object v0, v0, LX/0afc;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0afc;->A00(LX/0bHf;Ljava/lang/String;)LX/0afc;

    move-result-object v2

    :cond_112
    :goto_57
    move-object v10, v2

    if-nez v2, :cond_117

    :cond_113
    if-nez v14, :cond_117

    iget-boolean v0, v5, LX/0bHN;->A02:Z

    if-eqz v0, :cond_117

    iget-object v1, v8, LX/0bHf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_117

    goto :goto_55

    :cond_114
    if-eqz v14, :cond_112

    iget-object v1, v8, LX/0bHf;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_112

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-wide v0, v8, LX/0bHf;->A01:J

    iget-object v2, v8, LX/0bHf;->A02:Ljava/lang/Integer;

    invoke-static {v2, v4, v0, v1}, LX/0bHf;->A00(Ljava/lang/Integer;Ljava/util/List;J)LX/0bHf;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0TN8;->A0L(LX/0bHf;)LX/0afc;

    move-result-object v2

    goto :goto_57

    :cond_115
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    instance-of v1, v2, LX/0fls;

    if-eqz v1, :cond_116

    new-instance v0, LX/0fls;

    invoke-direct {v0, v8, v10, v14}, LX/0fls;-><init>(LX/0bHf;LX/0afc;Z)V

    :cond_116
    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_115

    goto/16 :goto_0

    :cond_117
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0joj;

    instance-of v0, v1, LX/0flv;

    if-eqz v0, :cond_118

    check-cast v1, LX/0flv;

    iget v12, v1, LX/0flv;->A00:I

    iget v13, v1, LX/0flv;->A01:I

    iget-object v11, v1, LX/0flv;->A05:Ljava/lang/Integer;

    invoke-static/range {v8 .. v14}, LX/0flv;->A00(LX/0bHf;LX/0bGN;LX/0afc;Ljava/lang/Integer;IIZ)LX/0flv;

    move-result-object v1

    :cond_118
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_117

    goto/16 :goto_0

    :pswitch_41
    check-cast v12, LX/0Xwe;

    iget-object v4, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TNq;

    iget-object v8, v4, LX/0TNq;->A0N:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0flu;

    if-eqz v0, :cond_0

    iget-object v9, v12, LX/0Xwe;->A00:LX/0joO;

    instance-of v0, v9, LX/0fkj;

    if-eqz v0, :cond_120

    iget-object v7, v4, LX/0TNq;->A0K:LX/021X;

    :cond_119
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v9

    check-cast v5, LX/0fkj;

    iget-object v3, v5, LX/0fkj;->A01:LX/0UrH;

    iget-object v11, v3, LX/0UrH;->A00:LX/05oB;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v11, v2}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_119

    iget-object v2, v4, LX/0TNq;->A0P:LX/021X;

    :cond_11a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v5, LX/0fkj;->A00:LX/0Y2a;

    invoke-interface {v2, v0, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11a

    if-nez v1, :cond_11c

    iget-object v2, v4, LX/0TNq;->A0J:LX/021X;

    :cond_11b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0TNq;->A0B:LX/0TNV;

    invoke-virtual {v0}, LX/0TNV;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11b

    :cond_11c
    iget-object v1, v4, LX/0TNq;->A0Q:LX/021X;

    :cond_11d
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11d

    :cond_11e
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/0joj;

    instance-of v0, v7, LX/0flu;

    if-eqz v0, :cond_11f

    move-object v6, v7

    check-cast v6, LX/0flu;

    if-eqz v6, :cond_11f

    iget-boolean v0, v12, LX/0Xwe;->A02:Z

    xor-int/lit8 v5, v0, 0x1

    iget-object v4, v12, LX/0Xwe;->A01:LX/017L;

    iget-boolean v3, v12, LX/0Xwe;->A03:Z

    iget-object v2, v6, LX/0flu;->A02:Ljava/lang/Long;

    iget-object v1, v6, LX/0flu;->A00:LX/0bHf;

    iget-object v0, v6, LX/0flu;->A01:LX/0afc;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0flu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0flu;->A03:LX/017L;

    iput-boolean v3, v7, LX/0flu;->A05:Z

    iput-object v2, v7, LX/0flu;->A02:Ljava/lang/Long;

    iput-boolean v5, v7, LX/0flu;->A04:Z

    iput-object v1, v7, LX/0flu;->A00:LX/0bHf;

    iput-object v0, v7, LX/0flu;->A01:LX/0afc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11f
    invoke-interface {v8, v9, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11e

    goto/16 :goto_0

    :cond_120
    instance-of v0, v9, LX/0fkq;

    if-eqz v0, :cond_11e

    sget-object v1, LX/0flz;->A00:LX/0flz;

    :goto_58
    invoke-interface {v8, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_42
    instance-of v0, v12, LX/0flQ;

    if-eqz v0, :cond_122

    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TNq;

    iget-object v1, v0, LX/0TNq;->A0H:LX/0UAB;

    new-instance v0, LX/0flo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0, v5}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_59
    sget-object v0, LX/02cp;->A02:LX/02cp;

    :cond_121
    :goto_5a
    if-ne v4, v0, :cond_0

    return-object v4

    :cond_122
    instance-of v0, v12, LX/0flP;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_43
    iget-object v0, v1, LX/0J38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TNq;

    iget-object v2, v0, LX/0TNq;->A03:LX/0HF0;

    sget-object v0, LX/0HFQ;->A09:LX/0HFQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0HF0;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_44
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_123
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_124
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_125
    const-string v0, "trayItemClickListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_126
    const-string v0, "trayItemClickListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_127
    const-string v0, "trayItemClickListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_128
    const-string v0, "container"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_129
    const-string v0, "videoTrackContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12a
    const-string v0, "videoTrackContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12b
    const-string v0, "videoTrackContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_130
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_44
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method
