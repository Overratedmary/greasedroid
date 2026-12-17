.class public final LX/0C3R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/0Tml;

.field public A03:LX/0C6e;

.field public A04:LX/02qn;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/02po;

.field public A07:LX/08GK;

.field public A08:LX/078b;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:LX/04Ic;


# direct methods
.method public static final A00(Landroid/view/View;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0b2916

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x210

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/0Sln;LX/01uV;LX/0C3R;Ljava/lang/Integer;Z)V
    .locals 3

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0m26;

    invoke-direct {v2, v0}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p3, LX/0C3R;->A00:Landroid/app/Activity;

    new-instance v1, LX/027c;

    invoke-direct {v1, v0, v2}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    invoke-virtual {v1, p0}, LX/027c;->A01(Landroid/view/View;)V

    iput-object p2, v1, LX/027c;->A06:LX/01uV;

    iput-boolean p5, v1, LX/027c;->A0D:Z

    const/16 v0, 0x1388

    iput v0, v1, LX/027c;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027c;->A0B:Z

    iput-object p1, v1, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v0

    new-instance v2, LX/0aLd;

    invoke-direct {v2, v0}, LX/0aLd;-><init>(LX/027g;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    move-object v3, p0

    iget-boolean v0, p0, LX/0C3R;->A0B:Z

    if-nez v0, :cond_0

    sget-object v6, LX/01uV;->A04:LX/01uV;

    const/4 v1, 0x1

    new-instance v0, LX/0Vk4;

    move-object v5, p2

    move-object v2, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LX/0Vk4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    move-object v4, p1

    move-object v5, v0

    move-object v7, p0

    invoke-static/range {v4 .. v9}, LX/0C3R;->A01(Landroid/view/View;LX/0Sln;LX/01uV;LX/0C3R;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final bridge G4A(LX/04Ic;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final bridge Gbq(LX/04Ic;II)V
    .locals 0

    return-void
.end method

.method public final bridge Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v2, v10, LX/0C3R;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v3

    iget-object v2, v10, LX/0C3R;->A02:LX/0Tml;

    invoke-interface {v2, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v2

    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v2

    invoke-interface {v3, v2}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, v10, LX/0C3R;->A0C:LX/04Ic;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iput-boolean v0, v10, LX/0C3R;->A0A:Z

    iput-object v1, v10, LX/0C3R;->A0C:LX/04Ic;

    :cond_0
    iget-boolean v3, v1, LX/04Ic;->A14:Z

    if-eqz v3, :cond_1

    iget-boolean v3, v10, LX/0C3R;->A0A:Z

    if-nez v3, :cond_1

    iget-object v6, v10, LX/0C3R;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x1

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0CKv;->A00:LX/0CKx;

    invoke-virtual {v1, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CKv;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v3, 0x6c8e582b

    invoke-static {v4, v3, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    invoke-static {v3, v6}, LX/079c;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v6, v5, v3}, LX/017g;->A0N(Lcom/instagram/common/session/UserSession;LX/0CKv;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/0C3R;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    const v3, 0x7f135d5e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v9, LX/01uV;->A02:LX/01uV;

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/0C3R;->A01(Landroid/view/View;LX/0Sln;LX/01uV;LX/0C3R;Ljava/lang/Integer;Z)V

    iget-object v3, v10, LX/0C3R;->A06:LX/02po;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    const/16 v3, 0x2e6

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3, v12}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    iput-boolean v12, v10, LX/0C3R;->A0A:Z

    :cond_1
    iget-boolean v3, v10, LX/0C3R;->A0A:Z

    if-nez v3, :cond_2

    sget-object v3, LX/0CL2;->A00:LX/0CLA;

    invoke-static {v1, v3}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v3

    iget-object v8, v10, LX/0C3R;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v3, :cond_2

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0xa96e53c

    invoke-static {v4, v3, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v3, -0x7eff9067

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v9, LX/0FwH;

    invoke-direct {v9, v3}, LX/0FwH;-><init>(LX/08lS;)V

    const v3, -0x1c48134f

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    const v3, 0x451dcbe1

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v9}, LX/0FwH;->A0A()LX/0EIb;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v3, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_0
    invoke-static {v9}, LX/0BRT;->A01(LX/0FwH;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0WLk;->A00:LX/0Gpm;

    sget-object v5, LX/0WLk;->A01:[LX/0Ngz;

    invoke-static {v3, v8, v5, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, LX/0C3R;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_2

    const v3, 0x7f135d5d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v13, LX/01uV;->A02:LX/01uV;

    const/4 v12, 0x0

    move-object v14, v10

    move/from16 v16, v7

    invoke-static/range {v11 .. v16}, LX/0C3R;->A01(Landroid/view/View;LX/0Sln;LX/01uV;LX/0C3R;Ljava/lang/Integer;Z)V

    iget-object v4, v10, LX/0C3R;->A06:LX/02po;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    aget-object v3, v5, v0

    invoke-interface {v8, v4, v6, v3}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iput-boolean v7, v10, LX/0C3R;->A0A:Z

    :cond_2
    iget-boolean v3, v10, LX/0C3R;->A0A:Z

    if-nez v3, :cond_6

    sget-object v3, LX/00J8;->A00:LX/00J9;

    invoke-virtual {v1, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00J8;

    if-eqz v4, :cond_6

    sget-object v3, LX/0D8S;->A00:LX/0C4r;

    invoke-virtual {v1, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0D8S;

    if-eqz v6, :cond_6

    sget-object v3, LX/02uq;->A00:LX/02uq;

    iget-object v5, v10, LX/0C3R;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v5, v4}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd6

    invoke-static {v4, v3}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v6}, LX/0D8S;->A09()LX/0QCS;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0QCS;->A0A()LX/0PD4;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_3
    invoke-virtual {v6}, LX/0D8S;->A09()LX/0QCS;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0QCS;->A0B()LX/0PE0;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_4
    invoke-virtual {v6}, LX/0D8S;->A09()LX/0QCS;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0QCS;->A09()LX/0PD3;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    invoke-virtual {v6}, LX/0D8S;->A0A()LX/0PE1;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v3, LX/0QZM;->A00:LX/0ZjQ;

    invoke-static {v5, v3}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v4

    const v3, 0x7312c878

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v12, 0x1

    if-le v3, v12, :cond_6

    iget-object v6, v10, LX/0C3R;->A06:LX/02po;

    sget-object v5, LX/0WMn;->A01:LX/0Gpm;

    sget-object v4, LX/0WMn;->A02:[LX/0Ngz;

    invoke-static {v6, v5, v4, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v2}, LX/0C3R;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    const v3, 0x7f135d60

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v9, LX/01uV;->A05:LX/01uV;

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/0C3R;->A01(Landroid/view/View;LX/0Sln;LX/01uV;LX/0C3R;Ljava/lang/Integer;Z)V

    invoke-static {v6, v5, v4, v0, v12}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iput-boolean v12, v10, LX/0C3R;->A0A:Z

    :cond_6
    const/4 v0, 0x3

    new-instance v3, LX/0mxs;

    invoke-direct {v3, v0, v1, v10, v2}, LX/0mxs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v10, LX/0C3R;->A04:LX/02qn;

    if-eqz v2, :cond_7

    iget-object v0, v10, LX/0C3R;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0CLJ;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_7
    iput-object v3, v10, LX/0C3R;->A04:LX/02qn;

    iget-object v0, v10, LX/0C3R;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0CLJ;

    invoke-virtual {v1, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_0
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
