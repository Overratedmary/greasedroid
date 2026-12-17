.class public final LX/0plg;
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

    iput p2, p0, LX/0plg;->$t:I

    iput-object p1, p0, LX/0plg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0plg;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0plg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YI9;

    iget-object v0, v0, LX/0YI9;->A00:LX/0en8;

    if-nez v0, :cond_c

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0plg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rnJ;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0rnJ;->FOh()V

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, LX/0plg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZY;

    invoke-virtual {v0}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v1

    instance-of v1, v1, LX/0hoR;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v2

    sget-object v4, LX/0cFG;->A04:LX/0cFG;

    invoke-static {v0}, LX/0SZY;->A03(LX/0SZY;)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v0, LX/0SZY;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1}, LX/0E6d;->A0u(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    const-string v6, ""

    const/4 v10, 0x0

    move-object v7, v3

    move-object v8, v3

    invoke-virtual/range {v2 .. v10}, LX/0gJy;->A05(LX/0cEJ;LX/0cFG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    sget-object v2, LX/0f2S;->A06:LX/0f2S;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v1}, LX/0SZY;->A0B(LX/0f2S;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v1

    instance-of v7, v1, LX/0hoR;

    invoke-virtual {v0}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v1

    invoke-interface {v1}, LX/1aFm;->Bqd()LX/0fdI;

    move-result-object v1

    iget-object v2, v0, LX/0SZY;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_e

    iget-object v3, v0, LX/0SZY;->A0J:Ljava/util/List;

    iget-object v4, v0, LX/0SZY;->A0K:Ljava/util/List;

    iget-object v5, v0, LX/0SZY;->A0L:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-boolean v8, v1, LX/0fdI;->A0P:Z

    :goto_0
    iget-object v6, v0, LX/0SZY;->A0M:Ljava/util/List;

    iget-object v1, v0, LX/0SZY;->A09:Ljava/lang/Long;

    invoke-static/range {v1 .. v8}, LX/0Y3p;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)LX/0Y3p;

    move-result-object v8

    invoke-static {v9}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v11

    if-eqz v11, :cond_e

    iget-object v0, v0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v7, 0x4

    new-instance v6, LX/0oai;

    invoke-direct/range {v6 .. v11}, LX/0oai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0plg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SZY;

    sget-object v1, LX/0cFG;->A08:LX/0cFG;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0, v0}, LX/0SZY;->A0C(LX/0cFG;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v3, v5, LX/0SZY;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    iget-object v0, v5, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03Yl;->A16:LX/03Yl;

    invoke-virtual {v2, v5, v1, v0}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0DiI;->A0D(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v11

    if-eqz v11, :cond_e

    const/4 v0, 0x4

    new-instance v6, LX/0LhI;

    invoke-direct {v6, v11, v1, v0}, LX/0LhI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    move-object v0, v11

    check-cast v0, LX/02wT;

    iput-object v6, v0, LX/02wT;->A0O:LX/0rnJ;

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, LX/0plg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UxJ;

    iget-object v4, v0, LX/0UxJ;->A03:LX/0bcN;

    if-nez v4, :cond_6

    const-string v0, "searchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v5, v4, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0bcN;->A09:LX/0C6e;

    invoke-static {v0, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0XMf;->A06:LX/0XMf;

    const-string v0, "action"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x230

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0bcN;->A00(LX/0bcN;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    goto/16 :goto_3

    :cond_7
    iget-object v4, p0, LX/0plg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TCY;

    iget-object v1, v4, LX/0TCY;->A06:LX/07KY;

    const-string v2, ""

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/0TCY;->A0B:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v1, v5}, LX/07KY;->A05(LX/07KY;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v1, LX/07KY;->A00:LX/01zy;

    const v1, 0x3335390a

    const-string v0, "answer_sheet_bottom_button_cta_clicked"

    invoke-virtual {v3, v1, v5, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_9
    iget-object v5, v4, LX/0TCY;->A05:LX/0Xri;

    if-eqz v5, :cond_b

    iget-object v1, v5, LX/0Xri;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Xri;->A03:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0UQO;->A09:LX/0UQO;

    const-string v0, "action"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0URl;->A08:LX/0URl;

    const-string v0, "component"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Xri;->A01:LX/02s2;

    const-string v0, "entry_point"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Xri;->A06:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Xri;->A08:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0x16

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_b
    invoke-static {v4}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v4, LX/0TCY;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gEL;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/0gEL;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_c
    iget-object v3, v0, LX/0en8;->A00:LX/0YN7;

    iget-object v0, v3, LX/0YN7;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQC;

    iget-object v4, v1, LX/0UQC;->A01:LX/0hgZ;

    iget-object v0, v1, LX/0UQC;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v10, v1, LX/0UQC;->A00:I

    const-string v7, "daily_prompt_creator_nux_sheet_dismissed"

    const-string v8, "get_started_button"

    const-string v9, "daily_prompt_creator_nux_sheet"

    invoke-static/range {v4 .. v10}, LX/0hgZ;->A02(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0mpd;

    invoke-direct {v0, v2, v3}, LX/0mpd;-><init>(Landroid/view/Window;LX/0YN7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    invoke-static {v3}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v11

    if-eqz v11, :cond_e

    :goto_2
    invoke-virtual {v11}, LX/02wS;->A0R()V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
