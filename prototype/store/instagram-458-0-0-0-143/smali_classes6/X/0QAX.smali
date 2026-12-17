.class public final LX/0QAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/0QAX;->$t:I

    iput-object p1, p0, LX/0QAX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QAX;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QAX;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0QAX;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0QAX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v2, p0

    iget v1, v2, LX/0QAX;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x4834895

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0QAX;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FgT;

    iget-object v0, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v5, "model"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v9, 0x0

    const v0, 0x3bfb8544

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0QAX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0sah;

    invoke-interface {v0}, LX/0sah;->Fde()V

    iget-object v5, v2, LX/0QAX;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mwF;

    iget-object v0, v5, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    iget-object v7, v2, LX/0QAX;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v3, 0x34

    new-instance v0, LX/0311;

    invoke-direct {v0, v5, v7, v9, v3}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    iget-object v3, v5, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f138221

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f134b6c

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0O:Ljava/lang/String;

    const v0, 0x7f080f90

    invoke-virtual {v4, v0}, LX/04Cq;->A04(I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/04Cq;->A03()V

    invoke-static {v4}, LX/0055;->A0j(LX/04Cq;)V

    iget-object v5, v5, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0QAX;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v10, v2, LX/0QAX;->A00:Ljava/lang/Object;

    check-cast v10, LX/0C6e;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_7

    const-string v2, "itas-android"

    const v0, 0x22977334

    invoke-static {v3, v2, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v11, 0x1

    :goto_0
    invoke-static {v10, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    invoke-virtual {v13}, LX/0lyj;->A06()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v13}, LX/0lyj;->A05()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v10

    const/16 v0, 0xaf8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x3d4

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v2}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "ig_threads_in_stories_unit"

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    if-eqz v11, :cond_8

    const/16 v0, 0x2b4

    invoke-static {v9, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1c(Ljava/lang/Integer;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    invoke-virtual {v13}, LX/0lyj;->A02()LX/05Tt;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "tixu_type"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0lyj;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1m(Ljava/lang/Long;)V

    invoke-virtual {v3, v8}, LX/06ua;->A1j(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_4
    invoke-static {v4}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v0

    if-eqz v7, :cond_5

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0lyj;->A0A()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/0lyj;->A05()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    sget-object v0, LX/03G4;->A03:LX/03G4;

    invoke-static {v0, v5, v6, v7, v2}, LX/0lzl;->A00(LX/03G4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    const v0, -0x6e81cad

    goto/16 :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x368a2222

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, v2, LX/0QAX;->A00:Ljava/lang/Object;

    check-cast v1, LX/08pJ;

    move-object v0, v1

    check-cast v0, LX/09sd;

    iget-object v5, v0, LX/09sd;->A0G:LX/0Fgl;

    if-eqz v5, :cond_a

    iget-object v7, v2, LX/0QAX;->A01:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v7}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/0QAX;->A02:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v15, v0, LX/00I0;->A0E:I

    iget-object v10, v2, LX/0QAX;->A04:Ljava/lang/String;

    invoke-virtual {v7}, LX/06oj;->A0G()LX/04xf;

    move-result-object v6

    iget-object v13, v0, LX/00I0;->A2i:Ljava/lang/String;

    iget-object v4, v0, LX/00I0;->A1M:LX/00J3;

    sget-object v2, LX/00J3;->A05:LX/00J3;

    invoke-static {v4, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x0

    const/4 v14, -0x1

    const/4 v11, 0x0

    const/16 v16, 0x1

    move-object v12, v11

    invoke-interface/range {v5 .. v18}, LX/0Fgl;->GUC(LX/04xf;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iput-object v10, v0, LX/00I0;->A2S:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/07cK;->A07(LX/06oj;LX/08pJ;LX/00I0;)V

    const v0, -0x1f3f56e2

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x42e2efe7

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    throw v1

    :cond_b
    const v0, 0x2c0607ec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    iget-object v3, v2, LX/0QAX;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v2, LX/0QAX;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0QAX;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v2, LX/0QAX;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v8, v2, LX/0QAX;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v8}, LX/09JD;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x7feacd75

    goto :goto_2

    :cond_c
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Crb()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_d

    iget-object v0, v2, LX/0QAX;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E8N;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v4, v2, LX/0QAX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aaL;

    const v3, 0x7f1387d0

    const v2, 0x7f1387d2

    const-string/jumbo v0, "stories_template_share"

    invoke-interface {v4, v3, v2, v0}, LX/0aaL;->HiV(IILjava/lang/String;)V

    const v0, -0x73cf2ca4

    :goto_2
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_d
    iget-object v6, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v6, :cond_e

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-boolean v0, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0D:Z

    if-nez v0, :cond_12

    iget-object v3, v2, LX/0QAX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aaL;

    invoke-virtual {v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0QAX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0afo;

    invoke-static {v0}, LX/0afo;->A00(LX/0afo;)LX/0JTO;

    move-result-object v7

    :cond_f
    iget-object v8, v2, LX/0QAX;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0FgT;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_10

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-boolean v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0C:Z

    if-eqz v0, :cond_11

    sget-object v5, LX/04p0;->A0A:LX/04p0;

    :goto_3
    sget-object v4, LX/07dm;->A52:LX/07dm;

    invoke-interface/range {v3 .. v8}, LX/0aaL;->G4V(LX/07dm;LX/04p0;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;)V

    const v0, 0x6b2fdbbe

    goto :goto_2

    :cond_11
    sget-object v5, LX/04p0;->A05:LX/04p0;

    goto :goto_3

    :cond_12
    const v0, 0x64133bc6

    goto :goto_2
.end method
