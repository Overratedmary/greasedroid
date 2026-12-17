.class public final LX/0JdR;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JdR;->$t:I

    iput-object p1, p0, LX/0JdR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v3, p0

    iget v1, v3, LX/0JdR;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    iget-object v0, v3, LX/0JdR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0JdR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v5, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JxD;

    iget-object v0, v5, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v1

    check-cast v1, LX/0Bpu;

    iget-object v0, v1, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0p()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A14()Z

    move-result v0

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x24

    if-eqz v0, :cond_2

    const/16 v1, 0x23

    :cond_2
    :goto_1
    new-instance v0, LX/0pwi;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x25

    goto :goto_1

    :cond_4
    iget-object v1, v3, LX/0JdR;->A00:Ljava/lang/Object;

    check-cast v1, LX/039R;

    iget-object v0, v1, LX/039R;->A01:LX/01To;

    invoke-virtual {v0}, LX/01To;->A0A()V

    iget-object v0, v1, LX/039R;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0JdR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ddu;

    if-eqz v6, :cond_0

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v3, v6, LX/0Ddu;->A08:LX/04Ic;

    iget-boolean v7, v3, LX/04Ic;->A19:Z

    if-nez v7, :cond_6

    iget-object v1, v6, LX/0Ddu;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0EbE;

    invoke-direct {v4, v1}, LX/0EbE;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v4, LX/0EbE;->A01:Z

    if-eqz v1, :cond_6

    const-string v1, "caption_clicked"

    invoke-static {v4, v2, v1}, LX/0EbE;->A01(LX/0EbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/16 v1, 0x303

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x1

    iget-object v8, v6, LX/0Ddu;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/0ATy;->A0O(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LX/08CQ;->A00:LX/08CQ;

    invoke-virtual {v1, v3, v8}, LX/08CQ;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LX/0Jff;->A00:LX/0HLK;

    invoke-virtual {v3, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jff;

    if-eqz v1, :cond_9

    invoke-static {v1, v8}, LX/0ATy;->A0A(LX/0Jff;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_9

    :goto_2
    if-eqz v2, :cond_8

    new-instance v11, LX/0ZeP;

    invoke-direct {v11, v6}, LX/0ZeP;-><init>(LX/0Ddu;)V

    :goto_3
    iget-object v9, v6, LX/0Ddu;->A0C:LX/06oj;

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "itas-android"

    const v1, -0x716c5cd1

    invoke-static {v9, v7, v1, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v7, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v12, LX/08yH;

    invoke-direct {v12, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v6, LX/0Ddu;->A0E:LX/00I0;

    iget-boolean v15, v1, LX/00I0;->A3B:Z

    iget-object v1, v1, LX/00I0;->A1c:Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    if-eqz v11, :cond_b

    sget-object v10, LX/00lZ;->A07:LX/00lZ;

    iget-object v13, v3, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v14, 0x0

    move/from16 v17, v0

    move/from16 v16, v2

    invoke-static/range {v8 .. v17}, LX/0CBL;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lZ;LX/0Eso;LX/08yH;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0JdR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rhm;

    invoke-interface {v0, v2}, LX/0Rhm;->FV4(Landroid/view/View;)V

    return-void

    :cond_b
    const/4 v2, 0x1

    if-eqz v1, :cond_d

    iget-object v1, v6, LX/0Ddu;->A0U:LX/0Cgz;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0Cgz;->A00:LX/027g;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, LX/027g;->A0A(Z)V

    :cond_c
    sget-object v4, LX/00lZ;->A07:LX/00lZ;

    iget-object v1, v3, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v5, 0x0

    move-object v2, v8

    move-object v3, v9

    move-object v6, v12

    move-object v7, v1

    move-object v8, v5

    move v9, v15

    move v10, v0

    move v11, v0

    invoke-static/range {v2 .. v11}, LX/0CBL;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lZ;LX/0Eso;LX/08yH;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    return-void

    :cond_d
    sget-object v10, LX/00lZ;->A07:LX/00lZ;

    iget-object v1, v3, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v11, 0x0

    move-object v13, v1

    move-object v14, v11

    move v15, v0

    move/from16 v16, v0

    move/from16 v17, v2

    invoke-static/range {v8 .. v17}, LX/0CBL;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lZ;LX/0Eso;LX/08yH;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    iget-object v0, v6, LX/0Ddu;->A0N:LX/0UA2;

    invoke-interface {v0}, LX/0RAZ;->BJN()LX/0BGM;

    move-result-object v2

    iget-object v1, v3, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A09:LX/08Gp;

    if-ne v1, v0, :cond_e

    const/4 v4, 0x1

    :cond_e
    iget-object v1, v6, LX/0Ddu;->A0D:LX/0Mar;

    new-instance v0, LX/07IT;

    invoke-direct {v0, v5, v8, v1}, LX/07IT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v2, v3, v0, v4}, LX/0BGM;->A04(LX/04Ic;LX/07IT;Z)V

    return-void

    :cond_f
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0JdR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v1, p0, LX/0JdR;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void
.end method
