.class public final LX/0pxg;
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

    iput p2, p0, LX/0pxg;->$t:I

    iput-object p1, p0, LX/0pxg;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;LX/0fo0;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p1, LX/0fo0;->A01:LX/06Ol;

    return-void
.end method

.method public static A01(LX/0fo0;LX/0pxg;)V
    .locals 2

    new-instance v1, LX/01Ru;

    invoke-direct {v1}, LX/01Ru;-><init>()V

    iget-object v0, p1, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/01Ru;->A00:I

    iput-object v1, p0, LX/0fo0;->A05:LX/01Ru;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    iget v0, p0, LX/0pxg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, LX/001o;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GR6;

    invoke-static {v2}, LX/0GR6;->A01(LX/0GR6;)LX/0lsz;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qNu;->Ahs(Ljava/lang/Integer;)V

    invoke-virtual {v9}, LX/001o;->A02()V

    invoke-static {v2}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :pswitch_3
    check-cast v9, LX/0fo0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0e0626

    invoke-static {v9, v0}, LX/0fo0;->A00(LX/0fo0;I)V

    iget-object v0, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v9}, LX/0pxg;->A00(Landroidx/fragment/app/Fragment;LX/0fo0;)V

    const/4 v0, 0x0

    iput-object v0, v9, LX/0fo0;->A05:LX/01Ru;

    goto/16 :goto_2

    :pswitch_4
    check-cast v9, LX/0fo0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_full_screen"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const v0, 0x7f0e0627

    if-eqz v1, :cond_1

    const v0, 0x7f0e0628

    :cond_1
    invoke-static {v9, v0}, LX/0fo0;->A00(LX/0fo0;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingLinearLayoutManager;

    invoke-direct {v0, v2}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, v9, LX/0fo0;->A01:LX/06Ol;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0fo0;->A05:LX/01Ru;

    iput-boolean v1, v9, LX/0fo0;->A09:Z

    iput-boolean v1, v9, LX/0fo0;->A0A:Z

    goto :goto_0

    :pswitch_5
    check-cast v9, LX/0fo0;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0629

    invoke-static {v9, v0}, LX/0fo0;->A00(LX/0fo0;I)V

    iget-object v4, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    invoke-direct {v1, v3, v0, v5}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v0, LX/0UYt;

    invoke-direct {v0, v4, v5}, LX/0UYt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    iput-object v1, v9, LX/0fo0;->A01:LX/06Ol;

    iput-object v2, v9, LX/0fo0;->A05:LX/01Ru;

    new-instance v0, LX/0Us6;

    invoke-direct {v0, v4, v5}, LX/0Us6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0fo0;->A00:LX/06Ok;

    goto/16 :goto_2

    :pswitch_6
    check-cast v9, LX/0fo0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YVd;

    instance-of v0, v3, LX/0Y0t;

    if-eqz v0, :cond_2

    const v0, 0x7f0e0794

    :goto_1
    invoke-static {v9, v0}, LX/0fo0;->A00(LX/0fo0;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, v9, LX/0fo0;->A01:LX/06Ol;

    const/4 v1, 0x0

    new-instance v0, LX/0HZ9;

    invoke-direct {v0, v3, v1}, LX/0HZ9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0fo0;->A00:LX/06Ok;

    goto/16 :goto_0

    :cond_2
    const v0, 0x7f0e0792

    goto :goto_1

    :pswitch_7
    check-cast v9, LX/0fo0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0e059a

    invoke-static {v9, v0}, LX/0fo0;->A00(LX/0fo0;I)V

    iget-object v1, p0, LX/0pxg;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v3, LX/0os5;

    invoke-direct {v3, v1, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_8
    check-cast v9, LX/0qGh;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eMF;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v9, LX/0qGh;->A00:LX/0lsr;

    iget-object v1, v0, LX/0eMF;->A02:LX/0XNc;

    if-nez v1, :cond_3

    const-string v0, "referralSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0ej5;

    invoke-direct {v0, v1}, LX/0ej5;-><init>(LX/0XNc;)V

    invoke-static {v3, v2, v0}, LX/0aiP;->A00(Landroid/content/Context;LX/0lsr;LX/0ej5;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, LX/0qUq;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eMF;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v9, LX/0qUq;->A01:LX/0lsr;

    iget-object v1, v0, LX/0eMF;->A02:LX/0XNc;

    if-nez v1, :cond_4

    const-string v0, "referralSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0ej5;

    invoke-direct {v0, v1}, LX/0ej5;-><init>(LX/0XNc;)V

    invoke-static {v3, v2, v0}, LX/0aiP;->A00(Landroid/content/Context;LX/0lsr;LX/0ej5;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, LX/0fo0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0e0b19

    invoke-static {v9, v0}, LX/0fo0;->A00(LX/0fo0;I)V

    new-instance v2, LX/01Ru;

    invoke-direct {v2}, LX/01Ru;-><init>()V

    iget-object v0, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/01Ru;->A00:I

    iput-object v2, v9, LX/0fo0;->A05:LX/01Ru;

    goto/16 :goto_0

    :pswitch_b
    check-cast v9, LX/0fo0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTW;

    invoke-virtual {v1}, LX/0GTW;->A0F()I

    move-result v0

    invoke-static {v9, v0}, LX/0fo0;->A00(LX/0fo0;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;

    iput-boolean v0, v9, LX/0fo0;->A08:Z

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0fo0;->A09:Z

    goto/16 :goto_0

    :pswitch_c
    check-cast v9, LX/0YTh;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hF8;

    invoke-virtual {v9, v0}, LX/0YTh;->A0E(LX/0hF8;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v9, LX/0fo0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0e06e2

    invoke-static {v9, v0}, LX/0fo0;->A00(LX/0fo0;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qz5;

    invoke-static {v2}, LX/0Qz5;->A00(LX/0Qz5;)LX/0R4h;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Pb0;->A00(LX/0R4h;Ljava/lang/Integer;)LX/01Ru;

    move-result-object v0

    iput-object v0, v9, LX/0fo0;->A03:LX/01Ru;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Qz5;->A00(LX/0Qz5;)LX/0R4h;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Pb0;->A00(LX/0R4h;Ljava/lang/Integer;)LX/01Ru;

    move-result-object v0

    iput-object v0, v9, LX/0fo0;->A04:LX/01Ru;

    const/16 v0, 0x2a

    new-instance v3, LX/0qbl;

    invoke-direct {v3, v2, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_e
    check-cast v9, LX/0fo0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pxg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, v9, LX/0fo0;->A01:LX/06Ol;

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0fo0;->A0C:Z

    iput-boolean v0, v9, LX/0fo0;->A09:Z

    goto/16 :goto_0

    :pswitch_f
    check-cast v9, LX/0fo0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0e08aa

    invoke-static {v9, v0}, LX/0fo0;->A00(LX/0fo0;I)V

    invoke-static {v9, p0}, LX/0pxg;->A01(LX/0fo0;LX/0pxg;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v9, LX/0fo0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0e08aa

    invoke-static {v9, v0}, LX/0fo0;->A00(LX/0fo0;I)V

    invoke-static {v9, p0}, LX/0pxg;->A01(LX/0fo0;LX/0pxg;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v9, LX/0fo0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0e08aa

    invoke-static {v9, v0}, LX/0fo0;->A00(LX/0fo0;I)V

    invoke-static {v9, p0}, LX/0pxg;->A01(LX/0fo0;LX/0pxg;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v9, LX/0fo0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0e0bcd

    invoke-static {v9, v0}, LX/0fo0;->A00(LX/0fo0;I)V

    invoke-static {v9, p0}, LX/0pxg;->A01(LX/0fo0;LX/0pxg;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v9, LX/0fo0;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7f0e0cbc

    const v1, 0x7f0b44a6

    new-instance v0, LX/0eot;

    invoke-direct {v0, v2, v1}, LX/0eot;-><init>(II)V

    iput-object v0, v9, LX/0fo0;->A02:LX/0eot;

    iget-object v4, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v3, 0x3

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, v1, v3, v0, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    const/4 v1, 0x2

    new-instance v0, LX/0UYt;

    invoke-direct {v0, v4, v1}, LX/0UYt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    iput-object v2, v9, LX/0fo0;->A01:LX/06Ol;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v2

    rem-int v0, v2, v3

    if-eqz v0, :cond_5

    sub-int/2addr v3, v0

    add-int/2addr v2, v3

    :cond_5
    const/4 v1, 0x5

    new-instance v0, LX/0HZ8;

    invoke-direct {v0, v2, v1}, LX/0HZ8;-><init>(II)V

    iput-object v0, v9, LX/0fo0;->A00:LX/06Ok;

    const/16 v1, 0x1b

    new-instance v0, LX/0BT9;

    invoke-direct {v0, v4, v1}, LX/0BT9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0fo0;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_14
    check-cast v9, LX/0fo0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v9}, LX/0pxg;->A00(Landroidx/fragment/app/Fragment;LX/0fo0;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v9, LX/0fo0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x60029

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v1, 0x2

    const v0, 0x7f0e0635

    invoke-static {v9, v0}, LX/0fo0;->A00(LX/0fo0;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0UYt;

    invoke-direct {v0, v3, v1}, LX/0UYt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    iput-object v2, v9, LX/0fo0;->A01:LX/06Ol;

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0fo0;->A0B:Z

    new-instance v0, LX/0Us6;

    invoke-direct {v0, v3, v1}, LX/0Us6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0fo0;->A00:LX/06Ok;

    goto/16 :goto_0

    :pswitch_16
    check-cast v9, LX/0fo0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v9}, LX/0pxg;->A00(Landroidx/fragment/app/Fragment;LX/0fo0;)V

    const/16 v0, 0x64

    new-instance v3, LX/0S5P;

    invoke-direct {v3, v1, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_17
    check-cast v9, LX/0fo0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v9}, LX/0pxg;->A00(Landroidx/fragment/app/Fragment;LX/0fo0;)V

    const/16 v0, 0x57

    new-instance v3, LX/0S97;

    invoke-direct {v3, v1, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_18
    check-cast v9, LX/0fo0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v9}, LX/0pxg;->A00(Landroidx/fragment/app/Fragment;LX/0fo0;)V

    const/16 v0, 0x5ec

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :goto_3
    iput-object v3, v9, LX/0fo0;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_19
    check-cast v9, LX/0fo0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x60029

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v2, 0x2

    const v0, 0x7f0e0635

    invoke-static {v9, v0}, LX/0fo0;->A00(LX/0fo0;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/0UYq;

    invoke-direct {v0}, LX/0UYq;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    iput-object v1, v9, LX/0fo0;->A01:LX/06Ol;

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0fo0;->A0B:Z

    const/16 v1, 0x8

    new-instance v0, LX/0HZ9;

    invoke-direct {v0, v3, v1}, LX/0HZ9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0fo0;->A00:LX/06Ok;

    goto/16 :goto_0

    :pswitch_1a
    check-cast v9, LX/01IQ;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gh3;

    sget-object v0, LX/0gh3;->A0T:Ljava/util/Set;

    iget-object v1, v1, LX/0gh3;->A0K:LX/0vmo;

    check-cast v1, LX/0SpT;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0SpT;->A0D:LX/03ZE;

    const-string v3, "threadId"

    const/4 v12, 0x0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v13, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0SpT;->A0D:LX/03ZE;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2, v0}, LX/09c2;->A02(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/0gUk;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v1}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v11, LX/0gUk;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/01IQ;->A00(Ljava/lang/String;)LX/01IQ;

    move-result-object v10

    invoke-virtual {v1}, LX/0SpT;->Edk()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v7, LX/0GBN;->A03:LX/0GBN;

    :goto_4
    sget-object v6, LX/0cCS;->A05:LX/0cCS;

    iget-object v0, v1, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0QTL;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_8
    const/16 v0, 0x22

    new-instance v14, LX/0pxg;

    invoke-direct {v14, v1, v0}, LX/0pxg;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v14}, LX/0gWo;->A01(Landroid/app/Activity;Landroid/content/Context;LX/0cCS;LX/0GBN;Lcom/instagram/common/session/UserSession;LX/01IQ;LX/01IQ;LX/0gUk;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_9
    sget-object v7, LX/0GBN;->A02:LX/0GBN;

    goto :goto_4

    :pswitch_1b
    iget-object v0, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    invoke-static {v0}, LX/0SpT;->A00(LX/0SpT;)LX/0gh3;

    move-result-object v0

    invoke-virtual {v0}, LX/0gh3;->A08()V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v9, LX/0lsr;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v9, v0}, LX/0aiP;->A00(Landroid/content/Context;LX/0lsr;LX/0ej5;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v9, LX/0fo0;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0312

    invoke-static {v9, v0}, LX/0fo0;->A00(LX/0fo0;I)V

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0fo0;->A0B:Z

    iget-object v2, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/16 v1, 0x2d

    new-instance v0, LX/0TSv;

    invoke-direct {v0, v2, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0fo0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    new-instance v0, LX/0dyc;

    invoke-direct {v0, v3, v1}, LX/0dyc;-><init>(II)V

    iput-object v0, v9, LX/0fo0;->A00:LX/06Ok;

    goto/16 :goto_0

    :pswitch_1e
    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YTh;

    invoke-direct {v1, v9}, LX/0YTh;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0pxg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hF8;

    invoke-virtual {v1, v0}, LX/0YTh;->A0E(LX/0hF8;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1e
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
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
    .end packed-switch
.end method
