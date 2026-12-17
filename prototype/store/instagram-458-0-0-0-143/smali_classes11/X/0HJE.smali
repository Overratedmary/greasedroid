.class public final LX/0HJE;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0HJE;->$t:I

    iput-object p2, p0, LX/0HJE;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0HJE;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0HJE;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0HJE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget v1, p0, LX/0HJE;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, -0x26129128

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0HJE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GFD;

    iget-object v0, v0, LX/0GFD;->A0J:LX/0KT5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KT5;->A00()V

    :cond_1
    const v0, -0x6e601782

    goto :goto_0

    :cond_2
    const v0, -0x64c07560

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HJE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x5abc0ba8

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 13

    iget v1, p0, LX/0HJE;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x2f4133cf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0HJE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q0B;

    iget-object v0, v0, LX/0Q0B;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    iget-object v1, p0, LX/0HJE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13435f

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A00(Landroid/content/Context;I)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const v0, 0x50aa6650

    goto/16 :goto_2

    :cond_1
    const v0, -0x713df91b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0HJE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q0B;

    iget-object v0, v0, LX/0Q0B;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    iget-object v1, p0, LX/0HJE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13435f

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A00(Landroid/content/Context;I)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const v0, -0x49f01964

    goto/16 :goto_2

    :cond_2
    const v0, 0x7aa3b864

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HJE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xge;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Xge;->G8d()V

    :cond_3
    const v0, -0x2b87c67c

    goto/16 :goto_2

    :cond_4
    const v0, 0x1086f003

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, LX/0apo;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0HJE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GFD;

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0GFD;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, -0x111cdda9

    goto/16 :goto_2

    :cond_5
    iget-object v2, p0, LX/0HJE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GFD;

    iget-object v0, p0, LX/0HJE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q3j;

    iget-object v1, v0, LX/0Q3j;->A00:LX/07An;

    const v0, 0x7f1366a5

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    const v0, -0x6004e600

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const-string v1, "IGMediaActionDownloader"

    const-string v0, "Could not resolve media for the ig_media_action download CTA"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0HJE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "meta_ai_media_action_download_failed"

    const v0, 0x7f135acc

    invoke-static {v2, v1, v0, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, -0x193a8c1b

    goto :goto_2

    :cond_7
    const v0, 0x38044ac7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0HJE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PZJ;

    invoke-interface {v2}, LX/0PZJ;->Bt7()LX/02tg;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07YK;->A0j(LX/02tg;Ljava/lang/Integer;)V

    sget-object v1, LX/0jDn;->A00:LX/0jDn;

    iget-object v0, p0, LX/0HJE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0, v2, v1}, LX/0248;->A1O(LX/05Pp;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0jDn;)V

    iget-object v1, p0, LX/0HJE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PVV;

    if-eqz v1, :cond_8

    iget-object v7, p0, LX/0HJE;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0PVV;->A01:LX/05wl;

    iget-object v0, v6, LX/05wl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v5, v1, LX/0PVV;->A00:LX/05wk;

    invoke-virtual {v5}, LX/0JII;->A07()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget v1, v5, LX/0JII;->A00:I

    new-instance v0, LX/06Vy;

    invoke-direct {v0, v2, v7, v1, v8}, LX/06Vy;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v6, LX/05wl;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06GD;

    invoke-virtual {v5}, LX/0JII;->A07()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v5}, LX/0JII;->A07()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v1, v5, LX/05wk;->A01:I

    iget v12, v5, LX/05wk;->A00:I

    iget v0, v5, LX/0JII;->A00:I

    invoke-static {v0}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A00(I)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v2

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_a

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_9

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_a

    :cond_8
    :goto_1
    const v0, 0x2375134

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_9
    iget-object v0, v4, LX/06GD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Scs;

    const-string v1, "prompt_type"

    iget-object v0, v2, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const-string v8, "direct_response_tab_send_error"

    const-string v9, "impression"

    const-string v10, "response"

    invoke-static/range {v5 .. v12}, LX/0Scs;->A00(LX/0Scs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_1

    :cond_a
    iget-object v0, v4, LX/06GD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ArH;

    const-string v1, "prompt_type"

    iget-object v0, v2, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "direct_response_tab_send_error"

    const-string v0, "impression"

    invoke-static {v4, v1, v0, v2}, LX/0ArH;->A01(LX/0ArH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v1, v2, LX/0HJE;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const v0, 0x5b51a324

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0Fpb;

    const v1, 0x52abd48e

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v2, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0HJE;->A01:Ljava/lang/Object;

    check-cast v7, LX/0PZJ;

    invoke-interface {v7}, LX/0PZJ;->DJI()LX/02tg;

    move-result-object v3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    const/4 v5, 0x0

    invoke-interface {v7, v5, v5}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    iget-object v3, v2, LX/0HJE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PVV;

    if-eqz v3, :cond_1

    iget-object v7, v2, LX/0HJE;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0Fpb;->A00:LX/0POU;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0POU;->A00:Ljava/lang/String;

    :cond_0
    iget-object v4, v3, LX/0PVV;->A01:LX/05wl;

    iget-object v1, v4, LX/05wl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v10

    iget-object v3, v3, LX/0PVV;->A00:LX/05wk;

    invoke-virtual {v3}, LX/0JII;->A07()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v9, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget v8, v3, LX/0JII;->A00:I

    const/4 v2, 0x1

    new-instance v1, LX/06Vy;

    invoke-direct {v1, v9, v7, v8, v2}, LX/06Vy;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v10, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v1, v4, LX/05wl;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06GD;

    invoke-virtual {v3}, LX/0JII;->A07()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v12, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/0JII;->A07()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v13, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v2, v3, LX/05wk;->A01:I

    iget v8, v3, LX/05wk;->A00:I

    iget v1, v3, LX/0JII;->A00:I

    invoke-static {v1}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A00(I)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v10

    const/16 v1, 0x1c

    if-eq v2, v1, :cond_3

    const/16 v1, 0x1d

    if-eq v2, v1, :cond_2

    const/16 v1, 0x3d

    if-eq v2, v1, :cond_3

    :goto_0
    if-eqz v5, :cond_1

    iget-object v1, v4, LX/05wl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gJL;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v2, v7, v1, v5}, LX/0gJL;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v1, 0x7a8218c0

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x55885b4c

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    iget-object v1, v9, LX/06GD;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Scs;

    const-string v2, "prompt_type"

    iget-object v1, v10, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    const-string v14, "direct_response_tab_send_success"

    const-string v15, "impression"

    const-string v16, "response"

    move/from16 v18, v8

    invoke-static/range {v11 .. v18}, LX/0Scs;->A00(LX/0Scs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v9, LX/06GD;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ArH;

    const-string v2, "prompt_type"

    iget-object v1, v10, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const-string v2, "direct_response_tab_send_success"

    const-string v1, "impression"

    invoke-static {v9, v2, v1, v8}, LX/0ArH;->A01(LX/0ArH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    const v0, 0x52f5033d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x213805f4

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v1, v2, LX/0HJE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Scq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scq;

    move-result-object v1

    iget-object v5, v2, LX/0HJE;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v1, v1, LX/0Scq;->A00:Ljava/util/HashSet;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/0HJE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q0B;

    iget-object v2, v3, LX/0Q0B;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v3, LX/0Q0B;->A05:LX/02iz;

    iput-boolean v4, v1, LX/02iz;->A00:Z

    const v1, 0x7f132de9

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    sget-object v1, LX/04Qp;->A04:LX/04Qp;

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_5
    const v1, -0x7356aa2a

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x6c85727a

    goto/16 :goto_1

    :cond_6
    const v0, -0x6b9d3fbc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x61d4a4ec

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, v2, LX/0HJE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Scq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scq;

    move-result-object v1

    iget-object v10, v2, LX/0HJE;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v1, v1, LX/0Scq;->A00:Ljava/util/HashSet;

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v2, LX/0HJE;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Q0B;

    iget-object v3, v9, LX/0Q0B;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v9, LX/0Q0B;->A05:LX/02iz;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    const v1, 0x7f132dea

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    sget-object v1, LX/04Qp;->A07:LX/04Qp;

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    invoke-virtual {v3, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-object v7, v9, LX/0Q0B;->A00:Landroid/content/Context;

    iget-object v8, v9, LX/0Q0B;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v9, LX/0Q0B;->A04:Ljava/lang/String;

    iget-object v3, v9, LX/0Q0B;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v11, 0x4

    new-instance v6, LX/0noG;

    invoke-direct/range {v6 .. v11}, LX/0noG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    const v1, 0x7f132deb

    invoke-static {v7, v5, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object v3, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v1, 0x7f139639

    invoke-static {v7, v2, v1}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    iput-object v6, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    :cond_7
    const v1, -0x1de5d0e4

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x41ee2b95

    goto/16 :goto_1

    :cond_8
    const v0, 0x7759bf9b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x27572330

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    invoke-super {v2, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0HJE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0N3R;

    iget-object v6, v2, LX/0HJE;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/0N3R;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0HJE;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0HJE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DBn;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0k:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/066d;

    invoke-direct {v2, v1, v5}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v2, LX/066d;->A1n:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/066d;->A33:Z

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v1, v2, LX/066d;->A1m:Ljava/lang/String;

    iput-object v3, v2, LX/066d;->A06:LX/0DBn;

    invoke-static {v6, v2, v5}, LX/0233;->A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x6f695c35

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, -0x7170092e

    goto/16 :goto_1

    :cond_9
    const v0, -0x6fecb453

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x7b03eddf

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v8

    iget-object v3, v2, LX/0HJE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xge;

    if-eqz v3, :cond_a

    iget-object v1, v2, LX/0HJE;->A03:Ljava/lang/String;

    invoke-interface {v3, v1}, LX/0Xge;->G8e(Ljava/lang/String;)V

    :cond_a
    iget-object v10, v2, LX/0HJE;->A02:Ljava/lang/Object;

    check-cast v10, LX/06oj;

    iget-object v11, v2, LX/0HJE;->A03:Ljava/lang/String;

    const/4 v12, 0x1

    iget-object v9, v10, LX/06oj;->A09:LX/06ot;

    iget-object v1, v9, LX/06ot;->A0y:LX/0Sks;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0Sks;->E1T()Ljava/util/List;

    invoke-interface {v1}, LX/0Sks;->CyC()Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    move-result-object v7

    invoke-interface {v1}, LX/0Sks;->E1T()Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/model/shopping/ProductTagDictIntf;

    invoke-interface {v1}, Lcom/instagram/model/shopping/ProductTagDictIntf;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1, v3, v11, v5}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_b
    move-object v1, v6

    goto :goto_3

    :cond_c
    move-object v6, v5

    :cond_d
    new-instance v1, LX/03WE;

    invoke-direct {v1, v7, v6}, LX/03WE;-><init>(Lcom/instagram/api/schemas/ProductBottomSheetCTA;Ljava/util/List;)V

    invoke-virtual {v10, v1}, LX/06oj;->A1T(LX/0Sks;)V

    :cond_e
    iget-object v1, v9, LX/06ot;->A4X:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v9, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v3, v2, LX/0HJE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    const v1, 0x7f138340

    invoke-static {v3, v2, v1}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v4

    sget-object v1, LX/00IL;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ran;

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/0ran;->DQd()LX/04OA;

    move-result-object v2

    instance-of v1, v3, Landroid/app/Activity;

    if-eqz v1, :cond_10

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_10

    :cond_f
    :goto_4
    const v1, 0x7fb683c6

    invoke-static {v1, v8}, LX/05Iy;->A0A(II)V

    const v1, 0x45e84281

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v2, v4}, LX/04OA;->A0I(LX/04Cx;)V

    goto :goto_4

    :cond_11
    const v0, 0x3b6c7ac

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0Maq;

    const v1, 0x68027506

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v2, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v6, 0x699c8dfb

    const-string v1, "itas-android"

    invoke-static {v4, v1, v6, v5}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v8, 0x0

    iget-object v10, v2, LX/0HJE;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/registration/model/RegFlowExtras;

    const v4, 0x50e6e4b4

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0E:Ljava/lang/String;

    iget-object v1, v2, LX/0HJE;->A03:Ljava/lang/String;

    iput-object v1, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    iget-object v9, v2, LX/0HJE;->A00:Ljava/lang/Object;

    check-cast v9, LX/0GFD;

    invoke-virtual {v9}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    iput-object v1, v10, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    iget-boolean v1, v9, LX/0GFD;->A0R:Z

    if-eqz v1, :cond_16

    sget-object v1, LX/0L6J;->A0B:LX/0L6J;

    :goto_5
    invoke-virtual {v10, v1}, Lcom/instagram/registration/model/RegFlowExtras;->A04(LX/0L6J;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0P3E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/instagram/registration/model/RegFlowExtras;->A05:Ljava/lang/String;

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    iget-boolean v1, v9, LX/0GFD;->A0R:Z

    if-eqz v1, :cond_14

    iget-boolean v1, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-eqz v1, :cond_12

    iput-boolean v5, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    iget-object v4, v2, LX/0HJE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Q3j;

    iget-object v1, v4, LX/0Q3j;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0Q3j;->A01:LX/02qj;

    invoke-static {v2, v1}, LX/024Q;->A0F(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v4, v1, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/0GI4;

    invoke-direct {v1}, LX/07An;-><init>()V

    :goto_6
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v8, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_7
    invoke-virtual {v2}, LX/09Br;->A08()V

    :goto_8
    const v1, 0x6ec9c2d6

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x89b90dc

    goto/16 :goto_1

    :cond_12
    iget-boolean v1, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    if-eqz v1, :cond_13

    iput-boolean v5, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    iput-object v10, v9, LX/0GFD;->A0I:Lcom/instagram/registration/model/RegFlowExtras;

    const/4 v1, 0x1

    iput-boolean v1, v9, LX/0GFD;->A0T:Z

    iget-object v1, v2, LX/0HJE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q3j;

    iget-object v7, v1, LX/0Q3j;->A01:LX/02qj;

    iget-object v13, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    iget-object v5, v1, LX/0Q3j;->A00:LX/07An;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    iget-object v11, v9, LX/0GFD;->A0J:LX/0KT5;

    invoke-virtual {v9}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v12

    move-object v14, v8

    invoke-static/range {v4 .. v14}, LX/0Qya;->A02(Landroid/os/Handler;LX/07An;LX/0C6e;LX/02qj;LX/0Wnp;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    iget-object v4, v2, LX/0HJE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Q3j;

    iget-object v1, v4, LX/0Q3j;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0Q3j;->A01:LX/02qj;

    invoke-static {v2, v1}, LX/024Q;->A0F(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v4, v1, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/0FMw;

    invoke-direct {v1}, LX/0GEh;-><init>()V

    goto :goto_6

    :cond_14
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v4, v1, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v5, v2, LX/0HJE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Q3j;

    iget-object v2, v5, LX/0Q3j;->A01:LX/02qj;

    const-string v1, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-static {v4, v1}, LX/0293;->A0M(Landroid/os/Bundle;Ljava/lang/String;)LX/0GF7;

    move-result-object v4

    iget-object v1, v5, LX/0Q3j;->A00:LX/07An;

    invoke-static {v1, v2}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2, v8, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_7

    :cond_15
    iget-object v4, v2, LX/0HJE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Q3j;

    iget-object v1, v4, LX/0Q3j;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0Q3j;->A01:LX/02qj;

    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v4, v1, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/0JO5;

    invoke-direct {v1}, LX/07An;-><init>()V

    goto/16 :goto_6

    :cond_16
    sget-object v1, LX/0L6J;->A04:LX/0L6J;

    goto/16 :goto_5

    :cond_17
    const v0, -0x73ac0c3c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    const v1, 0x4990039e    # 1179763.8f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v2, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0HJE;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Q2x;

    iget-object v8, v2, LX/0HJE;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, LX/0HJE;->A03:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v5

    iget-object v1, v5, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A6Q:Ljava/lang/Long;

    if-eqz v1, :cond_18

    const-string v2, "IGMediaActionDownloader"

    const-string v1, "ig_media_action download CTA resolved to expiring media"

    invoke-static {v2, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "meta_ai_media_action_download_expiring"

    const v1, 0x7f135acc

    invoke-static {v8, v2, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :goto_9
    const v1, -0x30381e3e

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, -0x1bc9c6c1

    goto/16 :goto_1

    :cond_18
    const v1, 0x24021

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GOX;

    iget-object v3, v9, LX/0Q2x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0juq;->A00(LX/06oj;)LX/0bN6;

    move-result-object v2

    new-instance v1, LX/0Rjf;

    invoke-direct {v1, v8, v9, v5, v6}, LX/0Rjf;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Q2x;LX/06oj;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v1, v2, v3}, LX/0GOX;->A00(Landroid/content/Context;LX/0OZF;LX/0bN6;Lcom/instagram/common/session/UserSession;)V

    goto :goto_9
.end method
