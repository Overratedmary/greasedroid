.class public final LX/0SWT;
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

    iput p2, p0, LX/0SWT;->$t:I

    iput-object p1, p0, LX/0SWT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0SWT;)Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VOb;

    iget-object p0, p0, LX/0VOb;->A00:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0SWT;)Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast p0, LX/0aK5;

    invoke-static {p0}, LX/0aK5;->A00(LX/0aK5;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0SWT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    :goto_0
    const v1, 0x7f070016

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0SWT;->A00(LX/0SWT;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070128

    goto :goto_1

    :pswitch_2
    invoke-static {p0}, LX/0SWT;->A00(LX/0SWT;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070127

    goto :goto_1

    :pswitch_3
    invoke-static {p0}, LX/0SWT;->A00(LX/0SWT;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070094

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VOb;

    iget-object v0, v0, LX/0VOb;->A00:Landroid/content/Context;

    goto/16 :goto_9

    :pswitch_5
    invoke-static {p0}, LX/0SWT;->A00(LX/0SWT;)Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0SWT;->A00(LX/0SWT;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070093

    goto :goto_1

    :pswitch_7
    invoke-static {p0}, LX/0SWT;->A00(LX/0SWT;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070027

    goto :goto_1

    :pswitch_8
    invoke-static {p0}, LX/0SWT;->A00(LX/0SWT;)Landroid/content/res/Resources;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T3Y;

    iget-object v0, v0, LX/0T3Y;->A0G:Landroid/content/Context;

    goto/16 :goto_7

    :pswitch_a
    invoke-static {p0}, LX/0SWT;->A01(LX/0SWT;)Landroid/content/res/Resources;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_b
    invoke-static {p0}, LX/0SWT;->A01(LX/0SWT;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07002d

    goto :goto_1

    :pswitch_c
    invoke-static {p0}, LX/0SWT;->A01(LX/0SWT;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07003f

    goto :goto_1

    :pswitch_d
    invoke-static {p0}, LX/0SWT;->A01(LX/0SWT;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070090

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_10
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07014f

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070047

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_2
    const v1, 0x7f070007

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_3

    :pswitch_14
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_15
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C28;

    iget-object v0, v0, LX/0C28;->A05:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07013a

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a3V;

    iget-object v0, v0, LX/0a3V;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07003c

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SG6;

    iget-object v0, v0, LX/0SG6;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700e4

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SG6;

    iget-object v0, v0, LX/0SG6;->A02:Landroid/content/Context;

    goto :goto_5

    :pswitch_19
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SG6;

    iget-object v0, v0, LX/0SG6;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070004

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SG6;

    iget-object v0, v0, LX/0SG6;->A02:Landroid/content/Context;

    goto :goto_7

    :pswitch_1b
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SG6;

    iget-object v0, v0, LX/0SG6;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_3
    const v1, 0x7f07000a

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SG6;

    iget-object v0, v0, LX/0SG6;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700e3

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SG6;

    iget-object v0, v0, LX/0SG6;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700e2

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UPG;

    iget-object v0, v0, LX/0UPG;->A02:Landroid/content/res/Resources;

    const v1, 0x7f070011

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UPG;

    iget-object v0, v0, LX/0UPG;->A02:Landroid/content/res/Resources;

    :goto_4
    const v1, 0x7f07000e

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_6
    const v1, 0x7f070028

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    :goto_7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070015

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07002e

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DSy;

    iget-object v0, v0, LX/0DSy;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070022

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    :goto_8
    const v1, 0x7f070013

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxb;

    iget-object v0, v0, LX/0lxb;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    const v1, 0x7f070085

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxb;

    iget-object v0, v0, LX/0lxb;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    const v1, 0x7f07006d

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070052

    goto/16 :goto_1

    :pswitch_28
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHh;

    iget-object v0, v0, LX/0dHh;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070021

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wun;

    iget-object v0, v0, LX/0Wun;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070181

    goto/16 :goto_1

    :pswitch_2a
    :try_start_0
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZQX;

    iget-object v0, v0, LX/0ZQX;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_a
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZQX;

    iget-object v1, v0, LX/0ZQX;->A00:Landroid/content/Context;

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    :goto_a
    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v2, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    invoke-static {v2}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$getAvailableContentWidth(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)I

    move-result v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {v2}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$getItemPerRow(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/0SWT;->A01(LX/0SWT;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v2, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v2, LX/05NH;

    iget-object v0, v2, LX/05NH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZE;

    iget-object v1, v0, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/05NH;->A0b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    goto/16 :goto_d

    :pswitch_2f
    iget-object v2, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v2, LX/008g;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v1, v0}, LX/008g;->A01(LX/008g;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SG6;

    iget-object v1, v0, LX/0SG6;->A02:Landroid/content/Context;

    const v0, 0x7f040dbc

    invoke-static {v1, v0}, LX/01mC;->A0Y(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto/16 :goto_b

    :pswitch_35
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SG6;

    iget-object v0, v0, LX/0SG6;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070061

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUF;

    iget-object v0, v0, LX/0aUF;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    new-instance v1, LX/0aj3;

    invoke-direct/range {v1 .. v8}, LX/0aj3;-><init>(FFFFFFF)V

    return-object v1

    :pswitch_37
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUF;

    iget-object v0, v0, LX/0aUF;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v3, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002e

    const v2, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07000e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    new-instance v3, LX/0aj3;

    invoke-direct/range {v3 .. v10}, LX/0aj3;-><init>(FFFFFFF)V

    return-object v3

    :pswitch_39
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dtq;

    iget-object v0, v0, LX/0Dtq;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oha;

    iget-object v0, v0, LX/0oha;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/07sq;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oha;

    iget-object v0, v0, LX/0oha;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7U;

    iget-object v0, v0, LX/0a7U;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3e000000    # 0.125f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v2, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a7U;

    iget-object v0, v2, LX/0a7U;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/0a7U;->A0F:LX/0A37;

    iget v0, v0, LX/0A37;->A04:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v2, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a7U;

    iget-object v0, v2, LX/0a7U;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/0a7U;->A0F:LX/0A37;

    iget v0, v0, LX/0A37;->A03:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v2, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a7U;

    iget-object v0, v2, LX/0a7U;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/0a7U;->A0F:LX/0A37;

    iget v0, v0, LX/0A37;->A03:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v2, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qxj;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, v2, LX/0Qxj;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v2, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x3fcccccd    # 1.6f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DSy;

    iget-object v2, v0, LX/0DSy;->A04:Landroidx/fragment/app/FragmentActivity;

    instance-of v1, v2, LX/0wll;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0wll;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VDk;

    iget-object v0, v0, LX/0VDk;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x7

    new-instance v0, LX/0G6R;

    invoke-direct {v0, v2, v1}, LX/0G6R;-><init>(FI)V

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxb;

    iget-object v0, v0, LX/0lxb;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyY;

    iget-object v0, v0, LX/0lyY;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyX;

    iget-object v0, v0, LX/0lyX;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyX;

    iget-object v0, v0, LX/0lyX;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyX;

    iget-object v0, v0, LX/0lyX;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070141

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHF;

    iget-object v0, v0, LX/0dHF;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v1, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dHh;

    new-instance v0, LX/0kr5;

    invoke-direct {v0, v1}, LX/0kr5;-><init>(LX/0dHh;)V

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHh;

    iget-object v0, v0, LX/0dHh;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v1, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dHh;

    new-instance v0, LX/0kJy;

    invoke-direct {v0, v1}, LX/0kJy;-><init>(LX/0dHh;)V

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHh;

    iget-object v0, v0, LX/0dHh;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHh;

    iget-object v0, v0, LX/0dHh;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-static {v0}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0C(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    int-to-float v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0R92;->A00(Landroid/view/View;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0YTc;

    if-eqz v0, :cond_4

    check-cast v1, LX/0YTc;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v1

    sget-object v0, LX/0L7b;->A02:LX/0L7b;

    invoke-virtual {v1, v0}, LX/01dI;->A1B(LX/0L7b;)V

    goto/16 :goto_d

    :pswitch_57
    iget-object v2, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YTc;

    iget-object v0, v2, LX/0YTc;->A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v2, LX/0YTc;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_b

    :pswitch_58
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTc;

    iget-object v0, v0, LX/0YTc;->A03:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_59
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f07004c

    invoke-static {v1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_5b
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    sget-wide v0, LX/0IVP;->A04:J

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5c
    iget-object v5, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0S6K;

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v3

    const-wide/16 v1, 0x14

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/00GB;->A07(JZ)V

    iget-object v1, v5, LX/0S6K;->A0R:LX/0kbQ;

    if-eqz v1, :cond_4

    iget v0, v5, LX/0S6K;->A0O:I

    if-ne v0, v4, :cond_5

    sget-object v2, LX/0VYQ;->A02:LX/0VYQ;

    :goto_c
    check-cast v1, LX/0eAw;

    iget-object v0, v1, LX/0eAw;->A00:LX/0SHX;

    iget-object v1, v0, LX/0SHX;->A02:LX/0kge;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0kge;->GXG(LX/0VYQ;I)V

    :cond_4
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v2, LX/0VYQ;->A03:LX/0VYQ;

    goto :goto_c

    :pswitch_5d
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5e
    iget-object v0, p0, LX/0SWT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0BVr;

    invoke-direct {v0, v2, v1}, LX/0BVr;-><init>(Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_2a
        :pswitch_f
        :pswitch_0
        :pswitch_5a
        :pswitch_29
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_0
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_28
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_27
        :pswitch_4a
        :pswitch_49
        :pswitch_26
        :pswitch_25
        :pswitch_48
        :pswitch_24
        :pswitch_47
        :pswitch_46
        :pswitch_23
        :pswitch_45
        :pswitch_44
        :pswitch_22
        :pswitch_43
        :pswitch_21
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_20
        :pswitch_20
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_1f
        :pswitch_1e
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_39
        :pswitch_1d
        :pswitch_1c
        :pswitch_35
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_34
        :pswitch_1b
        :pswitch_16
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_0
        :pswitch_30
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_2f
        :pswitch_e
        :pswitch_2e
        :pswitch_2d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_2c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_2b
    .end packed-switch
.end method
