.class public final LX/0RcT;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;Ljava/util/List;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0RcT;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0RcT;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0RcT;->A03:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    const/4 v0, 0x2

    .line 805306376
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;LX/0FUq;Ljava/lang/Boolean;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/0RcT;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0RcT;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0RcT;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0RcT;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    .line 1077866161
    iput v0, p0, LX/0RcT;->$t:I

    .line 1077866162
    iput-object p1, p0, LX/0RcT;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0RcT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0RcT;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0RcT;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0RcT;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0RcT;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0RcT;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p8, p0, LX/0RcT;->$t:I

    iput-object p6, p0, LX/0RcT;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0RcT;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0RcT;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0RcT;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0RcT;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0RcT;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v1, p0, LX/0RcT;->$t:I

    move-object v10, p2

    packed-switch v1, :pswitch_data_0

    iget-object v9, p0, LX/0RcT;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RcT;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcT;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcT;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcT;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcT;->A04:Ljava/lang/Object;

    const/16 v11, 0x8

    :goto_0
    new-instance v3, LX/0RcT;

    invoke-direct/range {v3 .. v11}, LX/0RcT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v9, p0, LX/0RcT;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcT;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RcT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcT;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcT;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcT;->A06:Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v9, p0, LX/0RcT;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcT;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcT;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcT;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcT;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0RcT;->A03:Ljava/lang/Object;

    const/4 v11, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0RcT;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0RcT;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;

    new-instance v3, LX/0RcT;

    invoke-direct {v3, v0, v1, p2}, LX/0RcT;-><init>(Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;Ljava/util/List;LX/0NAF;)V

    iput-object p1, v3, LX/0RcT;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    iget-object v7, p0, LX/0RcT;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcT;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcT;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcT;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0RcT;->A02:Ljava/lang/Object;

    const/4 v11, 0x2

    new-instance v3, LX/0RcT;

    move-object v4, v3

    move-object v8, v1

    move-object v9, v0

    invoke-direct/range {v4 .. v11}, LX/0RcT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/0RcT;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcT;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcT;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcT;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcT;->A04:Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v3, LX/0RcT;

    move-object v4, v3

    move-object v8, v1

    move-object v9, v2

    invoke-direct/range {v4 .. v11}, LX/0RcT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/0RcT;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    new-instance v3, LX/0RcT;

    invoke-direct {v3, v0, p2}, LX/0RcT;-><init>(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;LX/0NAF;)V

    iput-object p1, v3, LX/0RcT;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    iget-object v5, p0, LX/0RcT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcT;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcT;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcT;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0RcT;->A03:Ljava/lang/Object;

    const/4 v11, 0x6

    new-instance v3, LX/0RcT;

    move-object v4, v3

    move-object v8, v0

    move-object v9, v1

    invoke-direct/range {v4 .. v11}, LX/0RcT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0RcT;->A06:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/0RcT;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v1, p0, LX/0RcT;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FUq;

    iget-object v0, p0, LX/0RcT;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    new-instance v3, LX/0RcT;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0RcT;-><init>(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;LX/0FUq;Ljava/lang/Boolean;LX/0NAF;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RcT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RcT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p0

    move-object/from16 v2, p1

    iget v0, v13, LX/0RcT;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0RcT;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/05UQ;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/05UQ;->A00()LX/0BU6;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v9, v13, LX/0RcT;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v3, v13, LX/0RcT;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v0, v13, LX/0RcT;->A05:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x25b

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, LX/0BU6;->A00()LX/0J4y;

    move-result-object v1

    sget-object v0, LX/0J4y;->A03:LX/0J4y;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v13, LX/0RcT;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v10, v13, LX/0RcT;->A04:Ljava/lang/Object;

    check-cast v10, LX/06oj;

    const/16 v12, 0x25

    new-instance v7, LX/0qhx;

    invoke-direct/range {v7 .. v12}, LX/0qhx;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;I)V

    const/16 v17, 0x26

    new-instance v12, LX/0qhx;

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0qhx;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;I)V

    invoke-static {v9, v3, v5}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    const v0, 0x7f132ca5

    if-eqz v1, :cond_1

    const v0, 0x7f132ca3

    :cond_1
    invoke-static {v3, v6, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    new-instance v0, LX/0PU5;

    invoke-direct {v0, v9, v2, v4}, LX/0PU5;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    const v0, 0x7f132ca0

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v3, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f132c9c

    new-instance v0, LX/0PQ6;

    invoke-direct {v0, v7, v9, v2, v4}, LX/0PQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f132c72

    new-instance v0, LX/0PQ6;

    invoke-direct {v0, v12, v9, v2, v5}, LX/0PQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/0PQ4;

    invoke-direct {v0, v2, v9, v5}, LX/0PQ4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3, v5}, LX/0T94;->A0o(Z)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v0, v13, LX/0RcT;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "linked_threads_profile_not_available"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0RcT;->A02:Ljava/lang/Object;

    check-cast v4, LX/052o;

    invoke-virtual {v4}, LX/052o;->A04()V

    iget-object v3, v4, LX/052o;->A02:LX/1aYm;

    const/16 v2, 0x24

    new-instance v0, LX/0BS3;

    invoke-direct {v0, v4, v6, v2}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v13, LX/0RcT;->A00:I

    invoke-static {v13, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :pswitch_0
    iget-object v6, v13, LX/0RcT;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v13, LX/0RcT;->A00:I

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v5, :cond_5

    if-ne v7, v8, :cond_30

    iget-object v10, v13, LX/0RcT;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;

    iget-object v7, v13, LX/0RcT;->A05:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v9, v13, LX/0RcT;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-object v9, v13, LX/0RcT;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v9, v13, LX/0RcT;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DX4;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v0, v13, LX/0RcT;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;

    iget-object v7, v0, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A02:LX/0I5i;

    iput-object v6, v13, LX/0RcT;->A02:Ljava/lang/Object;

    iput-object v9, v13, LX/0RcT;->A04:Ljava/lang/Object;

    iput v5, v13, LX/0RcT;->A00:I

    iget-object v5, v7, LX/0I5i;->A01:LX/01tr;

    const/16 v2, 0xc

    new-instance v0, LX/0BQR;

    invoke-direct {v0, v10, v7, v3, v2}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v13, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_14

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_f

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IYR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v2, LX/0IYg;->A03:LX/0IYg;

    goto/16 :goto_6

    :cond_a
    iget-object v10, v13, LX/0RcT;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;

    iget-object v7, v10, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A0B:LX/0qph;

    iput-object v6, v13, LX/0RcT;->A02:Ljava/lang/Object;

    iput-object v9, v13, LX/0RcT;->A04:Ljava/lang/Object;

    iput-object v7, v13, LX/0RcT;->A05:Ljava/lang/Object;

    iput-object v10, v13, LX/0RcT;->A06:Ljava/lang/Object;

    iput v8, v13, LX/0RcT;->A00:I

    invoke-interface {v7, v3, v13}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    goto/16 :goto_15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_b
    :goto_3
    :try_start_2
    iget v0, v10, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A00:I

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DX4;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    iget-object v0, v10, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A04:Ljava/util/List;

    if-nez v0, :cond_d

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DX4;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v8, v11}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_e
    iput-object v9, v10, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A03:Ljava/util/List;

    iput-object v8, v10, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A04:Ljava/util/List;

    iget-object v5, v10, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A09:LX/021X;

    iget v0, v10, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A01:I

    new-instance v2, LX/0Q5Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Q5Y;->A01:Ljava/util/List;

    iput-object v8, v2, LX/0Q5Y;->A02:Ljava/util/List;

    iput v0, v2, LX/0Q5Y;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v5, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v7, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    sget-object v2, LX/0IYg;->A04:LX/0IYg;

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-interface {v7, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_f
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_10

    sget-object v2, LX/0IYg;->A02:LX/0IYg;

    goto :goto_6

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-interface {v6}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v2, LX/0IYg;->A02:LX/0IYg;

    :goto_6
    iget-object v0, v13, LX/0RcT;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;

    iget-object v0, v0, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A07:LX/01BV;

    iput-object v3, v13, LX/0RcT;->A02:Ljava/lang/Object;

    iput-object v3, v13, LX/0RcT;->A04:Ljava/lang/Object;

    iput-object v3, v13, LX/0RcT;->A05:Ljava/lang/Object;

    iput-object v3, v13, LX/0RcT;->A06:Ljava/lang/Object;

    iput v4, v13, LX/0RcT;->A00:I

    invoke-interface {v0, v2, v13}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v13, LX/0RcT;->A00:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_12

    if-ne v4, v3, :cond_30

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v7, v13, LX/0RcT;->A01:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v6, v13, LX/0RcT;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v13, LX/0RcT;->A04:Ljava/lang/Object;

    iget-object v4, v13, LX/0RcT;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v13, LX/0RcT;->A06:Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v0, LX/0qiz;

    invoke-direct {v0, v2, v5, v3, v4}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iput-boolean v0, v7, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    iput v8, v13, LX/0RcT;->A00:I

    invoke-interface {v4, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :cond_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0RcT;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, v13, LX/0RcT;->A00:I

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0RcT;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_16

    iget-object v5, v13, LX/0RcT;->A06:Ljava/lang/Object;

    check-cast v5, LX/0Ww4;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v13, LX/0RcT;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    iget-object v8, v13, LX/0RcT;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v5, LX/0Ww4;->A03:Z

    if-eqz v0, :cond_15

    sget-object v7, LX/0Gmg;->A0M:LX/0Gmg;

    :goto_7
    iget-object v9, v5, LX/0Ww4;->A00:Ljava/lang/String;

    iget-object v10, v5, LX/0Ww4;->A01:Ljava/lang/String;

    if-nez v0, :cond_14

    invoke-static {v8}, LX/03fL;->A02(Lcom/instagram/common/session/UserSession;)V

    const/4 v12, 0x1

    :goto_8
    iget-object v2, v13, LX/0RcT;->A04:Ljava/lang/Object;

    iget-object v1, v13, LX/0RcT;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v11, LX/0e6s;

    invoke-direct {v11, v0, v5, v1, v2}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v6 .. v12}, LX/0I8Q;->A06(Landroid/app/Activity;LX/0Gmg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_14
    const/4 v12, 0x0

    goto :goto_8

    :cond_15
    sget-object v7, LX/0Gmg;->A0L:LX/0Gmg;

    goto :goto_7

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0RcT;->A04:Ljava/lang/Object;

    check-cast v0, LX/0XyV;

    iget-object v0, v0, LX/0XyV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ww4;

    if-eqz v5, :cond_2

    iget-object v3, v13, LX/0RcT;->A03:Ljava/lang/Object;

    const/16 v2, 0x31

    new-instance v0, LX/0SuU;

    invoke-direct {v0, v3, v2}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v0, LX/1Kvn;

    invoke-direct {v0, v2, v4}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput-object v5, v13, LX/0RcT;->A06:Ljava/lang/Object;

    iput v6, v13, LX/0RcT;->A00:I

    invoke-static {v13, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    return-object v1

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0RcT;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    iget-object v0, v13, LX/0RcT;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0RcT;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v12, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A00:Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;

    iget-object v8, v13, LX/0RcT;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v10, v13, LX/0RcT;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v13, LX/0RcT;->A03:Ljava/lang/Object;

    check-cast v9, LX/0hWN;

    iget-object v11, v13, LX/0RcT;->A04:Ljava/lang/Object;

    check-cast v11, LX/0gMs;

    iput-object v0, v13, LX/0RcT;->A06:Ljava/lang/Object;

    iput v3, v13, LX/0RcT;->A00:I

    invoke-static/range {v8 .. v13}, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A00(Landroid/content/Context;LX/0hWN;Lcom/instagram/common/session/UserSession;LX/0gMs;Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    return-object v1

    :pswitch_4
    iget-object v0, v13, LX/0RcT;->A01:Ljava/lang/Object;

    check-cast v0, LX/017L;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0RcT;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_1a

    if-eq v3, v8, :cond_1b

    iget-object v7, v13, LX/0RcT;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v0, v13, LX/0RcT;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A07:LX/0K9e;

    sget-object v3, LX/0IYW;->A03:LX/0IYW;

    const/4 v2, 0x0

    iput-object v2, v13, LX/0RcT;->A01:Ljava/lang/Object;

    iput-object v2, v13, LX/0RcT;->A02:Ljava/lang/Object;

    iput-object v2, v13, LX/0RcT;->A03:Ljava/lang/Object;

    iput-object v0, v13, LX/0RcT;->A05:Ljava/lang/Object;

    iput-object v7, v13, LX/0RcT;->A06:Ljava/lang/Object;

    iput v5, v13, LX/0RcT;->A00:I

    invoke-virtual {v4, v3, v6, v13}, LX/0K9e;->A00(LX/0IYW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    return-object v1

    :cond_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, v13, LX/0RcT;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v0, v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A07:LX/0K9e;

    sget-object v2, LX/0IYW;->A03:LX/0IYW;

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0K9e;->A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

    invoke-static {v2, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A01:LX/021X;

    const/16 v2, 0x9

    new-instance v0, LX/0U68;

    invoke-direct {v0, v3, v4, v2}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x33

    new-instance v0, LX/0RSA;

    invoke-direct {v0, v2, v3}, LX/0RSA;-><init>(ILX/0NAF;)V

    iput-object v3, v13, LX/0RcT;->A01:Ljava/lang/Object;

    iput-object v6, v13, LX/0RcT;->A02:Ljava/lang/Object;

    iput-object v7, v13, LX/0RcT;->A03:Ljava/lang/Object;

    iput v8, v13, LX/0RcT;->A00:I

    invoke-static {v13, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    return-object v1

    :cond_1b
    iget-object v7, v13, LX/0RcT;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v13, LX/0RcT;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    iget-object v0, v13, LX/0RcT;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_9

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0RcT;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1f

    goto :goto_b

    :cond_1f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v13, LX/0RcT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EXr;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1bb

    invoke-static {v2, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v13, LX/0RcT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;

    iput v3, v13, LX/0RcT;->A00:I

    invoke-virtual {v0, v2, v13}, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20

    goto/16 :goto_16

    :goto_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, LX/0KE9;

    if-eqz v2, :cond_21

    iget-boolean v0, v2, LX/0KE9;->A03:Z

    const/4 v4, 0x1

    if-eq v0, v3, :cond_22

    :cond_21
    const/4 v4, 0x0

    if-eqz v2, :cond_23

    :cond_22
    iget-boolean v0, v2, LX/0KE9;->A04:Z

    const/4 v9, 0x1

    if-eq v0, v3, :cond_24

    :cond_23
    const/4 v9, 0x0

    :cond_24
    iget-object v6, v13, LX/0RcT;->A06:Ljava/lang/Object;

    check-cast v6, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iput-boolean v4, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A18:Z

    const/4 v7, 0x0

    if-eqz v2, :cond_25

    goto :goto_c

    :cond_25
    move-object v1, v7

    goto :goto_d

    :goto_c
    iget-object v1, v2, LX/0KE9;->A01:Ljava/lang/String;

    :goto_d
    iget-object v8, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v5, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0}, LX/07ti;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v1, v0}, LX/0XCd;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v2, :cond_26

    iget-object v1, v2, LX/0KE9;->A02:Ljava/lang/String;

    :goto_e
    invoke-static {v8, v5, v1}, LX/0XCd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v5, v13, LX/0RcT;->A04:Ljava/lang/Object;

    goto :goto_f

    :cond_26
    move-object v1, v7

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_f
    check-cast v5, Landroid/widget/TextView;

    if-eqz v2, :cond_27

    :try_start_6
    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :cond_27
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0033;->A1A(Landroid/widget/TextView;)V

    iget-object v2, v13, LX/0RcT;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const v0, -0x852b528

    invoke-static {v2, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    if-eqz v9, :cond_28

    invoke-virtual {v2, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v3, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1N:Z

    const/4 v1, 0x5

    new-instance v0, LX/0PvV;

    invoke-direct {v0, v6, v1}, LX/0PvV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_28
    iget-object v1, v13, LX/0RcT;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0xe5d82c6

    invoke-static {v5, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x7e8668c1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P2v;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_29
    const-string v0, ""

    :cond_2a
    invoke-virtual {v1, v4, v0, v3}, LX/0P2v;->A01(ZLjava/lang/String;Z)V

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    iget-object v2, v13, LX/0RcT;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v13, LX/0RcT;->A06:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f135c41

    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v13, LX/0RcT;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0xe5d82c6

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x7e8668c1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0RcT;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2c

    if-eq v3, v6, :cond_2b

    :try_start_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_2b
    iget-object v3, v13, LX/0RcT;->A06:Ljava/lang/Object;

    check-cast v3, LX/0B6y;

    iget-object v4, v13, LX/0RcT;->A05:Ljava/lang/Object;

    check-cast v4, LX/0FUq;

    iget-object v5, v13, LX/0RcT;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    goto :goto_10

    :cond_2c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v5, v13, LX/0RcT;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v4, v13, LX/0RcT;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FUq;

    sget-object v3, LX/0B6y;->A07:LX/0B6y;

    iget-object v0, v13, LX/0RcT;->A01:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    goto :goto_11

    :cond_2d
    :try_start_9
    iput-object v5, v13, LX/0RcT;->A04:Ljava/lang/Object;

    iput-object v4, v13, LX/0RcT;->A05:Ljava/lang/Object;

    iput-object v3, v13, LX/0RcT;->A06:Ljava/lang/Object;

    iput v6, v13, LX/0RcT;->A00:I

    invoke-virtual {v5, v4, v3, v13}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A04(LX/0FUq;LX/0B6y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2e

    goto :goto_17

    :goto_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v6, 0x0

    goto :goto_12

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_2f
    :goto_12
    const/4 v0, 0x0

    iput-object v0, v13, LX/0RcT;->A04:Ljava/lang/Object;

    iput-object v0, v13, LX/0RcT;->A05:Ljava/lang/Object;

    iput-object v0, v13, LX/0RcT;->A06:Ljava/lang/Object;

    iput v7, v13, LX/0RcT;->A00:I

    invoke-virtual {v5, v4, v3, v13, v6}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A05(LX/0FUq;LX/0B6y;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to execute linked WhatsApp composer crosspost"

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, v13, LX/0RcT;->A06:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0RcT;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_30

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v13, LX/0RcT;->A01:Ljava/lang/Object;

    iget-object v2, v13, LX/0RcT;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v0, 0xb

    invoke-static {v8, v2, v3, v0}, LX/0BQf;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v3, v13, LX/0RcT;->A05:Ljava/lang/Object;

    const/16 v2, 0x58c

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v3, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/08hR;

    invoke-direct {v0, v3, v7, v2}, LX/08hR;-><init>(LX/0q8D;II)V

    invoke-static {v0}, LX/04du;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    iget-object v4, v13, LX/0RcT;->A04:Ljava/lang/Object;

    iget-object v3, v13, LX/0RcT;->A03:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v0, LX/0oQB;

    invoke-direct {v0, v2, v4, v8, v3}, LX/0oQB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v13, LX/0RcT;->A06:Ljava/lang/Object;

    iput v7, v13, LX/0RcT;->A00:I

    invoke-interface {v5, v0, v13}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    if-ne v0, v1, :cond_2

    return-object v1

    :cond_30
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_14
    return-object v1

    :goto_15
    return-object v1

    :goto_16
    return-object v1

    :goto_17
    return-object v1

    :catch_3
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
