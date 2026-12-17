.class public final LX/0WMA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0WMA;->$t:I

    iput-object p2, p0, LX/0WMA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0WMA;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0WMA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/0WMA;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x2ceed450

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v2, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FNL;

    if-eqz v2, :cond_0

    iget-object v8, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0OkP;

    iget-object v1, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E2l;

    iget-object v7, v1, LX/0E2l;->A03:Ljava/util/List;

    iget-object v6, v1, LX/0E2l;->A02:Ljava/lang/String;

    iget-boolean v5, v1, LX/0E2l;->A06:Z

    iget-boolean v4, v1, LX/0E2l;->A04:Z

    iget-object v1, v2, LX/0FNL;->A01:LX/0FMz;

    iget-object v3, v1, LX/0FMz;->A00:LX/0UAB;

    new-instance v2, LX/0Ec8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Ec8;->A00:LX/0OkP;

    iput-object v7, v2, LX/0Ec8;->A02:Ljava/util/List;

    iput-object v6, v2, LX/0Ec8;->A01:Ljava/lang/String;

    iput-boolean v5, v2, LX/0Ec8;->A04:Z

    iput-boolean v4, v2, LX/0Ec8;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    const v1, 0x18ff5f31

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x2b9d24b9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aBx;

    invoke-interface {v1}, LX/0aBx;->G2u()V

    iget-object v2, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v2, LX/04OA;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v2, LX/04OA;->A0B:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/04OA;->A09(LX/04OA;Z)V

    iget-object v2, v2, LX/04OA;->A0Q:Ljava/util/List;

    iget-object v1, p0, LX/0WMA;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const v1, -0x5c6791bf

    goto :goto_0

    :pswitch_1
    const v0, 0x2335b164

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aBx;

    invoke-interface {v1}, LX/0aBx;->GFX()V

    iget-object v2, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v2, LX/04OA;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v2, LX/04OA;->A0B:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/04OA;->A09(LX/04OA;Z)V

    iget-object v2, v2, LX/04OA;->A0Q:Ljava/util/List;

    iget-object v1, p0, LX/0WMA;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const v1, -0xd73c03

    goto :goto_0

    :pswitch_2
    const v0, 0x7b5e90b3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v7, LX/06zH;

    iget-object v1, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v1, LX/02lE;

    iget-object v6, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Bno;

    const/4 v5, 0x1

    new-instance v3, LX/0Yey;

    invoke-direct {v3, v1, v6}, LX/0Yey;-><init>(LX/0TA2;LX/0a8r;)V

    iget-object v2, v7, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/06zH;->A0L:LX/06eH;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0VAu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0VAu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0VAu;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v4, LX/0VAu;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Uyr;

    invoke-direct {v1, v6, v7, v3}, LX/0Uyr;-><init>(LX/0Bno;LX/06zH;LX/0Yey;)V

    iput-object v1, v4, LX/0VAu;->A03:LX/0Uyr;

    new-instance v3, LX/0T94;

    invoke-direct {v3, v2}, LX/0T94;-><init>(Landroid/content/Context;)V

    iget-object v2, v4, LX/0VAu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0VAu;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v1, v2}, LX/0T94;->A0i(Landroidx/fragment/app/Fragment;LX/07Dc;)V

    invoke-static {v4}, LX/0VAu;->A00(LX/0VAu;)[Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v1, LX/0WBL;

    invoke-direct {v1, v4}, LX/0WBL;-><init>(LX/0VAu;)V

    invoke-virtual {v3, v1, v2}, LX/0T94;->A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-static {v3, v5}, LX/0055;->A0i(LX/0T94;Z)V

    const v1, -0x652a0d36

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x1789a652

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v3, LX/099b;

    iget-object v2, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MtK;

    iget-object v1, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MmW;

    invoke-static {v1, v3, v2}, LX/099b;->A0O(LX/0MmW;LX/099b;LX/0MtK;)V

    const v1, 0x6d14e9e5

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x7b5b4f92

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wzj;

    const-string v2, "itas-android"

    const v1, -0x6478fe52

    invoke-static {v4, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x5ec908fa

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    iget-object v1, v3, LX/0Wzj;->A00:LX/0E3K;

    invoke-static {v2, v1}, LX/0E3K;->A09(LX/08lS;LX/0E3K;)V

    :cond_1
    iget-object v1, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Ts;

    invoke-virtual {v1}, LX/08Ts;->A03()V

    const v1, -0x34c5aac

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x4e53b6b1    # 8.8799136E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v3, LX/06zH;

    iget-object v11, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v11, LX/03N3;

    iget-object v10, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Bmo;

    invoke-virtual {v10}, LX/0Bmo;->getPosition()I

    new-instance v2, LX/0Yey;

    invoke-direct {v2, v11, v10}, LX/0Yey;-><init>(LX/0TA2;LX/0a8r;)V

    iget-object v1, v3, LX/06zH;->A0L:LX/06eH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v9, LX/0Uyq;

    invoke-direct {v9, v10, v3, v2}, LX/0Uyq;-><init>(LX/0Bmo;LX/06zH;LX/0Yey;)V

    iget-object v7, v3, LX/06zH;->A0J:LX/0Mar;

    iget-object v12, v3, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/06zH;->A0K:LX/0rbt;

    const/4 v4, 0x1

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v5, LX/0WBi;

    invoke-direct/range {v5 .. v12}, LX/0WBi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0T94;

    invoke-direct {v3, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13498a

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v1, v2, v4}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v3, v4}, LX/0055;->A0i(LX/0T94;Z)V

    const v1, -0x6f85580a

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x781f3fdc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v8, LX/06zH;

    iget-object v7, p0, LX/0WMA;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0WMA;->A02:Ljava/lang/Object;

    iget-object v1, v8, LX/06zH;->A0L:LX/06eH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, v8, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x10b7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0lfM;

    invoke-direct {v4, v2, v1}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134955

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x41

    new-instance v2, LX/0WbR;

    invoke-direct {v2, v1, v7, v8, v6}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f080a47

    invoke-virtual {v4, v5, v2, v3, v1}, LX/0lfM;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v1, LX/0lwz;

    invoke-direct {v1, v4}, LX/0lwz;-><init>(LX/0lfM;)V

    invoke-virtual {v1, v5}, LX/0lwz;->A05(Landroid/content/Context;)V

    const v1, -0x516e5e7c

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x9416224

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a8O;

    iget-object v2, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v2, LX/02C0;

    iget-object v1, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Wr;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v3, p1, v2, v1}, LX/0a8O;->FEu(Landroid/view/View;LX/02C0;LX/05Wr;)V

    const v1, -0x62b178cd

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x5bd4bed6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a8O;

    iget-object v2, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v2, LX/02C0;

    iget-object v1, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Wr;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v3, p1, v2, v1}, LX/0a8O;->FEu(Landroid/view/View;LX/02C0;LX/05Wr;)V

    const v1, -0x7cf9ad23

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x3c19c8e5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v8, LX/07cL;

    iget-object v7, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Bll;

    iget-object v6, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Bmn;

    const/4 v5, 0x1

    iget-object v3, v8, LX/07cL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/07cL;->A02:LX/07Ao;

    iget-object v1, v8, LX/07cL;->A04:LX/0Mar;

    new-instance v4, LX/0VBa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0VBa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0VBa;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v4, LX/0VBa;->A03:LX/0Mar;

    iput-object v7, v4, LX/0VBa;->A02:LX/0Bll;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0VbZ;

    invoke-direct {v1, v7, v6, v8}, LX/0VbZ;-><init>(LX/0Bll;LX/0Bmn;LX/07cL;)V

    iput-object v1, v4, LX/0VBa;->A04:LX/0VbZ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, LX/0T94;

    invoke-direct {v3, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    iget-object v1, v4, LX/0VBa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v1}, LX/0T94;->A0i(Landroidx/fragment/app/Fragment;LX/07Dc;)V

    invoke-static {v4}, LX/0VBa;->A00(LX/0VBa;)[Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v1, LX/0WBM;

    invoke-direct {v1, v4}, LX/0WBM;-><init>(LX/0VBa;)V

    invoke-virtual {v3, v1, v2}, LX/0T94;->A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-static {v3, v5}, LX/0055;->A0i(LX/0T94;Z)V

    :cond_2
    const v1, -0x7f60bf8e

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x74546fc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {}, LX/0248;->A0P()LX/0qNR;

    move-result-object v5

    iget-object v1, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    invoke-virtual {v1}, LX/00r0;->B3J()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v2, LX/01Fj;

    iget-object v7, v2, LX/01Fj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v4, LX/01Fa;

    iget-object v10, v4, LX/01Fa;->A0H:Ljava/lang/String;

    sget-object v1, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual/range {v5 .. v11}, LX/0qNR;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v3

    iget-object v1, v2, LX/01Fj;->A01:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/01Fa;->A05:LX/01Ao;

    iget-object v1, v1, LX/01Ao;->A08:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v3, v2, v10, v1}, LX/0BXN;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x1e6c9408

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x77a1d62a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    sget-object v1, LX/00J3;->A03:LX/00J3;

    iput-object v1, v2, LX/00I0;->A1M:LX/00J3;

    iget-object v1, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v1, LX/08pJ;

    invoke-static {v1}, LX/07cK;->A08(LX/08pJ;)V

    const v1, -0x35eb5a68    # -2435430.0f

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x7508d5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v1, LX/08pJ;

    check-cast v1, LX/09sd;

    iget-object v1, v1, LX/09sd;->A0G:LX/0Fgl;

    if-eqz v1, :cond_5

    iget-object v4, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v5, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move v9, v8

    invoke-interface/range {v1 .. v9}, LX/0Fgl;->GJ1(LX/0e2g;LX/04Ii;LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    const v1, -0x88622db

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x625f7f15

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v1, LX/08pJ;

    check-cast v1, LX/09sd;

    iget-object v3, v1, LX/09sd;->A0G:LX/0Fgl;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v2, LX/07uL;

    iget-object v1, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Bnl;

    invoke-interface {v3, v2, v1}, LX/0Fgl;->HtK(LX/07uL;LX/0Bnl;)V

    const v1, 0x50230269

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x1bfd2e08

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v1, LX/08pJ;

    check-cast v1, LX/09sd;

    iget-object v4, v1, LX/09sd;->A0G:LX/0Fgl;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TA2;

    check-cast v3, LX/00c1;

    iget-object v2, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v2, LX/04ZT;

    const/4 v1, 0x0

    invoke-interface {v4, v3, v2, v1}, LX/0Fgl;->HtQ(LX/00c1;LX/04ZT;Z)V

    :cond_3
    const v1, 0x198767a7    # 1.4000538E-23f

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x3c592f06

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v1, LX/08pJ;

    check-cast v1, LX/09sd;

    iget-object v3, v1, LX/09sd;->A0G:LX/0Fgl;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b2o;

    iget-object v1, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Bnm;

    invoke-interface {v3, v2, v1}, LX/0Fgl;->HtM(LX/0b2o;LX/0Bnm;)V

    const v1, -0x12c4fe0

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x4b238b85

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v1, LX/08pJ;

    check-cast v1, LX/09sd;

    iget-object v3, v1, LX/09sd;->A0G:LX/0Fgl;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v2, LX/02C0;

    iget-object v1, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v1, LX/05Wr;

    invoke-interface {v3, v2, v1}, LX/0Fgl;->HtR(LX/02C0;LX/05Wr;)V

    const v1, -0x292ffe50

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x24be6074    # -5.4500094E16f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v1, LX/08pJ;

    check-cast v1, LX/09sd;

    iget-object v3, v1, LX/09sd;->A0G:LX/0Fgl;

    if-eqz v3, :cond_9

    iget-object v2, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v2, LX/04ET;

    iget-object v1, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0H7M;

    invoke-interface {v3, v2, v1}, LX/0Fgl;->HtS(LX/04ET;LX/0H7M;)V

    const v1, -0x3a5d1332

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x628d2d2f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v1, LX/08pJ;

    check-cast v1, LX/09sd;

    iget-object v3, v1, LX/09sd;->A0G:LX/0Fgl;

    if-eqz v3, :cond_a

    iget-object v2, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZBH;

    iget-object v1, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Bnn;

    invoke-interface {v3, v2, v1}, LX/0Fgl;->HtT(LX/0ZBH;LX/0Bnn;)V

    const v1, -0x5bdcae39

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x154ec72d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v1, LX/08pJ;

    check-cast v1, LX/09sd;

    iget-object v1, v1, LX/09sd;->A0G:LX/0Fgl;

    if-eqz v1, :cond_b

    iget-object v4, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v5, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move v9, v8

    invoke-interface/range {v1 .. v9}, LX/0Fgl;->GJ1(LX/0e2g;LX/04Ii;LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    const v1, -0x7c1f4cfc

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x31e74d9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mwF;

    iget-object v2, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v1, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sah;

    invoke-static {v1, v3, v2}, LX/0mwF;->A0R(LX/0sah;LX/0mwF;Ljava/lang/CharSequence;)V

    const v1, -0x20a336f

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x79c18924

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0WMA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mwF;

    iget-object v2, p0, LX/0WMA;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v1, p0, LX/0WMA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sah;

    invoke-static {v1, v3, v2}, LX/0mwF;->A0R(LX/0sah;LX/0mwF;Ljava/lang/CharSequence;)V

    const v1, 0x1ea74868

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x31ea9ea6

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x1122fda9

    goto :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x697556c9

    goto :goto_1

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x706044d9

    goto :goto_1

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x160f5c1

    goto :goto_1

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x3b6511ca

    goto :goto_1

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x175d7ab3

    goto :goto_1

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x36622294

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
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
    .end packed-switch
.end method
