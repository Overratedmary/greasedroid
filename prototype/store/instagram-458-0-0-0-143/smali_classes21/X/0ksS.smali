.class public final LX/0ksS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAC;


# instance fields
.field public final synthetic A00:LX/0jIj;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0jIj;)V
    .locals 0

    iput-object p1, p0, LX/0ksS;->A00:LX/0jIj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ATu()V
    .locals 0

    return-void
.end method

.method public final bridge CQ3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIS()LX/07Gi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DTi(Lcom/instagram/model/direct/DirectThreadKey;Z)LX/02uF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ext()V
    .locals 0

    return-void
.end method

.method public final bridge F6g(LX/0OdP;)V
    .locals 0

    return-void
.end method

.method public final bridge F6m(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;LX/04nw;Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 1

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F6n(Landroid/view/View;LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;LX/04nw;Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FM3(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 0

    return-void
.end method

.method public final FfN(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 0

    return-void
.end method

.method public final Fpx(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ksS;->A00:LX/0jIj;

    invoke-static {p1, p2, v0}, LX/0jIj;->A09(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;LX/0jIj;)V

    return-void
.end method

.method public final Fq5(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;ZZ)Z
    .locals 16

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0ksS;->A00:LX/0jIj;

    iget-boolean v0, v10, LX/0jIj;->A1f:Z

    const/4 v8, 0x0

    if-nez v0, :cond_9

    iget-object v0, v10, LX/0jIj;->A19:Ljava/util/Map;

    move-object/from16 v3, p5

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01R1;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/01R1;->A01:LX/02Qx;

    invoke-static {v0}, LX/0S61;->A1Y(LX/02Qx;)Z

    move-result v0

    move-object/from16 v2, p3

    if-eqz v0, :cond_3

    iget v15, v2, LX/0AC2;->A01:I

    iget-object v0, v10, LX/0jIj;->A19:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01R1;

    if-eqz v1, :cond_1

    iget-object v5, v10, LX/0jIj;->A07:LX/07An;

    new-instance v2, LX/0msT;

    invoke-direct {v2, v1, v3, v10, v15}, LX/0msT;-><init>(LX/01R1;Lcom/instagram/model/direct/DirectThreadKey;LX/0jIj;I)V

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iget-object v0, v1, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f1396bb

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f133472

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0KdP;->A00(LX/01R1;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05x6;->A01(LX/02gl;)Z

    move-result v1

    const v0, 0x7f133470

    if-eqz v1, :cond_0

    const v0, 0x7f133479

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v9, v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0T94;

    invoke-direct {v8, v4}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v5}, LX/0T94;->A0l(LX/0Eym;)V

    const/16 v0, 0x11

    new-instance v1, LX/0HZ2;

    invoke-direct {v1, v2, v0}, LX/0HZ2;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v8, v1, v9}, LX/0T94;->A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-static {v8, v7}, LX/0055;->A0i(LX/0T94;Z)V

    :cond_1
    :goto_2
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const-string v12, "swipe"

    const/4 v13, 0x0

    const-string v11, "direct_request_thread_swipe_in_list_view"

    invoke-static/range {v10 .. v15}, LX/0jIj;->A0U(LX/0jIj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v1, v10, LX/0jIj;->A1k:Z

    iget v15, v2, LX/0AC2;->A01:I

    iget-object v0, v10, LX/0jIj;->A19:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01R1;

    if-eqz v1, :cond_4

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/01R1;->A01:LX/02Qx;

    iget-object v0, v6, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v4, v10, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v2, v10, LX/0jIj;->A07:LX/07An;

    new-instance v1, LX/0msR;

    invoke-direct {v1, v14, v10, v0, v15}, LX/0msR;-><init>(Lcom/google/common/collect/ImmutableList;LX/0jIj;II)V

    const/4 v0, 0x1

    invoke-static {v2, v4, v6, v1, v0}, LX/0KdP;->A02(LX/07An;Lcom/instagram/common/session/UserSession;LX/01R1;LX/0roK;I)V

    const-string v12, "swipe"

    const/4 v13, 0x0

    const-string v11, "direct_request_allow_folder_dialog_impression"

    invoke-static/range {v10 .. v15}, LX/0jIj;->A0U(LX/0jIj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_1

    iget-object v5, v10, LX/0jIj;->A07:LX/07An;

    new-instance v4, LX/0msS;

    invoke-direct {v4, v6, v3, v10, v15}, LX/0msS;-><init>(LX/01R1;Lcom/instagram/model/direct/DirectThreadKey;LX/0jIj;I)V

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v6, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/0KdP;->A00(LX/01R1;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05x6;->A01(LX/02gl;)Z

    move-result v1

    const v0, 0x7f133470

    if-eqz v1, :cond_5

    const v0, 0x7f133479

    :cond_5
    :goto_3
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const v0, 0x7f133472

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0T94;

    invoke-direct {v8, v2}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v5}, LX/0T94;->A0l(LX/0Eym;)V

    const/4 v0, 0x7

    new-instance v1, LX/0HZL;

    invoke-direct {v1, v6, v4, v0}, LX/0HZL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    const v0, 0x7f133477

    goto :goto_3

    :cond_8
    const-string v0, "unrestrict dialog cannot be shown for a group thread"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    return v8
.end method

.method public final bridge G6g(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;LX/04nw;LX/0aSm;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    return-void
.end method

.method public final G6h(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 0

    return-void
.end method

.method public final bridge G79(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final GCg(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 0

    return-void
.end method

.method public final GCh(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ksS;->A00:LX/0jIj;

    invoke-static {p1, p2, v0}, LX/0jIj;->A09(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;LX/0jIj;)V

    return-void
.end method

.method public final GCi(Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 0

    return-void
.end method

.method public final GCj(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GCt(Lcom/instagram/model/direct/DirectThreadKey;LX/0PSw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GCu(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    return-void
.end method

.method public final GCy(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 0

    return-void
.end method

.method public final Gec(Landroid/graphics/RectF;LX/0NAT;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 0

    return-void
.end method

.method public final Hj7(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HoW(LX/0JqQ;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HoX(LX/05vA;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
