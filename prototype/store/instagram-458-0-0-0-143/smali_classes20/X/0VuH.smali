.class public final LX/0VuH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0VuH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0VuH;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0VuH;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0VuH;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0j0j;LX/0hwy;LX/0bMu;I)V
    .locals 1

    iput p4, p0, LX/0VuH;->$t:I

    const/16 v0, 0x1e

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0VuH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0VuH;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0VuH;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0VuH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0VuH;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/0VuH;)LX/0Bct;
    .locals 2

    iget-object v0, p1, LX/0VuH;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0Bct;

    invoke-direct {v0, v1, p0}, LX/0Bct;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0VuH;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    iget-object v1, v0, LX/0VuH;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v0, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VGM;

    invoke-static {v1, v2, v0}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A0H(LX/00r0;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/0VGM;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_2
    invoke-static {v12}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, LX/0VuH;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v3, LX/06GE;

    sget-object v2, LX/0GOl;->A04:LX/0GOl;

    new-instance v1, LX/03ZE;

    invoke-direct {v1, v8}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/06GE;->A03(LX/0GOl;LX/0PSw;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/16 v15, 0x1b

    goto :goto_1

    :pswitch_3
    invoke-static {v12}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, LX/0VuH;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v3, LX/06GE;

    sget-object v2, LX/0GOl;->A04:LX/0GOl;

    new-instance v1, LX/03ZE;

    invoke-direct {v1, v8}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/06GE;->A03(LX/0GOl;LX/0PSw;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/16 v15, 0x1a

    :goto_1
    new-instance v10, LX/0qhy;

    move-object v11, v4

    move-object v12, v6

    move-object v13, v8

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kf4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v4 .. v10}, LX/0zae;->A00(Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v12}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    iget-object v6, v0, LX/0VuH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0hwy;

    iget-object v3, v6, LX/0hwy;->A01:LX/0fF3;

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0j0j;

    iget-object v4, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bMu;

    iget-object v2, v3, LX/0fF3;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0fF3;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0fF3;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0fF3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0fF3;->A02:Ljava/lang/String;

    iput v7, v3, LX/0fF3;->A00:F

    iput-object v1, v3, LX/0fF3;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0fF3;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0hwy;->A03:LX/0pZh;

    iget-object v1, v6, LX/0hwy;->A02:LX/0bNM;

    iget-object v0, v6, LX/0hwy;->A00:LX/0bNE;

    invoke-static {v0, v3, v1, v2}, LX/0hwy;->A00(LX/0bNE;LX/0fF3;LX/0bNM;LX/0pZh;)LX/0hwy;

    move-result-object v0

    invoke-static {v5, v0}, LX/0jDU;->A01(LX/0j0j;LX/0hwy;)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/0bMu;->A01(LX/0iTQ;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/0bNE;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0j0j;

    iget-object v1, v0, LX/0VuH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hwy;

    iget-object v3, v1, LX/0hwy;->A03:LX/0pZh;

    iget-object v2, v1, LX/0hwy;->A02:LX/0bNM;

    iget-object v1, v1, LX/0hwy;->A01:LX/0fF3;

    invoke-static {v12, v1, v2, v3}, LX/0hwy;->A00(LX/0bNE;LX/0fF3;LX/0bNM;LX/0pZh;)LX/0hwy;

    move-result-object v1

    invoke-static {v4, v1}, LX/0jDU;->A01(LX/0j0j;LX/0hwy;)LX/0iTQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMu;

    invoke-virtual {v0, v1}, LX/0bMu;->A01(LX/0iTQ;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    instance-of v1, v2, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    iget-object v4, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    new-instance v3, LX/0pbF;

    invoke-direct {v3, v2}, LX/0pbF;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S2L;

    iget-object v1, v2, LX/0S2L;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0VuH;->A00(Lcom/instagram/common/session/UserSession;LX/0VuH;)LX/0Bct;

    move-result-object v3

    iget-object v0, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0efI;

    invoke-virtual {v0}, LX/0efI;->A0C()LX/0cM6;

    move-result-object v5

    sget-object v4, LX/0S2L;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0S2L;->A03:LX/0P7p;

    iget-object v0, v2, LX/0S2L;->A02:LX/0Mar;

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S1j;

    iget-object v1, v2, LX/0S1j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0VuH;->A00(Lcom/instagram/common/session/UserSession;LX/0VuH;)LX/0Bct;

    move-result-object v3

    iget-object v0, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0efI;

    invoke-virtual {v0}, LX/0efI;->A0C()LX/0cM6;

    move-result-object v5

    sget-object v4, LX/0S1j;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0S1j;->A03:LX/0P7p;

    iget-object v0, v2, LX/0S1j;->A02:LX/0Mar;

    goto :goto_2

    :pswitch_9
    iget-object v2, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S1i;

    iget-object v1, v2, LX/0S1i;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0VuH;->A00(Lcom/instagram/common/session/UserSession;LX/0VuH;)LX/0Bct;

    move-result-object v3

    iget-object v0, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0efI;

    invoke-virtual {v0}, LX/0efI;->A0C()LX/0cM6;

    move-result-object v5

    sget-object v4, LX/0S1i;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0S1i;->A03:LX/0P7p;

    iget-object v0, v2, LX/0S1i;->A02:LX/0Mar;

    goto :goto_2

    :pswitch_a
    iget-object v2, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RvQ;

    iget-object v1, v2, LX/0RvQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0VuH;->A00(Lcom/instagram/common/session/UserSession;LX/0VuH;)LX/0Bct;

    move-result-object v3

    iget-object v0, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0efI;

    invoke-virtual {v0}, LX/0efI;->A0C()LX/0cM6;

    move-result-object v5

    sget-object v4, LX/0RvQ;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0RvQ;->A03:LX/0P7p;

    iget-object v0, v2, LX/0RvQ;->A02:LX/0Mar;

    goto :goto_2

    :pswitch_b
    iget-object v2, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RvK;

    iget-object v1, v2, LX/0RvK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0VuH;->A00(Lcom/instagram/common/session/UserSession;LX/0VuH;)LX/0Bct;

    move-result-object v3

    iget-object v0, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0efI;

    invoke-virtual {v0}, LX/0efI;->A0C()LX/0cM6;

    move-result-object v5

    sget-object v4, LX/0RvK;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0RvK;->A03:LX/0P7p;

    iget-object v0, v2, LX/0RvK;->A02:LX/0Mar;

    goto :goto_2

    :pswitch_c
    iget-object v2, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RvJ;

    iget-object v1, v2, LX/0RvJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0VuH;->A00(Lcom/instagram/common/session/UserSession;LX/0VuH;)LX/0Bct;

    move-result-object v3

    iget-object v0, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0efI;

    invoke-virtual {v0}, LX/0efI;->A0C()LX/0cM6;

    move-result-object v5

    sget-object v4, LX/0RvJ;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0RvJ;->A03:LX/0P7p;

    iget-object v0, v2, LX/0RvJ;->A02:LX/0Mar;

    goto :goto_2

    :pswitch_d
    iget-object v2, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RvB;

    iget-object v1, v2, LX/0RvB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0VuH;->A00(Lcom/instagram/common/session/UserSession;LX/0VuH;)LX/0Bct;

    move-result-object v3

    iget-object v0, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0efI;

    invoke-virtual {v0}, LX/0efI;->A0C()LX/0cM6;

    move-result-object v5

    sget-object v4, LX/0RvB;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0RvB;->A03:LX/0P7p;

    iget-object v0, v2, LX/0RvB;->A02:LX/0Mar;

    :goto_2
    invoke-virtual {v3, v0, v5, v1, v4}, LX/0Bct;->A00(LX/0Mar;LX/0cM6;LX/0P7p;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    instance-of v1, v2, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    iget-object v4, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    new-instance v3, LX/0pav;

    invoke-direct {v3, v2}, LX/0pav;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :pswitch_f
    iget-object v2, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    instance-of v1, v2, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    iget-object v4, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    new-instance v3, LX/0pau;

    invoke-direct {v3, v2}, LX/0pau;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    iget-object v0, v0, LX/0VuH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dfr;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_1

    const-wide/16 v0, 0xbb8

    :goto_4
    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_1
    const-wide/16 v0, 0x717

    goto :goto_4

    :pswitch_10
    iget-object v4, v0, LX/0VuH;->A01:Ljava/lang/Object;

    check-cast v4, LX/006T;

    iget-object v3, v0, LX/0VuH;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0VuH;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    new-instance v2, LX/0qcl;

    invoke-direct {v2, v3, v1, v0}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v4, v2, v0, v1}, LX/006T;->A00(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, v0, LX/0VuH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v1, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SuA;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v12, LX/0vkc;

    iget-object v9, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v9, LX/0zdm;

    iget-object v8, v0, LX/0VuH;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aBn;

    iget-object v10, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v10, LX/0yav;

    invoke-virtual {v9, v10}, LX/0zdm;->A03(LX/0yav;)LX/0yav;

    move-result-object v7

    iget-object v13, v7, LX/0yav;->A07:LX/0vkc;

    iget-object v14, v7, LX/0yav;->A06:LX/0vkc;

    iget v6, v7, LX/0yav;->A01:I

    iget v5, v7, LX/0yav;->A03:I

    iget v4, v7, LX/0yav;->A04:I

    iget v3, v7, LX/0yav;->A00:I

    iget v2, v7, LX/0yav;->A02:I

    iget-boolean v1, v7, LX/0yav;->A09:Z

    iget-boolean v0, v7, LX/0yav;->A0A:Z

    iget-object v15, v7, LX/0yav;->A08:Ljava/lang/Integer;

    new-instance v11, LX/0yav;

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v0

    invoke-direct/range {v11 .. v22}, LX/0yav;-><init>(LX/0vkc;LX/0vkc;LX/0vkc;Ljava/lang/Integer;IIIIIZZ)V

    invoke-static {v8, v9, v10, v11}, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A05(LX/1aBn;LX/0zdm;LX/0yav;LX/0yav;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    iget-object v2, v3, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0VuH;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A03:Z

    iget-object v1, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mz6;

    invoke-virtual {v1}, LX/0mz6;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, v3, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    check-cast v12, LX/0vbt;

    iget-object v8, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v5, v0, LX/0VuH;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v9, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v12}, LX/0vbt;->A00()V

    sget-object v4, LX/0hHo;->A07:LX/0hHo;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0M()Z

    move-result v3

    const/4 v7, 0x0

    const/4 v10, 0x1

    new-instance v0, LX/0dVo;

    invoke-direct {v0, v8, v7, v10}, LX/0dVo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v11, 0x5

    new-instance v2, LX/1LeA;

    invoke-direct {v2, v0, v5, v11}, LX/1LeA;-><init>(Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v6, 0x2

    new-instance v0, LX/0qlF;

    invoke-direct {v0, v7, v2, v6}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v12, v0, v3}, LX/094v;->A00(Landroid/content/res/Resources;LX/0hHo;LX/0vbt;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v4, LX/0hHo;->A06:LX/0hHo;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0L()Z

    move-result v3

    new-instance v0, LX/0dVo;

    invoke-direct {v0, v8, v7, v6}, LX/0dVo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/1LeA;

    invoke-direct {v2, v0, v5, v11}, LX/1LeA;-><init>(Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0qlF;

    invoke-direct {v0, v7, v2, v6}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v12, v0, v3}, LX/094v;->A00(Landroid/content/res/Resources;LX/0hHo;LX/0vbt;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v4, LX/0hHo;->A08:LX/0hHo;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N()Z

    move-result v3

    const/4 v1, 0x3

    new-instance v0, LX/0dVo;

    invoke-direct {v0, v8, v7, v1}, LX/0dVo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/1LeA;

    invoke-direct {v2, v0, v5, v11}, LX/1LeA;-><init>(Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0qlF;

    invoke-direct {v0, v7, v2, v6}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v12, v0, v3}, LX/094v;->A00(Landroid/content/res/Resources;LX/0hHo;LX/0vbt;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v5, LX/0hHo;->A09:LX/0hHo;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O()Z

    move-result v4

    const/4 v0, 0x0

    new-instance v3, LX/0SRS;

    invoke-direct {v3, v8, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0SRS;

    invoke-direct {v2, v8, v10}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0qlF;

    invoke-direct {v0, v3, v2, v6}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5, v12, v0, v4}, LX/094v;->A00(Landroid/content/res/Resources;LX/0hHo;LX/0vbt;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v3, LX/0hHo;->A05:LX/0hHo;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0K()Z

    move-result v2

    new-instance v0, LX/0SRS;

    invoke-direct {v0, v8, v6}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v13, LX/0qlF;

    invoke-direct {v13, v7, v0, v6}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_15
    check-cast v12, LX/0vbt;

    iget-object v4, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v8, v0, LX/0VuH;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    iget-object v6, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v12}, LX/0vbt;->A00()V

    sget-object v3, LX/0hHo;->A07:LX/0hHo;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0U()Z

    move-result v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0FGr;

    invoke-direct {v0, v4, v5, v1}, LX/0FGr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v9, 0x4

    new-instance v1, LX/1LeA;

    invoke-direct {v1, v0, v8, v9}, LX/1LeA;-><init>(Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    sget-object v15, LX/0d4y;->A03:LX/0d4y;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v14, 0x1

    new-instance v13, LX/0qmV;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0qmV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v12, v13, v2}, LX/094v;->A00(Landroid/content/res/Resources;LX/0hHo;LX/0vbt;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v3, LX/0hHo;->A06:LX/0hHo;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0T()Z

    move-result v2

    new-instance v0, LX/0FGr;

    invoke-direct {v0, v4, v5, v14}, LX/0FGr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/1LeA;

    invoke-direct {v1, v0, v8, v9}, LX/1LeA;-><init>(Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v13, LX/0qmV;

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0qmV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v12, v13, v2}, LX/094v;->A00(Landroid/content/res/Resources;LX/0hHo;LX/0vbt;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v7, LX/0hHo;->A08:LX/0hHo;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0V()Z

    move-result v3

    const/4 v2, 0x2

    new-instance v0, LX/0FGr;

    invoke-direct {v0, v4, v5, v2}, LX/0FGr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/1LeA;

    invoke-direct {v1, v0, v8, v9}, LX/1LeA;-><init>(Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v13, LX/0qmV;

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0qmV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v12, v13, v3}, LX/094v;->A00(Landroid/content/res/Resources;LX/0hHo;LX/0vbt;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v8, LX/0hHo;->A09:LX/0hHo;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0W()Z

    move-result v7

    sget-object v18, LX/0d4y;->A04:LX/0d4y;

    new-instance v3, LX/1Ldg;

    invoke-direct {v3, v4, v2}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0RH8;

    invoke-direct {v2, v4, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0qmV;

    move/from16 v17, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0qmV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8, v12, v0, v7}, LX/094v;->A00(Landroid/content/res/Resources;LX/0hHo;LX/0vbt;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v3, LX/0hHo;->A05:LX/0hHo;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0S()Z

    move-result v2

    const/4 v1, 0x7

    new-instance v0, LX/0RH8;

    invoke-direct {v0, v4, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v13, LX/0qmV;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0qmV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v1, v3, v12, v13, v2}, LX/094v;->A00(Landroid/content/res/Resources;LX/0hHo;LX/0vbt;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v12}, LX/0vbt;->A00()V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v12}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0kHk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;

    move-result-object v3

    iget-object v2, v0, LX/0VuH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0arR;

    invoke-static {v1}, LX/0bbS;->A00(Lcom/instagram/common/session/UserSession;)LX/0bbS;

    move-result-object v1

    iget-object v0, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0atR;

    new-instance v5, LX/0aN1;

    invoke-direct {v5, v2, v3, v0, v1}, LX/0aN1;-><init>(LX/0arR;Lcom/instagram/projects/data/ProjectsRepository;LX/0atR;LX/0bbS;)V

    return-object v5

    :pswitch_17
    iget-object v2, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tFg;

    iget-object v1, v0, LX/0VuH;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Ii;

    invoke-interface {v2, v1}, LX/0tFg;->HOG(LX/05Ii;)V

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0tFg;->HTA(Z)V

    invoke-interface {v2, v1}, LX/0tFg;->HWI(I)V

    invoke-interface {v2}, LX/0tFg;->Glf()V

    iget-object v1, v0, LX/0VuH;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v5, LX/0Tw5;

    invoke-direct {v5, v1, v2, v0}, LX/0Tw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5

    :pswitch_18
    check-cast v12, LX/0U60;

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0VuH;->A01:Ljava/lang/Object;

    check-cast v1, LX/02LL;

    iget-boolean v4, v1, LX/02LL;->A0F:Z

    xor-int/lit8 v22, v4, 0x1

    iget v2, v1, LX/02LL;->A00:I

    iget-object v13, v1, LX/02LL;->A07:Ljava/lang/Integer;

    iget-object v14, v1, LX/02LL;->A08:Ljava/lang/String;

    iget-object v15, v1, LX/02LL;->A0B:Ljava/util/List;

    iget v1, v1, LX/02LL;->A01:I

    iget-object v11, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v11, LX/02LK;

    const v19, 0x3fbc29

    const/4 v5, 0x0

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v20, v4

    move/from16 v21, v3

    move/from16 v23, v3

    invoke-static/range {v11 .. v23}, LX/0U60;->A00(LX/02LK;LX/0U60;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIIZZZZ)LX/0U60;

    move-result-object v1

    iget-object v0, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fKt;

    invoke-static {v11, v1, v0}, LX/0fKt;->A06(LX/02LK;LX/0U60;LX/0fKt;)Z

    move-result v15

    const v13, 0x3ffff7

    move-object v6, v1

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v10, v3

    move v11, v3

    move v12, v3

    move v14, v3

    move/from16 v17, v3

    invoke-static/range {v5 .. v17}, LX/0U60;->A00(LX/02LK;LX/0U60;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIIZZZZ)LX/0U60;

    move-result-object v5

    return-object v5

    :pswitch_19
    check-cast v12, LX/02qg;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TTs;

    iget-object v3, v1, LX/0TTs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0U9e;->A00(LX/02qg;)LX/0fFe;

    move-result-object v2

    iget-object v1, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v1, LX/01LM;

    iget-object v0, v0, LX/0VuH;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Gi;

    iget-object v0, v0, LX/07Gi;->A01:LX/007O;

    invoke-virtual {v1, v0}, LX/01LM;->A03(LX/007O;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0U9e;->A04(Lcom/instagram/common/session/UserSession;LX/0fFe;Z)LX/0BRp;

    move-result-object v5

    return-object v5

    :pswitch_1a
    const/16 v0, 0xb

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v5

    return-object v5

    :pswitch_1b
    iget-object v4, v0, LX/0VuH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0yep;

    iget-object v3, v0, LX/0VuH;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0VuH;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0qiw;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0yep;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x15

    new-instance v5, LX/0X01;

    invoke-direct {v5, v4, v0}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :pswitch_1c
    iget-object v3, v0, LX/0VuH;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0VuH;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0VuH;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v5, LX/0mhn;

    invoke-direct {v5, v0, v2, v3, v1}, LX/0mhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0VuH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    iget-object v0, v0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_13
        :pswitch_12
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_11
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
