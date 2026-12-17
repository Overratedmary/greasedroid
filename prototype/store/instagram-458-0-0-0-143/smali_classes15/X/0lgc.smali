.class public final LX/0lgc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0lgc;->$t:I

    iput-object p2, p0, LX/0lgc;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lgc;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0lgc;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0lgc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    iget v1, v7, LX/0lgc;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v8, LX/0aK6;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0lgc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0lgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gu2;

    iget-object v2, v0, LX/0Gu2;->A05:Landroid/content/Context;

    iget-object v1, v7, LX/0lgc;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0lgc;->A02:Ljava/lang/String;

    invoke-static {v2, v8, v1, v0}, LX/0Gu2;->A04(Landroid/content/Context;LX/0aK6;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v8, LX/0rat;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/0rat;->CUW()LX/06oj;

    move-result-object v8

    iget-object v5, v7, LX/0lgc;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v14, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v14}, LX/0BSC;->A0M(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/051H;

    move-result-object v0

    iget-object v4, v7, LX/0lgc;->A03:Ljava/lang/String;

    iget-object v3, v7, LX/0lgc;->A02:Ljava/lang/String;

    invoke-static {v0, v4, v3}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    iget-object v15, v7, LX/0lgc;->A00:Ljava/lang/Object;

    check-cast v15, LX/07R2;

    iget-object v2, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0HBC;->A00(LX/07Dc;)LX/02gl;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "itas-android"

    const v0, 0x3467a80

    invoke-virtual {v8, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v7, v6, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v7

    new-instance v0, LX/0TDj;

    invoke-direct {v0, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x36ebcb

    invoke-interface {v13, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    move-object v9, v7

    :cond_2
    :goto_2
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v12, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/050V;

    if-nez v16, :cond_4

    invoke-static {v2, v8}, LX/050R;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/050V;

    move-result-object v16

    :cond_4
    iget-object v0, v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810f5600075648L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0K:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01uh;

    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/01uh;->EKd()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v7, 0x0

    invoke-interface {v8, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, LX/07p6;->A01:LX/1aA8;

    new-instance v0, LX/0kAz;

    move-object v13, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v21

    invoke-direct/range {v13 .. v20}, LX/0kAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    :goto_3
    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_4
    sget-object v0, LX/07R2;->A02:LX/07R2;

    if-eq v15, v0, :cond_0

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f5600055646L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "has_shown_dislike_toast_pref"

    invoke-static {v2}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    const-string v1, "has_shown_dislike_toast"

    invoke-virtual {v0, v1, v6}, LX/07Tc;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v0

    invoke-static {v0, v1}, LX/0339;->A1J(LX/0TAI;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    new-instance v1, LX/073G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/073G;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/073G;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v14, LX/07p6;->A01:LX/1aA8;

    const/16 v19, 0x0

    const/16 v20, 0x1

    new-instance v13, LX/0kam;

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v21}, LX/0kam;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07R2;LX/050V;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v13, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object v1, v14, LX/07p6;->A01:LX/1aA8;

    const/16 v19, 0x0

    new-instance v0, LX/0kam;

    move-object v13, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v20, v6

    invoke-direct/range {v13 .. v21}, LX/0kam;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07R2;LX/050V;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    goto :goto_3

    :cond_7
    invoke-interface {v13, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v7, LX/0TDU;

    invoke-direct {v7, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v9, v7

    invoke-interface {v13, v11, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_9
    move-object v12, v1

    goto/16 :goto_1

    :cond_a
    check-cast v8, LX/051H;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0lgc;->A03:Ljava/lang/String;

    iget-object v4, v7, LX/0lgc;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/0lgc;->A00:Ljava/lang/Object;

    iget-object v2, v7, LX/0lgc;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0RuM;

    invoke-direct {v0, v2, v3, v1}, LX/0RuM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v5, v4, v0}, LX/056s;->A09(LX/051H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;

    move-result-object v0

    return-object v0
.end method
