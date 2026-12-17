.class public final LX/0D8F;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0D8F;->$t:I

    iput-object p3, p0, LX/0D8F;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0D8F;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0D8F;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0D8F;I)I
    .locals 4

    invoke-static {p1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0D8F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    iget-object v1, p0, LX/0D8F;->A01:Ljava/lang/Object;

    check-cast v1, LX/055J;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    return v3
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 11

    iget v0, p0, LX/0D8F;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0xa351dad

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0D8F;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "feed_share_to_threads_xpost_failure"

    invoke-static {v2, v1}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x23ad0a3

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x54aabb07

    invoke-static {p0, v0}, LX/0D8F;->A00(LX/0D8F;I)I

    move-result v0

    const v1, 0x556d951

    goto :goto_0

    :pswitch_1
    const v0, -0x363b5660    # -1611060.0f

    invoke-static {p0, v0}, LX/0D8F;->A00(LX/0D8F;I)I

    move-result v0

    const v1, 0x7f19c6c2

    goto :goto_0

    :pswitch_2
    const v0, 0x13204a09

    invoke-static {p0, v0}, LX/0D8F;->A00(LX/0D8F;I)I

    move-result v0

    const v1, -0x5683984e

    goto :goto_0

    :pswitch_3
    const v0, -0x582b0d0d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iget-object v3, p0, LX/0D8F;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pZX;

    iget-object v1, v3, LX/0pZX;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v1, 0x7f137271

    invoke-virtual {v2, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f137270

    invoke-virtual {v2, v1}, LX/0T94;->A09(I)V

    sget-object v1, LX/0bfX;->A00:LX/0bfX;

    invoke-virtual {v2, v1}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    sget-object v1, LX/0bhV;->A00:LX/0bhV;

    invoke-virtual {v2, v1}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    iget-object v1, v3, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v4

    iget-object v6, v3, LX/0pZX;->A0I:Ljava/lang/String;

    iget-object v7, v3, LX/0pZX;->A0H:Ljava/lang/String;

    iget-object v5, v3, LX/0pZX;->A0A:LX/0JjT;

    iget-object v1, p0, LX/0D8F;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2e332c14

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, "story_archive_client_hardcoded_eid"

    :cond_0
    const v1, -0x2ba980d1

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v9, "the story archive setting is off"

    :cond_1
    invoke-virtual/range {v4 .. v9}, LX/0E3U;->A0L(LX/0JjT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4ae145b

    goto :goto_0

    :pswitch_4
    const v0, 0x325ffb5e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/0D8F;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W5I;

    iget-object v4, p0, LX/0D8F;->A00:Ljava/lang/Object;

    check-cast v4, LX/0tnc;

    iget-object v3, v1, LX/0W5I;->A00:LX/0AxZ;

    sget-object v2, LX/0AxT;->A00:LX/0AxT;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0AxZ;->A01(LX/0lih;Ljava/lang/String;)V

    invoke-interface {v4, v5}, LX/0tnc;->onError(Ljava/lang/Throwable;)V

    :cond_2
    const v1, -0x23e8f001

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x65aa26a0

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/0D8F;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YIe;

    iget-object v3, p0, LX/0D8F;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YsB;

    iget-object v1, v2, LX/0YIe;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0apJ;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v3, LX/0YsB;->A00:Ljava/lang/String;

    iget-object v9, v3, LX/0YsB;->A01:Ljava/lang/String;

    const-string v6, "client_fetch_cached_info_failure"

    const-string v7, "client_fetch_cached_info"

    invoke-static/range {v5 .. v10}, LX/0apJ;->A00(LX/0apJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0YIe;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0apJ;

    iget-object v7, v3, LX/0YsB;->A00:Ljava/lang/String;

    iget-object v8, v3, LX/0YsB;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v5, "client_clear_local_cache"

    const-string v6, "client_local_cache"

    invoke-static/range {v4 .. v9}, LX/0apJ;->A00(LX/0apJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0YIe;->A00:LX/0Xf7;

    iget-object v3, v1, LX/0Xf7;->A00:LX/0Nbz;

    const/16 v2, 0x58

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v2}, LX/0SvI;-><init>(I)V

    invoke-static {v3, v1}, LX/07Tg;->A07(LX/0Nbz;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, LX/0D8F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lox;

    invoke-interface {v1}, LX/0lox;->onFailure()V

    const v1, -0x5e5030c2

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x416fe763

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x1ed7548b

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x3b1edeb7

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, p0, LX/0D8F;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dcT;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0Zs2;->A00:LX/0Lst;

    invoke-interface {v1, v2}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/0aoK;->A01(Ljava/lang/Throwable;)LX/0aoK;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0dcT;->A02(Ljava/lang/Object;)V

    const v1, 0x724368f9

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    goto :goto_1

    :pswitch_8
    const v0, 0x1178138c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, LX/0D8F;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iput-object p1, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8F;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v1, -0xf1b70ce

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/0D8F;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x813348

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x2fc68179

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v8

    iget-object v9, v2, LX/0D8F;->A01:Ljava/lang/Object;

    check-cast v9, LX/06oj;

    const-string v3, "itas-android"

    const v1, 0x4581b8ef

    invoke-static {v9, v3, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v6, LX/018G;->A00:LX/018G;

    const v5, 0x535710e0

    invoke-interface {v7, v5}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v4, "TH"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_0

    :goto_0
    iget-object v1, v2, LX/0D8F;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x2c7402a7

    invoke-static {v1, v8}, LX/05Iy;->A0A(II)V

    const v1, 0x278c1124

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-interface {v7, v5}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    invoke-static {v4, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06oj;->A5B(Ljava/util/List;)V

    goto :goto_0

    :pswitch_0
    const v0, -0x2ae34693

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v5, LX/0DJ4;

    const v1, 0x335e5c29

    invoke-static {v5, v1}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0D8F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    iget-object v2, v2, LX/0D8F;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, v5, LX/0DJ4;->A00:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    const v1, -0x3766a5bf

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x4f133f3a

    goto :goto_1

    :pswitch_1
    const v0, 0x50dea898

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v5, LX/0DJ4;

    const v1, -0x6544012

    invoke-static {v5, v1}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0D8F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    iget-object v2, v2, LX/0D8F;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, v5, LX/0DJ4;->A00:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    const v1, -0x4c0071e3

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x74dc7b3d

    goto :goto_1

    :pswitch_2
    const v0, -0x3ee7d346

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v5, LX/0DJ4;

    const v1, 0x4f9f5742

    invoke-static {v5, v1}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0D8F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    iget-object v2, v2, LX/0D8F;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, v5, LX/0DJ4;->A00:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    const v1, -0xa3ec455

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x3604c896

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x242591cf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x2e045271

    invoke-static {v5, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v2, v5}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0D8F;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pZU;

    new-instance v2, LX/0pZX;

    invoke-direct {v2, v1}, LX/0pZX;-><init>(LX/0pZU;)V

    iget-object v1, v1, LX/0pZU;->A0K:LX/06oj;

    invoke-static {v1}, LX/0oWS;->A00(LX/06oj;)LX/0gYJ;

    move-result-object v1

    invoke-static {v1, v2}, LX/0r6d;->A02(LX/0gYJ;LX/0pZX;)V

    const v1, -0x6af984d2

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x65cfdc06

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x6be87dd4    # 5.6213E26f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v5, LX/02qg;

    const v1, -0x55286bb5

    invoke-static {v5, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v11, v2, LX/0D8F;->A02:Ljava/lang/Object;

    check-cast v11, LX/0W5I;

    iget-object v10, v2, LX/0D8F;->A01:Ljava/lang/Object;

    check-cast v10, LX/0AxR;

    iget-object v4, v2, LX/0D8F;->A00:Ljava/lang/Object;

    check-cast v4, LX/0tnc;

    invoke-static {v5}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x6d2cc1ab

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2

    move-object v5, v2

    :cond_2
    :goto_2
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_6

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5e24c0df

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    new-instance v9, LX/0Hmb;

    invoke-direct {v9, v2}, LX/0Hmb;-><init>(Ljava/lang/String;)V

    :cond_3
    new-instance v2, LX/0Xf5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Xf5;->A00:LX/0Hmb;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/0tnc;->onSuccess(Ljava/lang/Object;)V

    :goto_3
    const v1, -0x383bdee

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x6142c117

    goto/16 :goto_1

    :cond_4
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, LX/0I5W;

    invoke-direct {v2, v1}, LX/0I5W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    move-object v5, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    iget-object v2, v11, LX/0W5I;->A00:LX/0AxZ;

    sget-object v1, LX/0AxT;->A00:LX/0AxT;

    invoke-virtual {v2, v1, v10}, LX/0AxZ;->A00(LX/0lih;LX/0AxR;)V

    const-string v2, "WhatsApp Business response is null."

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/0tnc;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :pswitch_5
    const v0, -0x54666392

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v5, LX/02qg;

    const v1, 0x76d15f6

    invoke-static {v5, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v7, v2, LX/0D8F;->A02:Ljava/lang/Object;

    check-cast v7, LX/0YIe;

    iget-object v1, v7, LX/0YIe;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0apJ;

    iget-object v4, v2, LX/0D8F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YsB;

    iget-object v11, v4, LX/0YsB;->A00:Ljava/lang/String;

    iget-object v12, v4, LX/0YsB;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v9, "client_fetch_cached_info_success"

    const-string v10, "client_fetch_cached_info"

    invoke-static/range {v8 .. v13}, LX/0apJ;->A00(LX/0apJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/0D8F;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lox;

    invoke-interface {v5}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RWO;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, LX/0RWO;->A00()LX/0I5h;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v8, v7, LX/0YIe;->A00:LX/0Xf7;

    iget-object v2, v8, LX/0Xf7;->A00:LX/0Nbz;

    const-string v1, "ig_professional_identity_cache_id"

    invoke-interface {v2, v1, v13}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v7, LX/0YIe;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0apJ;

    iget-object v2, v4, LX/0YsB;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0YsB;->A01:Ljava/lang/String;

    const-string v15, "client_update_local_cache"

    const-string v16, "client_local_cache"

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, LX/0apJ;->A00(LX/0apJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/0Xf7;->A00:LX/0Nbz;

    const/16 v2, 0x44

    new-instance v1, LX/0V6s;

    invoke-direct {v1, v5, v2}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v1}, LX/07Tg;->A07(LX/0Nbz;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {v9}, LX/0RWO;->A00()LX/0I5h;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x50a5bd25

    invoke-interface {v8, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_8

    move-object v7, v2

    :cond_8
    :goto_4
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_f

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0XCa;->A03:LX/0XCa;

    const v1, 0x704c5c26

    invoke-interface {v4, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0XCa;

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0XDx;->A05:LX/0XDx;

    const v1, -0x71119c37

    invoke-interface {v4, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0XDx;

    :goto_5
    new-instance v7, LX/0YOB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0YOB;->A00:LX/0XCa;

    iput-object v1, v7, LX/0YOB;->A01:LX/0XDx;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_c

    invoke-virtual {v9}, LX/0RWO;->A00()LX/0I5h;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x31d3b233

    invoke-interface {v9, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_9

    move-object v8, v2

    :cond_9
    :goto_6
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_c

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0XCa;->A03:LX/0XCa;

    const v1, -0x4f7d336a

    invoke-interface {v2, v4, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0XCa;

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7a0ec28d

    invoke-interface {v2, v4, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0XCa;

    :goto_7
    new-instance v4, LX/0YNp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0YNp;->A00:LX/0XCa;

    iput-object v13, v4, LX/0YNp;->A01:LX/0XCa;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0YNx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YNx;->A00:LX/0YNp;

    iput-object v7, v2, LX/0YNx;->A01:LX/0YOB;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, LX/0lox;->onSuccess(Ljava/lang/Object;)V

    const v1, -0x669ba1fb

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x19d562b

    goto/16 :goto_1

    :cond_a
    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, LX/0I5X;

    invoke-direct {v2, v1}, LX/0I5X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v8, v2

    invoke-interface {v9, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_c
    move-object v5, v13

    goto :goto_7

    :cond_d
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, LX/0I5g;

    invoke-direct {v2, v1}, LX/0I5g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v7, v2

    invoke-interface {v8, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_f
    move-object v5, v13

    move-object v1, v13

    goto/16 :goto_5

    :pswitch_6
    const v0, 0x553da8a9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x49927b87

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    const v3, 0x1c028

    iget-object v1, v2, LX/0D8F;->A02:Ljava/lang/Object;

    check-cast v1, LX/01za;

    invoke-static {v1, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/095O;

    iget-object v1, v2, LX/0D8F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0apz;

    invoke-virtual {v3, v1}, LX/095O;->A01(LX/0apz;)V

    iget-object v3, v2, LX/0D8F;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    const v1, 0x7f1337c5

    invoke-static {v3, v2, v1}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    const v1, 0x6b44a5ad

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x309f154b

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x2033a05

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v5, LX/0DJ4;

    const v1, -0x6ea97b22

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0D8F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dcN;

    iget-object v10, v2, LX/0D8F;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/util/SparseArray;

    iget-object v11, v5, LX/0DJ4;->A00:Ljava/lang/String;

    iget-object v5, v2, LX/0D8F;->A01:Ljava/lang/Object;

    const/16 v4, 0xa

    invoke-virtual {v10, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/facebook/common/locale/Country;

    invoke-virtual {v10, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v2, :cond_1d

    const-string v2, "null cannot be cast to non-null type com.facebook.common.locale.Country"

    invoke-static {v7, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/common/locale/LocaleMember;

    iget-object v2, v7, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v7

    :goto_8
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v15

    sget-object v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v17, 0x0

    iget-object v9, v1, LX/0dcN;->A04:Ljava/lang/String;

    const-string v2, "IAB_AUTOFILL"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v12, v17

    const/4 v4, 0x7

    invoke-virtual {v10, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10

    if-nez v13, :cond_11

    :cond_10
    invoke-static {v10, v4}, LX/0dcN;->A01(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "city"

    invoke-virtual {v14}, LX/00qj;->A02()LX/00Yz;

    move-result-object v12

    invoke-static {v12, v4, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    if-nez v7, :cond_12

    const-string v7, ""

    :cond_12
    invoke-static {v7}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_13

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    :cond_13
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "country_code"

    if-nez v12, :cond_14

    invoke-virtual {v14}, LX/00qj;->A02()LX/00Yz;

    move-result-object v12

    :cond_14
    invoke-static {v12, v4, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    invoke-virtual {v10, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_15

    if-nez v13, :cond_16

    :cond_15
    invoke-static {v10, v4}, LX/0dcN;->A01(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "state"

    invoke-static {v12, v4, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    const/4 v4, 0x5

    invoke-virtual {v10, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_17

    if-nez v13, :cond_18

    :cond_17
    invoke-static {v10, v4}, LX/0dcN;->A01(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "street1"

    invoke-static {v12, v4, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    const/4 v4, 0x6

    invoke-virtual {v10, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_19

    if-nez v13, :cond_1a

    :cond_19
    invoke-static {v10, v4}, LX/0dcN;->A01(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "street2"

    invoke-static {v12, v4, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    const/16 v4, 0x9

    invoke-virtual {v10, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1b

    if-nez v13, :cond_1c

    :cond_1b
    invoke-static {v10, v4}, LX/0dcN;->A01(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "zip"

    invoke-static {v12, v4, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    const-string v2, "billing_address"

    invoke-virtual {v14}, LX/00qj;->A02()LX/00Yz;

    move-result-object v7

    invoke-virtual {v7, v12, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {v10, v2}, LX/0dcN;->A01(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "cardholder_name"

    invoke-static {v7, v4, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xc

    invoke-static {v10, v2}, LX/0dcN;->A01(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "credit_card_id"

    invoke-static {v7, v4, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "credit_card_token"

    invoke-static {v7, v11, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0xe

    invoke-virtual {v10, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v11, "Required value was null."

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x2

    invoke-virtual {v4, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v2, "expiry_month"

    invoke-static {v7, v4, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0dcN;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "expiry_year"

    invoke-static {v7, v4, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "payment_type"

    invoke-static {v7, v9, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v4

    const-string v2, "client_mutation_id"

    invoke-static {v7, v4, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "input"

    invoke-static {v7, v6, v2}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v16

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v22

    invoke-virtual {v15}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v23

    sget-object v24, LX/0kpq;->A00:LX/0kpq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    const-string v18, "IGFBPayUpdateCreditCard"

    const-string v20, "update_credit_card"

    const/16 v26, 0x1

    const/16 v25, 0x28

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v26}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/16 v2, 0x23

    new-instance v7, LX/0clt;

    invoke-direct {v7, v5, v2}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0dcN;->A01:LX/0aHi;

    const/16 v4, 0xa

    new-instance v2, LX/0D8b;

    invoke-direct {v2, v7, v5, v4}, LX/0D8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0dcN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2, v6, v8, v1}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    const v1, 0x4e7a5c4d

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x444510dd

    goto/16 :goto_1

    :cond_1d
    invoke-static {v7}, LX/0BSC;->A1W(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_8
    const v0, -0x48d6202d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x4b10e612

    invoke-static {v5, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v2, LX/0D8F;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iput-object v5, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/0D8F;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v1, 0x7b381388

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x5d313929

    goto/16 :goto_1

    :cond_1e
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
