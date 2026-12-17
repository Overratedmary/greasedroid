.class public final LX/0lnj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tHe;


# instance fields
.field public final synthetic A00:LX/0bGH;


# direct methods
.method public constructor <init>(LX/0bGH;)V
    .locals 0

    iput-object p1, p0, LX/0lnj;->A00:LX/0bGH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DFy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lnj;->A00:LX/0bGH;

    iget-object v0, v0, LX/0bGH;->A07:LX/0iZq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iZq;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final bridge DZk(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EZi(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    iget-object v0, p0, LX/0lnj;->A00:LX/0bGH;

    iget-object v0, v0, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0F7B;->A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final Ecg(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0lnj;->A00:LX/0bGH;

    iget-object v0, v0, LX/0bGH;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final FMK(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 5

    sget-object v0, LX/094P;->A00:LX/094P;

    iget-object v4, p0, LX/0lnj;->A00:LX/0bGH;

    iget-object v3, v4, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/094P;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0qgp;

    invoke-direct {v0, v4, v1}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, p1, v0}, LX/0fj6;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final FNy(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final G6E(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0lnj;->A00:LX/0bGH;

    iget-object v1, v3, LX/0bGH;->A0p:Ljava/util/Map;

    move-object/from16 v6, p2

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v2, p1

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0Y:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-eqz p1, :cond_1

    const v1, 0x3e99999a    # 0.3f

    const v0, 0x445c5a5e

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v4, v3, LX/0bGH;->A0e:LX/01Eq;

    iget-object v0, v4, LX/01Eq;->A03:LX/01Er;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    move/from16 v0, p4

    int-to-long v12, v0

    move/from16 v0, p5

    int-to-long v14, v0

    iget-object v8, v3, LX/0bGH;->A0H:Ljava/lang/String;

    iget-object v9, v3, LX/0bGH;->A0E:Ljava/lang/String;

    invoke-static {v3}, LX/0bGH;->A04(LX/0bGH;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v5, LX/0Lb6;

    move/from16 v11, p3

    invoke-direct/range {v5 .. v15}, LX/0Lb6;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v0, v3, LX/0bGH;->A06:LX/0WsO;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0Lb7;

    invoke-direct {v1, v3, v0}, LX/0Lb7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0WsO;

    invoke-direct {v0, v1}, LX/0WsO;-><init>(LX/0aBr;)V

    iput-object v0, v3, LX/0bGH;->A06:LX/0WsO;

    :cond_0
    iget-object v0, v4, LX/01Eq;->A02:LX/01Et;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01S1;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v0}, LX/0Lb6;->CKH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    iget-object v0, v3, LX/0bGH;->A06:LX/0WsO;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, v3, LX/0bGH;->A0b:LX/08tr;

    invoke-virtual {v0, v2, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x77353433

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G6F(Lcom/instagram/model/direct/DirectShareTarget;III)Z
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0lnj;->A00:LX/0bGH;

    iget-object v5, v4, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v10, p1

    invoke-virtual {v10, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v4}, LX/0bGH;->A0R(Lcom/instagram/model/direct/DirectShareTarget;LX/0bGH;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10, v4, v7}, LX/0bGH;->A0V(Lcom/instagram/model/direct/DirectShareTarget;LX/0bGH;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10, v4}, LX/0bGH;->A0T(Lcom/instagram/model/direct/DirectShareTarget;LX/0bGH;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0bGH;->A0S:Z

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0bGH;->A0i:LX/11jz;

    iget-object v3, v4, LX/0bGH;->A0Z:LX/0GVm;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_group_creation_unreachable_recipient_dialog_shown"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    if-nez v3, :cond_0

    sget-object v3, LX/0GVm;->A0C:LX/0GVm;

    :cond_0
    const-string v0, "entry_point"

    invoke-interface {v1, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_1
    iget-object v0, v10, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_4

    invoke-static {v10}, LX/0F7B;->A0Z(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->C0s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/0F7B;->A0Z(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    invoke-static {v5, v0}, LX/05w0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)LX/02gl;

    move-result-object v6

    invoke-virtual {v6}, LX/02gl;->A8B()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/02gl;->A8G()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v9

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    invoke-virtual {v6}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-virtual {v9, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-eq v1, v0, :cond_6

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bdd00014337L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    const v2, 0x7f133144

    :cond_2
    :goto_0
    iget-object v1, v4, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v1}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0T94;

    invoke-direct {v5, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133141

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    invoke-interface {v1}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_3

    const v2, 0x7f133fe8

    const/16 v1, 0xa

    new-instance v0, LX/0gia;

    invoke-direct {v0, v4, v6, v1}, LX/0gia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v5}, LX/0T94;->A05()V

    :goto_1
    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    return v7

    :cond_3
    const v0, 0x7f13207e

    invoke-virtual {v5, v8, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_1

    :cond_4
    iget-object v3, v10, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    move-object v6, v8

    :cond_6
    const/4 v9, 0x0

    invoke-static {v5, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bdd00004336L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v2, 0x7f133142

    if-eqz v0, :cond_2

    const v2, 0x7f133143

    goto :goto_0

    :cond_7
    invoke-static {v10, v4}, LX/0bGH;->A0S(Lcom/instagram/model/direct/DirectShareTarget;LX/0bGH;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/07CD;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v0, v7}, LX/0bGH;->A0J(LX/0bGH;Ljava/util/List;Z)V

    :cond_8
    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_9
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x4

    move/from16 v15, p2

    move/from16 v6, p3

    move/from16 v1, p4

    if-eq v2, v0, :cond_a

    const/4 v0, 0x5

    if-eq v2, v0, :cond_a

    const/4 v0, 0x6

    if-eq v2, v0, :cond_b

    const/4 v0, 0x7

    if-eq v2, v0, :cond_b

    const/16 v0, 0x13

    if-ne v2, v0, :cond_d

    iget-boolean v0, v4, LX/0bGH;->A0u:Z

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    :cond_a
    const/16 v18, 0x1

    move-object v12, v10

    move-object v13, v4

    move-object v14, v11

    move/from16 v16, v6

    move/from16 v17, v1

    invoke-static/range {v12 .. v18}, LX/0bGH;->A0B(Lcom/instagram/model/direct/DirectSearchResult;LX/0bGH;Ljava/lang/Integer;IIIZ)V

    iget-object v0, v4, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0, v10}, LX/11jz;->Ghk(Lcom/instagram/model/direct/DirectShareTarget;)V

    goto :goto_2

    :cond_b
    iget-object v0, v4, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0, v10}, LX/11jz;->Ghl(Lcom/instagram/model/direct/DirectShareTarget;)V

    iget-object v5, v4, LX/0bGH;->A07:LX/0iZq;

    if-eqz v5, :cond_8

    int-to-long v2, v6

    int-to-long v0, v1

    iget-object v12, v4, LX/0bGH;->A0H:Ljava/lang/String;

    iget-object v13, v4, LX/0bGH;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/0bGH;->A04(LX/0bGH;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v9, LX/0Lb6;

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-direct/range {v9 .. v19}, LX/0Lb6;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v2, v4, LX/0bGH;->A0e:LX/01Eq;

    iget-object v0, v5, LX/0iZq;->A07:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/01Eq;->A03:LX/01Er;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v9, v1}, LX/01Er;->A0A(LX/0Lb6;Ljava/util/List;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A0C()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0bGH;->A0j:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v9, 0x271

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v2, "kai_group_chat_nux_seen"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v2, v7}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/000I;->A00:LX/000I;

    invoke-virtual {v0, v5}, LX/000I;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810eb30015527bL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05CC;

    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v2

    const/16 v23, 0x2

    new-instance v0, LX/0itN;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v20, v6

    move/from16 v21, v15

    move/from16 v22, v1

    invoke-direct/range {v16 .. v23}, LX/0itN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    invoke-virtual {v3, v8, v5, v2, v0}, LX/05CC;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v7

    :cond_d
    move-object v2, v10

    move-object v3, v4

    move-object v4, v11

    move v5, v15

    move v7, v1

    invoke-static/range {v2 .. v7}, LX/0bGH;->A0U(Lcom/instagram/model/direct/DirectShareTarget;LX/0bGH;Ljava/lang/Integer;III)Z

    move-result v0

    return v0
.end method

.method public final G6I(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 3

    iget-object v0, p0, LX/0lnj;->A00:LX/0bGH;

    iget-object v2, v0, LX/0bGH;->A0i:LX/11jz;

    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0N:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/11jz;->Ggb(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G6N(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0lnj;->A00:LX/0bGH;

    iget-object v0, v0, LX/0bGH;->A0b:LX/08tr;

    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final G6O()V
    .locals 1

    iget-object v0, p0, LX/0lnj;->A00:LX/0bGH;

    iget-object v0, v0, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->G6O()V

    return-void
.end method

.method public final GF8()V
    .locals 4

    iget-object v3, p0, LX/0lnj;->A00:LX/0bGH;

    iget-object v0, v3, LX/0bGH;->A07:LX/0iZq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0iZq;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03em;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x33d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0bGH;->A0i:LX/11jz;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/0bGH;->A02(LX/0bGH;)LX/0qqU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0qqU;->HUz(Ljava/lang/String;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0bGH;->A0C:LX/0r1E;

    iput-object v1, v0, LX/0r1E;->A00:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    const-string v0, "No typeahead data source is available for this search"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GPa(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 36

    const/4 v6, 0x0

    const/16 v34, 0x1

    sget-object v0, LX/094P;->A00:LX/094P;

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0lnj;->A00:LX/0bGH;

    iget-object v5, v7, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/094P;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v2, LX/0D6a;

    invoke-direct {v2, v1, v5, v8, v6}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v0, 0x7f13789e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/4 v0, 0x2

    new-instance v12, LX/0iig;

    move-object/from16 v5, p2

    invoke-direct {v12, v0, v5, v1, v7}, LX/0iig;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v19

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0lrW;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v24

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v35, v6

    invoke-direct/range {v7 .. v35}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v2}, LX/0D6a;->A05()LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    neg-int v0, v0

    invoke-virtual {v2, v4, v3, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final GaX()V
    .locals 9

    iget-object v4, p0, LX/0lnj;->A00:LX/0bGH;

    iget-object v3, v4, LX/0bGH;->A07:LX/0iZq;

    if-eqz v3, :cond_6

    iget-object v0, v4, LX/0bGH;->A0C:LX/0r1E;

    iget-object v2, v0, LX/0r1E;->A01:LX/0pXl;

    iget-object v0, v0, LX/0r1E;->A02:LX/0tHe;

    invoke-interface {v0}, LX/0tHe;->DFy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v8

    iget-object v7, v2, LX/0pXl;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    iget-object v6, v2, LX/0pXl;->A01:Ljava/util/List;

    invoke-static {v6, v0}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v5

    if-nez v8, :cond_0

    iget-object v0, v2, LX/0pXl;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/0pXl;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v1

    iget-object v0, v2, LX/0pXl;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v1

    iget-object v0, v2, LX/0pXl;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v0

    add-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v8, :cond_1

    iget-object v0, v2, LX/0pXl;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0pXl;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0pXl;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0pXl;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v4, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-static {v2, v1}, LX/0F7B;->A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/0iZq;->A05:LX/0yno;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E6d;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/0iZq;->A05:LX/0yno;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E6d;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0, v2}, LX/0yno;->HzO(Lcom/instagram/model/direct/DirectShareTarget;)V

    return-void

    :cond_5
    invoke-interface {v0}, LX/0yno;->H2R()V

    :cond_6
    return-void
.end method

.method public final Hf1(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 11

    const/4 v5, 0x0

    iget-object v2, p0, LX/0lnj;->A00:LX/0bGH;

    invoke-static {p1, v2}, LX/0bGH;->A0S(Lcom/instagram/model/direct/DirectShareTarget;LX/0bGH;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0bGH;->A0O:Z

    if-nez v0, :cond_0

    iget-object v5, v2, LX/0bGH;->A0e:LX/01Eq;

    iget-object v7, v2, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0bGH;->A0i:LX/11jz;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-virtual/range {v5 .. v10}, LX/01Eq;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    iput-boolean v4, v2, LX/0bGH;->A0O:Z

    :cond_0
    return v4

    :cond_1
    iget-object v0, v2, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0bGH;->A0Q:Z

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0F7B;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/0bGH;->A0j:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1, v2}, LX/0bGH;->A0T(Lcom/instagram/model/direct/DirectShareTarget;LX/0bGH;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0bGH;->A0i:LX/11jz;

    iget-object v3, v2, LX/0bGH;->A0Z:LX/0GVm;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_group_creation_unreachable_recipient_row_disabled"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    if-nez v3, :cond_4

    sget-object v3, LX/0GVm;->A0C:LX/0GVm;

    :cond_4
    const-string v0, "entry_point"

    invoke-interface {v1, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return v4

    :cond_5
    return v5
.end method
