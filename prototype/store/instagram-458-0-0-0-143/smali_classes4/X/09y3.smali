.class public final LX/09y3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/09y3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/09y3;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/09y3;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/09y3;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/09y3;->$t:I

    iput-object p2, p0, LX/09y3;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/09y3;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/09y3;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/09y3;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/09y3;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/09y3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/09y3;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/09y3;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/09y3;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/09y3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v0, LX/09y3;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/09y3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/09y3;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/09y3;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/09y3;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/09y3;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/09y3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/09y3;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/09y3;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/09y3;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/09y3;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/09y3;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_1
    new-instance v0, LX/09y3;

    invoke-direct/range {v0 .. v6}, LX/09y3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/09y3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09y3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/09y3;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/09y3;->A00:Ljava/lang/Object;

    check-cast v1, LX/04YJ;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/04YJ;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/04YJ;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/09y3;->A03:Ljava/lang/Object;

    check-cast v0, LX/06UZ;

    iget-object v1, v0, LX/06UZ;->A01:Landroid/view/View;

    const v0, -0x28039630

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/09y3;->A03:Ljava/lang/Object;

    check-cast v2, LX/06UZ;

    iget-object v1, v2, LX/06UZ;->A01:Landroid/view/View;

    const/4 v7, 0x0

    const v0, 0x4459e131

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v2, LX/06UZ;->A03:LX/0Jmw;

    iget-object v6, p0, LX/09y3;->A02:Ljava/lang/Object;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0Jmw;->A08:LX/1aA8;

    const/4 v4, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0245;

    invoke-direct {v0, v6, v5, v4, v1}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v5, LX/0Jmw;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    new-instance v0, LX/0NSF;

    invoke-direct {v0, v6, v1}, LX/0NSF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v2, v5, LX/0Jmw;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_3

    const/16 v1, 0x21

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, v6, v1}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v2, v5, LX/0Jmw;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_4

    const/16 v1, 0x1d

    new-instance v0, LX/0DhC;

    invoke-direct {v0, v6, v5, v1}, LX/0DhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v2, v5, LX/0Jmw;->A08:LX/1aA8;

    const/16 v1, 0x22

    new-instance v0, LX/0245;

    invoke-direct {v0, v6, v5, v4, v1}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v5, LX/0Jmw;->A08:LX/1aA8;

    const/16 v1, 0x16

    new-instance v0, LX/026V;

    invoke-direct {v0, v6, v4, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-boolean v0, v5, LX/0Jmw;->A0A:Z

    if-eqz v0, :cond_0

    iput-boolean v7, v5, LX/0Jmw;->A0A:Z

    iget-object v2, v5, LX/0Jmw;->A08:LX/1aA8;

    const/16 v1, 0x24

    new-instance v0, LX/0245;

    invoke-direct {v0, v6, v5, v4, v1}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0Jmw;->A09:LX/01uh;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/09y3;->A03:Ljava/lang/Object;

    check-cast v0, LX/07jq;

    iget-object v2, v0, LX/07jq;->A00:LX/07ok;

    iget-object v1, p0, LX/09y3;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Ln;

    new-instance v0, LX/03Lw;

    invoke-direct {v0, v1}, LX/03Lw;-><init>(LX/03Ln;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/07ok;->A02(Ljava/util/List;Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Stories server-feature refresh failed"

    const-string v0, "[META_CASPER][IG]"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v2, p0, LX/09y3;->A03:Ljava/lang/Object;

    check-cast v2, LX/07jq;

    iget-object v1, p0, LX/09y3;->A02:Ljava/lang/Object;

    check-cast v1, LX/04R9;

    iget-object v0, p0, LX/09y3;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v0}, LX/07jq;->A04(LX/04R9;LX/07jq;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    iget-object v3, p0, LX/09y3;->A00:Ljava/lang/Object;

    check-cast v3, LX/050V;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09y3;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v5, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v0, p0, LX/09y3;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/16 v9, 0xa

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xoj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, 0x1cb4cf2f

    const-string v4, "itas-android"

    invoke-interface {v0, v6, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v6, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0BmL;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v6, p0, LX/09y3;->A01:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v3, LX/050V;->A09:LX/02gl;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v4, v5, LX/06zI;->A02:LX/02kA;

    const-string v2, "instagram_ad_comment_impression"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "actor_id"

    invoke-interface {v4, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/050V;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v12, 0x0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "media_id"

    invoke-interface {v4, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    new-instance v7, LX/0Av0;

    invoke-direct {v7}, LX/01a1;-><init>()V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "comment_id"

    invoke-virtual {v7, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, 0x0

    const-string v0, "reply_highlight_id"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x427d090e

    invoke-interface {v10, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_8
    const-string v0, "position"

    invoke-virtual {v7, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x520e11b0

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "in_initial_viewport"

    invoke-virtual {v7, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_b
    const-string v0, "comments"

    invoke-interface {v4, v0, v8}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "itas-android"

    const v0, 0x63b0a8d8

    invoke-virtual {v6, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0TWR;

    invoke-direct {v0, v2}, LX/0TWR;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A05(LX/0TWR;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :cond_c
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "ad_id"

    invoke-interface {v4, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v5, LX/06zI;->A04:LX/0Mar;

    invoke-static {v6}, LX/0KNN;->A00(LX/06oj;)LX/03Ir;

    move-result-object v0

    invoke-static {v0, v3}, LX/03WU;->A0B(LX/03Ir;LX/0Mar;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    const-string v2, ""

    :cond_d
    const-string/jumbo v0, "tracking_token"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "container_module"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/06zI;->A01:LX/0DPQ;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0DPQ;->A04:LX/04p2;

    :cond_e
    const-string v0, "entry_point"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :cond_f
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01b85

    const/16 v0, 0x43c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x46

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/050V;->A0I:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    goto/16 :goto_0

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09y3;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09y3;->A02:Ljava/lang/Object;

    check-cast v0, LX/056b;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, p0, LX/09y3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0gnU;->HhT()V

    :cond_11
    iget-object v0, p0, LX/09y3;->A01:Ljava/lang/Object;

    check-cast v0, LX/064t;

    iget-object v0, v0, LX/064t;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :catch_1
    move-exception v1

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v1, v0}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    iget-object v3, p0, LX/09y3;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
