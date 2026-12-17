.class public final LX/0RUM;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0RUM;->$t:I

    iput-object p1, p0, LX/0RUM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0RUM;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/0Hn8;->A00:LX/0HnA;

    iget-object v1, v2, LX/0RUM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qv4;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v0, v1, LX/0Qv4;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v8, v1, LX/0Qv4;->A04:LX/06oj;

    if-nez v8, :cond_0

    const-string v0, "media"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0Qv4;->A08:LX/0TlJ;

    if-nez v0, :cond_1

    const-string v0, "arguments"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v0, LX/0TlJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, LX/07dm;->A1p:LX/07dm;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v7, v4

    move-object v9, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-static/range {v1 .. v16}, LX/0HnA;->A07(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/07dm;LX/06au;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/06oj;LX/06oj;LX/0HnA;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    iget-object v0, v2, LX/0RUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBL;

    invoke-static {v0}, LX/0VBL;->A00(LX/0VBL;)LX/0HSH;

    move-result-object v4

    iget-object v3, v4, LX/0HSH;->A03:LX/0YbK;

    iget-object v1, v3, LX/0YbK;->A0A:LX/01AM;

    const/16 v0, 0x1563

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2}, LX/081P;->A1E(LX/01AY;)V

    invoke-static {v2, v3}, LX/0YbK;->A06(LX/01AY;LX/0YbK;)V

    iget-object v0, v3, LX/0YbK;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/0YbK;->A08(LX/01AY;LX/0YbK;J)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0CT4;

    invoke-direct {v0, v4, v1}, LX/0CT4;-><init>(LX/0HSH;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    const/16 v0, 0x14b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gIn;

    iget-object v3, v2, LX/0RUM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Quo;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0Quo;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, v3, LX/0Quo;->A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v6, :cond_5

    const-string v0, "promptStickerModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v4, LX/07dm;->A1G:LX/07dm;

    invoke-virtual/range {v1 .. v6}, LX/0gIn;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/0RUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBL;

    invoke-static {v0}, LX/0VBL;->A00(LX/0VBL;)LX/0HSH;

    move-result-object v4

    iget-object v3, v4, LX/0HSH;->A03:LX/0YbK;

    iget-object v1, v3, LX/0YbK;->A0A:LX/01AM;

    const/16 v0, 0x1564

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2}, LX/081P;->A1E(LX/01AY;)V

    invoke-static {v2, v3}, LX/0YbK;->A06(LX/01AY;LX/0YbK;)V

    iget-object v0, v3, LX/0YbK;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v3, v0, v1}, LX/0YbK;->A08(LX/01AY;LX/0YbK;J)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v4, v2, v1}, LX/0ZhN;-><init>(LX/0HSH;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_1
.end method
