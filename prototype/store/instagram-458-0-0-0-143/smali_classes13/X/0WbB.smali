.class public final LX/0WbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WbB;->$t:I

    iput-object p1, p0, LX/0WbB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0WbB;

    invoke-direct {v0, p1, p2}, LX/0WbB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    move-object/from16 v2, p0

    iget v0, v2, LX/0WbB;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3188f06

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const v1, 0x68472b75

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x1664780

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const v1, 0x740a7dfb

    goto :goto_0

    :pswitch_1
    const v0, 0x6eb2c371

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x46f759dd

    goto :goto_0

    :pswitch_2
    const v0, 0x3411af5b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x56a7ca9d

    goto :goto_0

    :pswitch_3
    const v0, -0x437e3a92

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QyP;

    invoke-static {v1}, LX/0QyP;->A00(LX/0QyP;)V

    const v1, 0x101ca366

    goto :goto_0

    :pswitch_4
    const v0, 0x5241f80e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GhK;

    invoke-static {v1}, LX/0GhK;->A05(LX/0GhK;)V

    const v1, 0x45399213

    goto :goto_0

    :pswitch_5
    const v0, -0x47574690

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mSk;

    iget-object v1, v1, LX/0mSk;->A0C:LX/0ksw;

    iget-object v3, v1, LX/0ksw;->A00:LX/0mMx;

    iget-object v1, v3, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v1}, LX/0sAB;->Bzl()LX/07An;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0xd

    invoke-static {v3, v2, v1}, LX/0CY6;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    const v1, -0x7ab26fe8

    goto :goto_0

    :pswitch_6
    const v0, -0x18297797

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x161dd4c4

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x4815dea

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x1d57bb66

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x32fc64e2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ffr;

    iget-object v4, v1, LX/0Ffr;->A0P:LX/05nx;

    if-eqz v4, :cond_1

    iget-object v3, v1, LX/0Ffr;->A0O:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/0Ffr;->A10:LX/0aKd;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v3, v4, v1}, LX/0aKd;->GZb(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;)V

    :cond_1
    const v1, 0x205693cd

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x32a0e1a7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ffr;

    iget-object v4, v1, LX/0Ffr;->A0P:LX/05nx;

    if-eqz v4, :cond_2

    iget-object v3, v1, LX/0Ffr;->A0O:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_2

    iget-object v2, v1, LX/0Ffr;->A10:LX/0aKd;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v3, v4, v1}, LX/0aKd;->GZb(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;)V

    :cond_2
    const v1, 0x1a2b4d6a

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x5f38e8a1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WAp;

    sget-object v1, LX/0WAp;->A0Y:LX/0Tvo;

    iget-object v1, v2, LX/0WAp;->A0H:LX/0G0q;

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, 0x1d852bea

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x3b19fe7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WAp;

    sget-object v1, LX/0WAp;->A0Y:LX/0Tvo;

    new-instance v2, LX/0WjP;

    invoke-direct {v2}, LX/0WjP;-><init>()V

    iget-object v5, v3, LX/0WAp;->A0H:LX/0G0q;

    invoke-virtual {v5}, LX/0G0q;->A0Q()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/0G0q;->A0O()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, LX/0G0q;->A0P()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, LX/0G0q;->A0N()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v1

    invoke-virtual {v1}, LX/0Voy;->A04()LX/0BZI;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v13

    :goto_1
    const/4 v9, 0x0

    const/16 v27, 0x0

    new-instance v8, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v10, v9

    move-object v11, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-direct/range {v8 .. v29}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v7, LX/0SvO;->A03:LX/0SvO;

    iget-object v6, v3, LX/0WAp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v3

    const-string v1, "search_bottom_bar"

    invoke-static {v7, v4, v8, v3, v1}, LX/0E0u;->A00(LX/0SvO;LX/02kA;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v5}, LX/0G0q;->A0Q()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/0G0q;->A0O()Ljava/lang/String;

    move-result-object v14

    const-string v13, ""

    const-string v15, "search_result"

    move-object v10, v2

    move-object v11, v6

    move-object/from16 v16, v9

    invoke-static/range {v8 .. v16}, LX/0VsM;->A00(Landroidx/fragment/app/FragmentActivity;LX/0NeU;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x6f84bc5b

    goto/16 :goto_0

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :pswitch_c
    const v0, -0x4402b8bd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WAp;

    sget-object v1, LX/0WAp;->A0Y:LX/0Tvo;

    iget-object v1, v2, LX/0WAp;->A0J:LX/0Vds;

    if-nez v1, :cond_4

    iget-object v1, v2, LX/0WAp;->A0K:LX/0Vds;

    if-eqz v1, :cond_6

    :cond_4
    iget-object v5, v1, LX/0Vds;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0WAp;->A0H:LX/0G0q;

    invoke-static {v1}, LX/0Voy;->A01(LX/0G0q;)LX/0aIf;

    move-result-object v3

    instance-of v1, v3, LX/0BrB;

    if-eqz v1, :cond_6

    check-cast v3, LX/0BrB;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {v1}, LX/0BZI;->A1m()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v2, LX/0WAp;->A0J:LX/0Vds;

    if-eqz v1, :cond_6

    iget-object v6, v1, LX/0Vds;->A02:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-ltz v4, :cond_6

    iget-object v3, v2, LX/0WAp;->A0H:LX/0G0q;

    invoke-static {v3}, LX/0Voy;->A01(LX/0G0q;)LX/0aIf;

    move-result-object v6

    instance-of v1, v6, LX/0BrB;

    const/4 v12, 0x0

    if-eqz v1, :cond_9

    check-cast v6, LX/0BrB;

    :goto_3
    invoke-virtual {v3}, LX/0G0q;->A0Q()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, LX/0WAp;->A0J:LX/0Vds;

    if-eqz v1, :cond_8

    iget-object v15, v1, LX/0Vds;->A02:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3}, LX/0G0q;->A0P()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v2, LX/0WAp;->A0J:LX/0Vds;

    if-eqz v1, :cond_7

    iget-object v13, v1, LX/0Vds;->A01:Ljava/lang/String;

    :goto_5
    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v12

    :cond_5
    const/4 v8, 0x0

    const/16 v26, 0x0

    new-instance v7, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v9, v8

    move-object v10, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move/from16 v27, v26

    move/from16 v28, v26

    invoke-direct/range {v7 .. v28}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v1, v2, LX/0WAp;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    iget-object v6, v3, LX/0G0q;->A1P:Ljava/lang/String;

    int-to-long v1, v4

    move-object v10, v7

    move-object v11, v6

    move-object v12, v5

    move-wide v13, v1

    invoke-static/range {v9 .. v14}, LX/0E0u;->A01(LX/02kA;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v12, 0x1

    move-object v7, v3

    move-object v9, v5

    move-object v10, v8

    move v11, v4

    invoke-virtual/range {v7 .. v12}, LX/0G0q;->A0W(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_6
    const v1, 0x7a969bd3

    goto/16 :goto_0

    :cond_7
    move-object v13, v12

    goto :goto_5

    :cond_8
    move-object v15, v12

    goto :goto_4

    :cond_9
    move-object v6, v12

    goto :goto_3

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :pswitch_d
    const v0, 0x64b76ae9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TlE;

    iget-object v2, v1, LX/0TlE;->A02:LX/0G0q;

    invoke-virtual {v2}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v1

    invoke-virtual {v1}, LX/0HSe;->A1B()LX/0Rpi;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v2, v1}, LX/0G0q;->A0T(LX/0T0M;)V

    :cond_b
    const v1, 0x5faab07

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x35c7c8ed

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    new-instance v4, LX/0DTs;

    invoke-direct {v4}, LX/0DTs;-><init>()V

    const/4 v3, 0x0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v3}, Landroid/os/Bundle;-><init>(I)V

    iget-object v3, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TlE;

    iget-object v1, v3, LX/0TlE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iget-object v1, v3, LX/0TlE;->A02:LX/0G0q;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v1, 0x6e1b54d5

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x2ed4166b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vop;

    iget-object v2, v3, LX/0Vop;->A0B:Ljava/lang/String;

    iget-object v1, v3, LX/0Vop;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v2}, LX/0Vop;->A01(Lcom/instagram/common/session/UserSession;LX/0Vop;Ljava/lang/String;)V

    const v1, -0x460140df

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x5bb53d83

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x37e32733

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x4df5eaf0    # 5.1572685E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x7786ef81

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x45436fd4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VkH;

    iget-object v3, v1, LX/0VkH;->A01:LX/0G0q;

    iget-object v1, v3, LX/0G0q;->A0E:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    const-string v2, ""

    :cond_d
    const/16 v1, 0x1fe

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0G0q;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x16503066

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x26804acd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vyj;

    sget-object v1, LX/0Vyj;->A0J:LX/0Tvo;

    iget-object v1, v2, LX/0Vyj;->A0C:LX/0G0q;

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x32f7eb87

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x339883f2    # -6.0682296E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vyj;

    sget-object v1, LX/0Vyj;->A0J:LX/0Tvo;

    iget-object v5, v2, LX/0Vyj;->A0C:LX/0G0q;

    invoke-virtual {v5}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v1

    iget-object v1, v1, LX/0HSe;->A03:LX/0TiV;

    if-eqz v1, :cond_e

    iget-object v4, v1, LX/0TiV;->A01:LX/0R4d;

    if-eqz v4, :cond_e

    iget-object v1, v4, LX/0R4d;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iYM;

    iget-object v8, v4, LX/0R4d;->A09:LX/0R0e;

    sget-object v7, LX/0SvO;->A03:LX/0SvO;

    iget-object v13, v3, LX/0iYM;->A02:Ljava/lang/String;

    iget-object v6, v4, LX/0R4d;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v3, LX/0iYM;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0R4d;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v3, LX/0iYM;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v4, 0x0

    new-instance v9, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-direct/range {v9 .. v30}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0R0e;->A00:LX/02kA;

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0R0e;->A01:Ljava/lang/String;

    invoke-static {v7, v3, v9, v2, v1}, LX/0E0u;->A00(LX/0SvO;LX/02kA;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "search_bottom_bar"

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Rpj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0Rpj;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0Rpj;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0Rpj;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0G0q;->A0T(LX/0T0M;)V

    :cond_e
    const v1, 0x181f6062

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x750944f9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vyj;

    sget-object v1, LX/0Vyj;->A0J:LX/0Tvo;

    iget-object v2, v2, LX/0Vyj;->A0C:LX/0G0q;

    invoke-virtual {v2}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v1

    iget-object v1, v1, LX/0HSe;->A03:LX/0TiV;

    if-eqz v1, :cond_f

    iget-object v3, v1, LX/0TiV;->A01:LX/0R4d;

    if-eqz v3, :cond_f

    iget-object v6, v3, LX/0R4d;->A06:LX/0Uxk;

    const/4 v7, 0x0

    if-eqz v6, :cond_f

    iget-object v1, v3, LX/0R4d;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iYM;

    iget-object v1, v4, LX/0iYM;->A04:Ljava/util/List;

    if-eqz v1, :cond_f

    iget-object v14, v6, LX/0Uxk;->A02:Ljava/lang/String;

    invoke-interface {v1, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_f

    iget-object v10, v4, LX/0iYM;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/0iYM;->A00:Ljava/lang/String;

    iget-object v12, v6, LX/0Uxk;->A01:Ljava/lang/String;

    iget-object v11, v4, LX/0iYM;->A03:Ljava/lang/String;

    const/16 v25, 0x0

    new-instance v6, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-direct/range {v6 .. v27}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v5, v3, LX/0R4d;->A02:LX/02kA;

    iget-object v7, v3, LX/0R4d;->A0B:Ljava/lang/String;

    int-to-long v9, v1

    move-object v8, v12

    invoke-static/range {v5 .. v10}, LX/0E0u;->A01(LX/02kA;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v4, v4, LX/0iYM;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0R4d;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    const/4 v7, 0x1

    new-instance v3, LX/0Rpp;

    move-object v5, v12

    move-object v8, v4

    move v4, v1

    invoke-direct/range {v3 .. v8}, LX/0Rpp;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0G0q;->A0T(LX/0T0M;)V

    :cond_f
    const v1, 0xd720f0c

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x48d75e8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G17;

    iget-object v2, v1, LX/0G17;->A07:LX/0G0q;

    iget-object v1, v2, LX/0G0q;->A1Y:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v2}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v1

    invoke-virtual {v1}, LX/0HSe;->A1B()LX/0Rpi;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v2, v1}, LX/0G0q;->A0T(LX/0T0M;)V

    :cond_10
    :goto_6
    const v1, 0x96dd68a

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v2}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v3

    iget-object v2, v3, LX/0Vop;->A0B:Ljava/lang/String;

    iget-object v1, v3, LX/0Vop;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v2}, LX/0Vop;->A01(Lcom/instagram/common/session/UserSession;LX/0Vop;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_17
    const v0, -0x7c8176ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G17;

    iget-object v1, v1, LX/0G17;->A07:LX/0G0q;

    invoke-virtual {v1}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Vop;->A07(Z)V

    const v1, -0x1d8f099c

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x1c20091a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Voj;

    iget-object v1, v1, LX/0Voj;->A01:LX/0G0q;

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v6, 0x0

    const/4 v5, -0x1

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, LX/0G0q;->A0W(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v1, -0x22fb8673

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x4f462192

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Voj;

    iget-object v3, v1, LX/0Voj;->A01:LX/0G0q;

    iget-object v1, v3, LX/0G0q;->A0E:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    const-string v2, ""

    :cond_13
    const/16 v1, 0x1fe

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0G0q;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x7fc202aa

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x7683843e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Voj;

    iget-object v1, v1, LX/0Voj;->A01:LX/0G0q;

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v6, 0x0

    const/4 v5, -0x1

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, LX/0G0q;->A0W(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v1, -0x53c5e799

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x66202f89

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E6s;

    iget-object v1, v2, LX/0E6s;->A0N:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    const-string v1, ""

    :cond_15
    invoke-static {v2, v1}, LX/0E6s;->A0N(LX/0E6s;Ljava/lang/String;)V

    const v1, -0x48b9ecd5

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0xcc71796

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E6s;

    iget-object v1, v2, LX/0E6s;->A0N:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    const-string v1, ""

    :cond_17
    invoke-static {v2, v1}, LX/0E6s;->A0N(LX/0E6s;Ljava/lang/String;)V

    const v1, 0x5e8ea0e8

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x52a436a2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, -0x2d071726

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x2c6674cb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0maM;

    iget-object v1, v3, LX/0maM;->A09:LX/0dKU;

    const-string v4, "overflowMenuMedia"

    const/4 v12, 0x0

    if-nez v1, :cond_18

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x36e

    invoke-static {v2, v1}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v3, LX/0maM;->A05:LX/00I0;

    if-eqz v1, :cond_19

    iget-boolean v14, v1, LX/00I0;->A4l:Z

    if-eqz v14, :cond_1b

    iget-object v1, v3, LX/0maM;->A09:LX/0dKU;

    if-nez v1, :cond_1a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v14, 0x0

    goto :goto_7

    :cond_1a
    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08ZJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZJ;

    move-result-object v1

    iget-object v1, v1, LX/08ZJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/014R;

    if-eqz v1, :cond_1b

    iget-object v12, v1, LX/014R;->A04:Ljava/lang/String;

    :cond_1b
    :goto_7
    iget-object v9, v3, LX/0maM;->A00:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v3, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    const/16 v1, 0x912

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v10}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v2, "itas-android"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0a09;->A00:LX/0a09;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "FxCalGetKitKatUserExperienceQuery"

    const-string v4, "xfb_kitkat_user_experience"

    invoke-static/range {v2 .. v8}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    :try_start_0
    new-instance v8, LX/0Wdb;

    invoke-direct/range {v8 .. v14}, LX/0Wdb;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/01vk;Z)V

    new-instance v15, LX/0WdO;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0WdO;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/01vk;Z)V

    invoke-static {v15, v8, v1, v2, v10}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object v2, v9

    move-object v3, v10

    move-object v4, v1

    move-object v5, v11

    move-object v6, v12

    move v7, v14

    invoke-static/range {v2 .. v7}, LX/0lzk;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_8
    const v1, -0x532183fe

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x60e73c32

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HXI;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0HXI;->A08:Z

    iget-object v1, v2, LX/0HXI;->A04:LX/0Vzq;

    invoke-virtual {v2, v1}, LX/0HXI;->A0h(LX/0Vzq;)V

    const v1, 0x6670cada

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x520b07b7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qu5;

    invoke-static {v1}, LX/0R4i;->A00(LX/0Qu5;)LX/0VAW;

    move-result-object v1

    iget-object v1, v1, LX/0VAW;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1c
    const v1, -0x7280e3eb

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x631d81ed

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qu5;

    invoke-static {v1}, LX/0R4i;->A00(LX/0Qu5;)LX/0VAW;

    move-result-object v2

    const-string v1, "android_purge_26_q4_StoriesTabActionHandler_handleAddStory"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0VAW;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1d
    const v1, -0x3bd065ed

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x10edef0b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x7e19e9fc

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x2a769435

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0WbB;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x101243f2

    goto/16 :goto_0

    nop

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
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
