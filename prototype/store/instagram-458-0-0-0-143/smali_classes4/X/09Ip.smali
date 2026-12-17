.class public final LX/09Ip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/09e4;

.field public final A04:LX/0Msk;

.field public final A05:LX/04VD;

.field public final A06:LX/09Dq;

.field public final A07:LX/05Nu;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msk;LX/04VD;LX/05Nu;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const/4 v9, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09Ip;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09Ip;->A04:LX/0Msk;

    move-object/from16 v7, p5

    iput-object v7, p0, LX/09Ip;->A05:LX/04VD;

    iput-object p2, p0, LX/09Ip;->A01:LX/0C6e;

    iput-object p1, p0, LX/09Ip;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/09Ip;->A07:LX/05Nu;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/09Ip;->A08:Lkotlin/jvm/functions/Function0;

    move-object v0, p4

    check-cast v0, LX/0Msl;

    new-instance v3, LX/09e4;

    invoke-direct {v3, v0}, LX/09e4;-><init>(LX/0Msl;)V

    iput-object v3, p0, LX/09Ip;->A03:LX/09e4;

    move-object v6, p4

    check-cast v6, LX/0sni;

    new-instance v2, LX/09Iq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v1, p4

    check-cast v1, LX/0MzA;

    iget-boolean v0, v7, LX/04VD;->A1C:Z

    new-instance v4, LX/09Dn;

    invoke-direct {v4, v1, v0}, LX/09Dn;-><init>(LX/0MzA;Z)V

    check-cast p4, LX/0Mso;

    new-instance v1, LX/07OZ;

    invoke-direct {v1, p4}, LX/07OZ;-><init>(LX/0Mso;)V

    const/4 v5, 0x0

    new-instance v0, LX/09Dp;

    move-object v8, v5

    move v10, v9

    invoke-direct/range {v0 .. v10}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/09Dq;

    invoke-direct {v0, v1}, LX/09Dq;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/09Ip;->A06:LX/09Dq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 28

    move-object/from16 v15, p1

    move-object/from16 v12, p2

    check-cast v15, LX/0LAy;

    check-cast v12, LX/0EQl;

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v12, LX/0EQl;->A01:LX/01GN;

    iget-boolean v2, v7, LX/01GN;->A00:Z

    iget-boolean v0, v7, LX/01GN;->A01:Z

    invoke-static {v2, v0}, LX/05ME;->A03(ZZ)Ljava/lang/Integer;

    move-result-object v19

    iget-object v9, v7, LX/01GN;->A03:LX/05Mq;

    iget-object v8, v15, LX/0LAy;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12}, LX/09c8;->EPp()Z

    move-result v20

    iget-boolean v6, v7, LX/01GN;->A06:Z

    sget-object v17, LX/04EM;->A0K:LX/04EM;

    iget-object v10, v12, LX/0EQl;->A02:LX/05PD;

    iget-object v2, v10, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A1c()Z

    move-result v3

    move-object/from16 v0, p0

    if-eqz v3, :cond_0

    iget-object v4, v0, LX/09Ip;->A05:LX/04VD;

    iget-object v3, v10, LX/05PD;->A0K:LX/04WL;

    iget v3, v3, LX/04WL;->A08:I

    invoke-virtual {v4, v3}, LX/04VD;->A00(I)LX/05MI;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/05MI;->A04:LX/05MI;

    const/16 v24, 0x1

    if-eq v4, v3, :cond_1

    :cond_0
    const/16 v24, 0x0

    :cond_1
    move-object/from16 v18, v9

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v23, v5

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v24}, LX/07MI;->A02(Landroid/graphics/drawable/Drawable;LX/04EM;LX/05Mq;Ljava/lang/Integer;ZZZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v6, v15, LX/0LAy;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v3, -0x6b7d2d8c

    invoke-static {v4, v6, v3}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v7, LX/01GN;->A02:LX/04VD;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v3, v3, LX/04VD;->A01:I

    invoke-static {v4, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v6, v5, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v13, LX/0LdG;

    invoke-direct {v13, v12, v0, v15}, LX/0LdG;-><init>(LX/0EQl;LX/09Ip;LX/0LAy;)V

    iget-object v3, v12, LX/0EQl;->A02:LX/05PD;

    iget-object v3, v3, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v3}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/03Yo;

    iget v4, v3, LX/03Yo;->A03:I

    const/16 v3, 0x1b

    if-ne v4, v3, :cond_2

    :goto_0
    check-cast v5, LX/03Yo;

    if-eqz v5, :cond_3

    iget-object v7, v5, LX/03Yo;->A0O:LX/0Ndy;

    :cond_3
    iget-object v4, v12, LX/0EQl;->A02:LX/05PD;

    iget-object v3, v4, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v3}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v14

    iget-object v9, v0, LX/09Ip;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/05PD;->A0K:LX/04WL;

    iget v3, v3, LX/04WL;->A08:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v16

    iget-object v6, v0, LX/09Ip;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v22, 0x0

    if-eqz v6, :cond_5

    iget-object v10, v0, LX/09Ip;->A04:LX/0Msk;

    check-cast v10, LX/0Myi;

    iget-object v11, v0, LX/09Ip;->A05:LX/04VD;

    iget-object v3, v15, LX/0LAy;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v0, LX/09Ip;->A01:LX/0C6e;

    invoke-static/range {v5 .. v16}, LX/05Ns;->A01(Landroid/content/Context;LX/000X;LX/0Ndy;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myi;LX/04VD;LX/0EQl;LX/0PuF;LX/03ZE;LX/0LAy;Z)Ljava/util/ArrayList;

    move-result-object v21

    if-eqz v21, :cond_5

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0fBv;

    invoke-direct {v3, v12, v0, v15, v4}, LX/0fBv;-><init>(LX/0EQl;LX/09Ip;LX/0LAy;LX/01vk;)V

    if-eqz v16, :cond_4

    const/16 v23, 0x7

    new-instance v22, LX/0Ry4;

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    invoke-direct/range {v22 .. v27}, LX/0Ry4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v17, v15

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move/from16 v23, v16

    invoke-virtual/range {v17 .. v23}, LX/0LAy;->A01(LX/0Ndy;LX/0EQl;LX/0fBv;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    :cond_5
    iget-object v2, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/0Jst;->A0E:Ljava/lang/String;

    :goto_1
    iget-object v2, v15, LX/0LAy;->A06:LX/0Ad4;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v3, v1}, LX/0Ad4;->A05(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, v0, LX/09Ip;->A06:LX/09Dq;

    invoke-virtual {v0, v15, v12}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    move-object v5, v7

    goto :goto_0
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/09Ip;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/09Ip;->A05:LX/04VD;

    iget-object v3, p0, LX/09Ip;->A07:LX/05Nu;

    const/4 v1, 0x0

    const v0, 0x7f0e179f

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.base.IgLinearLayout"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v2, LX/0LAy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0LAy;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object p1, v2, LX/0LAy;->A01:Landroid/view/LayoutInflater;

    iput-object p2, v2, LX/0LAy;->A02:Landroid/view/ViewGroup;

    iput-object v5, v2, LX/0LAy;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0LAy;->A07:LX/04VD;

    iput-object v3, v2, LX/0LAy;->A09:LX/05Nu;

    const v0, 0x7f0b022a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Ad4;

    invoke-direct {v0, v1}, LX/0Ad4;-><init>(Landroid/view/ViewStub;)V

    :goto_0
    iput-object v0, v2, LX/0LAy;->A06:LX/0Ad4;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0LAy;->A0D:Ljava/util/List;

    invoke-static {}, LX/05ME;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0LAy;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, v2, LX/0LAy;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b0772

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v2, LX/0LAy;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/16 v1, 0x12

    new-instance v0, LX/09m8;

    invoke-direct {v0, v2, v1}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0LAy;->A0E:LX/0VUU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0LAy;->A0B:Ljava/lang/Integer;

    const/16 v1, 0x13

    new-instance v0, LX/09m8;

    invoke-direct {v0, v2, v1}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0LAy;->A0F:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/09Ip;->A06:LX/09Dq;

    invoke-virtual {v0, v2}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 1

    check-cast p1, LX/0LAy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0LAy;->A06:LX/0Ad4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ad4;->A04()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0LAy;->A0C:Ljava/lang/String;

    iput-object v0, p1, LX/0LAy;->A0A:LX/0Haw;

    invoke-static {p1, v0}, LX/0LAy;->A00(LX/0LAy;Ljava/lang/String;)V

    iget-object v0, p0, LX/09Ip;->A06:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
