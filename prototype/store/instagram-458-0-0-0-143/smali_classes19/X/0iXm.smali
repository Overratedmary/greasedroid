.class public final LX/0iXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0iXm;->$t:I

    iput-object p1, p0, LX/0iXm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FL2()V
    .locals 10

    iget v1, p0, LX/0iXm;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v6, p0, LX/0iXm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v0, v6, LX/0ggb;->A0N:LX/0gdV;

    const-string v9, "reactionsTrayController"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0gdV;->A03()Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0ggb;->A0X:Ljava/util/List;

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/0ggb;->A0a:Z

    iget-object v8, v6, LX/0ggb;->A0D:Landroid/widget/FrameLayout;

    const v0, 0x18f578fd

    const/4 v7, 0x0

    invoke-static {v8, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0ggb;->A0N:LX/0gdV;

    if-nez v0, :cond_1

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0gdV;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v2, v6, LX/0ggb;->A0O:LX/0UTd;

    iget-object v1, v6, LX/0ggb;->A08:Landroid/content/Context;

    const v0, 0x7f132feb

    invoke-static {v1, v5, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UTd;->A1B(Ljava/lang/String;)V

    iget-object v1, v6, LX/0ggb;->A0J:LX/0Nbn;

    invoke-interface {v1, v7}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v6, v0, v2, v4}, LX/0ggb;->A05(LX/0ggb;FFZ)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x6f0bd8f4

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, v6, LX/0ggb;->A0A:Landroid/view/View;

    const v0, -0x18a3a657

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, v6, LX/0ggb;->A0T:LX/02wS;

    if-eqz v1, :cond_2

    sget-object v0, LX/0DKK;->A0F:LX/0DKK;

    invoke-virtual {v1, v0, v4}, LX/02wS;->A0j(LX/0DKK;Z)V

    :cond_2
    iget-object v1, v6, LX/0ggb;->A0N:LX/0gdV;

    if-nez v1, :cond_3

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0gdV;->A05(F)V

    iget-object v5, v6, LX/0ggb;->A0H:LX/02kA;

    iget-object v4, v6, LX/0ggb;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_4

    iget-object v3, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_4
    const-string v2, "customize_button"

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "direct_enter_customize_reactions"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    const-string v0, "open_thread_id"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v1}, LX/01AY;->EhE()V

    iget v1, v6, LX/0ggb;->A05:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, v6, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fNp;->A00(Lcom/instagram/common/session/UserSession;)LX/0fNp;

    move-result-object v3

    iget v2, v6, LX/0ggb;->A00:I

    iget-object v1, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0fNp;->A01(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    return-void
.end method

.method public final FSK(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 9

    iget v1, p0, LX/0iXm;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iXm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-boolean v0, v2, LX/0ggb;->A0a:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ggb;->A0N:LX/0gdV;

    const-string v3, "reactionsTrayController"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0gdV;->A07(Ljava/lang/String;)V

    iget-object v0, v2, LX/0ggb;->A0N:LX/0gdV;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v2, LX/0ggb;->A0K:LX/0fDy;

    iget-object v4, p2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0ggb;->A0U:Ljava/lang/String;

    const/16 v0, 0x459

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v5, "none"

    const-string v6, "overreact_tray"

    invoke-virtual/range {v3 .. v8}, LX/0fDy;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ggb;->A0Q:LX/0DJt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    invoke-virtual {v2}, LX/0ggb;->A07()V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v0, LX/0gdV;->A01:I

    const/4 v5, 0x0

    if-nez v0, :cond_4

    const/4 v5, 0x1

    invoke-static {v2, v1}, LX/0ggb;->A06(LX/0ggb;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/0ggb;->A0Q:LX/0DJt;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0DJt;->A0B()V

    :cond_5
    iget-object v4, v2, LX/0ggb;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    iget v1, v2, LX/0ggb;->A05:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, v2, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fNp;->A00(Lcom/instagram/common/session/UserSession;)LX/0fNp;

    move-result-object v3

    iget v2, v2, LX/0ggb;->A00:I

    iget-object v1, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2, v5}, LX/0fNp;->A02(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_6
    return-void

    :cond_7
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iXm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gBQ;

    iget-object v0, v3, LX/0gBQ;->A0E:LX/0elJ;

    iget-object v2, p2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const-string v1, "overreact_tray"

    iget-object v0, v0, LX/0elJ;->A00:LX/0S8T;

    iget-object v0, v0, LX/0S8T;->A04:LX/0JZl;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v1}, LX/0JZl;->A1Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v3, LX/0gBQ;->A0C:LX/0DJt;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GGZ()V
    .locals 2

    iget v1, p0, LX/0iXm;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0iXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YEY;

    iget-object v0, v0, LX/0YEY;->A00:LX/0Sre;

    iget-object v0, v0, LX/0Sre;->A01:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    return-void
.end method
