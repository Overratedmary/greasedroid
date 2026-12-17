.class public final LX/0FJh;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0FmJ;LX/0GdJ;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0FJh;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0FJh;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0FJh;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0FJh;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0FJh;->A05:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;Ljava/lang/String;LX/0NAF;LX/01uh;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0FJh;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/0FJh;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0FJh;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0FJh;->A05:Ljava/lang/String;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 808853607
    iput p7, p0, LX/0FJh;->$t:I

    .line 808853608
    iput-object p3, p0, LX/0FJh;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0FJh;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0FJh;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0FJh;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0FJh;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0FJh;->$t:I

    iput-object p4, p0, LX/0FJh;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0FJh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0FJh;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0FJh;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0FJh;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v5, p0, LX/0FJh;->A03:Ljava/lang/Object;

    check-cast v5, LX/0FmJ;

    iget-object v4, p0, LX/0FJh;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/0FJh;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GdJ;

    iget-object v7, p0, LX/0FJh;->A05:Ljava/lang/String;

    new-instance v3, LX/0FJh;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/0FJh;-><init>(Landroid/content/Context;LX/0FmJ;LX/0GdJ;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0FJh;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0FJh;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJh;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0FJh;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0FJh;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJh;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0FJh;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJh;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0FJh;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0FJh;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJh;->A01:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0FJh;->A04:Ljava/lang/Object;

    check-cast v2, LX/01uh;

    iget-object v1, p0, LX/0FJh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, p0, LX/0FJh;->A05:Ljava/lang/String;

    new-instance v3, LX/0FJh;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0FJh;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;Ljava/lang/String;LX/0NAF;LX/01uh;)V

    return-object v3

    :pswitch_3
    iget-object v6, p0, LX/0FJh;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJh;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0FJh;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJh;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJh;->A02:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v8, p0, LX/0FJh;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0FJh;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJh;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJh;->A02:Ljava/lang/Object;

    const/4 v10, 0x4

    new-instance v3, LX/0FJh;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/0FJh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_5
    iget-object v5, p0, LX/0FJh;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJh;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0FJh;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJh;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0FJh;->A04:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v8, p0, LX/0FJh;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0FJh;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0FJh;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJh;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJh;->A01:Ljava/lang/Object;

    const/4 v10, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0FJh;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJh;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJh;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0FJh;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJh;->A02:Ljava/lang/Object;

    const/4 v10, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v7, p0, LX/0FJh;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJh;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJh;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0FJh;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJh;->A03:Ljava/lang/Object;

    const/16 v10, 0x8

    :goto_0
    new-instance v3, LX/0FJh;

    invoke-direct/range {v3 .. v10}, LX/0FJh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_9
    iget-object v6, p0, LX/0FJh;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJh;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJh;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJh;->A05:Ljava/lang/String;

    const/16 v10, 0x9

    new-instance v3, LX/0FJh;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/0FJh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0FJh;->A03:Ljava/lang/Object;

    return-object v3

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
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FJh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FJh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    iget v0, v9, LX/0FJh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v9, LX/0FJh;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0FJh;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iget-object v2, v9, LX/0FJh;->A05:Ljava/lang/String;

    new-instance v1, LX/02ke;

    invoke-direct {v1}, LX/02ke;-><init>()V

    if-eqz v2, :cond_1

    const/16 v0, 0x31

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    iget-object v0, v9, LX/0FJh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FmJ;

    iget-object v2, v0, LX/0FmJ;->A03:LX/11ye;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2E:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0FJh;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FmJ;

    iget-object v1, v4, LX/0FmJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81108d00005dc4L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v9, LX/0FJh;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    iput-object v1, v9, LX/0FJh;->A02:Ljava/lang/Object;

    iput v5, v9, LX/0FJh;->A00:I

    invoke-static {v2, v4, v9, v6}, LX/0FmJ;->A00(Landroid/content/Context;LX/0FmJ;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_0

    return-object v0

    :cond_5
    iget-object v2, v9, LX/0FJh;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v9, LX/0FJh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GdJ;

    iget-boolean v0, v1, LX/0GdJ;->A02:Z

    if-eqz v0, :cond_7

    const v1, 0x7f138850

    :cond_6
    :goto_2
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_7
    iget-boolean v0, v1, LX/0GdJ;->A01:Z

    const v1, 0x7f13886b

    if-eqz v0, :cond_6

    const v1, 0x7f138881

    goto :goto_2

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0FJh;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v9, LX/0FJh;->A02:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v3, v9, LX/0FJh;->A04:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_a

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v3, v0, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v2

    :cond_9
    iget-object v1, v9, LX/0FJh;->A01:Ljava/lang/Object;

    check-cast v1, LX/055J;

    instance-of v0, v2, LX/03si;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_37

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v3, v0, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0FJh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/payout/api/PayoutApi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/payout/api/PayoutApi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0FJh;->A05:Ljava/lang/String;

    iput v3, v9, LX/0FJh;->A00:I

    invoke-virtual {v2, v1, v9}, Lcom/instagram/payout/api/PayoutApi;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    return-object v0

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0FJh;->A00:I

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/06oj;

    if-nez v2, :cond_e

    iget-object v0, v9, LX/0FJh;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0FJh;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0FJh;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/026X;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04cj;

    move-result-object v4

    new-instance v3, Lcom/instagram/business/boost/impl/BoostLauncherImpl$launchMusicSelectorForResult$1$media$1;

    invoke-direct {v3, v1, v10}, Lcom/instagram/business/boost/impl/BoostLauncherImpl$launchMusicSelectorForResult$1$media$1;-><init>(Ljava/lang/String;LX/0NAF;)V

    const/16 v2, 0xa

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v4, v3, v2}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v9, LX/0FJh;->A00:I

    invoke-static {v9, v1}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    return-object v0

    :cond_e
    const-string v3, "ig4a-instagram-schema"

    const v0, -0x644e4604

    invoke-static {v2, v3, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v4, LX/018G;->A00:LX/018G;

    const/16 v0, 0x4f

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x54422bc8

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v14

    iget-object v12, v9, LX/0FJh;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v8, v9, LX/0FJh;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    const v0, -0x661dbb13

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    const-string v5, "itas-android"

    const v1, 0x4668a6b8

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0DXa;

    invoke-direct {v11, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v12}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iget-object v13, v0, LX/0E3U;->A05:Ljava/lang/String;

    iget-object v1, v9, LX/0FJh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0FJh;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0E3k;

    invoke-direct {v9, v1, v0}, LX/0E3k;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x50

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x6cd37c85

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x12662fea

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x57b2733a

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0B7b;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v12}, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource$Companion;->A00(LX/0B7b;Lcom/instagram/common/session/UserSession;)Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    move-result-object v10

    :cond_f
    invoke-static/range {v8 .. v14}, LX/0P03;->A01(Landroid/app/Activity;LX/0SiK;Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;LX/0DXa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v9, LX/0FJh;->A00:I

    const/4 v3, 0x0

    if-eqz v4, :cond_13

    const/4 v1, 0x1

    if-eq v4, v1, :cond_12

    const/4 v1, 0x2

    if-eq v4, v1, :cond_15

    const/4 v1, 0x3

    if-eq v4, v1, :cond_11

    const/4 v1, 0x4

    if-eq v4, v1, :cond_1a

    const/4 v0, 0x5

    if-ne v4, v0, :cond_2d

    iget-object v1, v9, LX/0FJh;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    throw v1

    :cond_11
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/00oV;

    iget-object v7, v2, LX/00oV;->A00:Ljava/lang/Object;

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0FJh;->A04:Ljava/lang/Object;

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    iput v1, v9, LX/0FJh;->A00:I

    invoke-interface {v2, v9}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :cond_14
    :goto_3
    :try_start_1
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v5, v1, LX/07Bc;->A02:LX/01BK;

    iget-object v4, v9, LX/0FJh;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    const/16 v1, 0xc

    new-instance v2, LX/0362;

    invoke-direct {v2, v4, v3, v1}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v1, 0x2

    iput v1, v9, LX/0FJh;->A00:I

    invoke-static {v9, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    goto/16 :goto_c

    :cond_15
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v5, v9, LX/0FJh;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v8, v9, LX/0FJh;->A05:Ljava/lang/String;

    iget-object v7, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0B:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    const/4 v1, 0x4

    new-instance v10, LX/0U0p;

    invoke-direct {v10, v5, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0G:Z

    if-eqz v1, :cond_17

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81173800007cf3L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/4 v12, 0x0

    :cond_18
    const/4 v1, 0x7

    new-instance v11, LX/0SxT;

    invoke-direct {v11, v5, v1}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    iput v1, v9, LX/0FJh;->A00:I

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0W(Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_19

    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v4, LX/0IDm;->A00:LX/0IDm;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v2, v2, LX/07Bc;->A02:LX/01BK;

    invoke-virtual {v4, v2}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v6

    iget-object v5, v9, LX/0FJh;->A03:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v4, LX/0362;

    invoke-direct {v4, v5, v3, v2}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v9, LX/0FJh;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v9, LX/0FJh;->A00:I

    invoke-static {v9, v6, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_10

    return-object v0

    :cond_19
    :goto_4
    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v1, v1, LX/07Bc;->A02:LX/01BK;

    invoke-virtual {v2, v1}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v5

    iget-object v4, v9, LX/0FJh;->A03:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v2, LX/0362;

    invoke-direct {v2, v4, v3, v1}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v9, LX/0FJh;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v9, LX/0FJh;->A00:I

    invoke-static {v9, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    return-object v0

    :cond_1a
    iget-object v7, v9, LX/0FJh;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v6, v9, LX/0FJh;->A03:Ljava/lang/Object;

    invoke-static {v7}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2

    instance-of v1, v5, LX/0Cq3;

    if-eqz v1, :cond_1c

    move-object v1, v5

    check-cast v1, LX/0Cq3;

    if-eqz v1, :cond_1c

    iget-object v4, v1, LX/0Cq3;->A00:LX/0DIR;

    if-nez v4, :cond_1d

    :cond_1c
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v5}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0DIR;

    invoke-direct {v4, v3, v2, v1}, LX/0DIR;-><init>(LX/03G6;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1d
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v8, v1, LX/07Bc;->A02:LX/01BK;

    const/16 v1, 0x3c

    new-instance v5, LX/028T;

    invoke-direct {v5, v4, v6, v3, v1}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v9, LX/0FJh;->A01:Ljava/lang/Object;

    iput-object v7, v9, LX/0FJh;->A02:Ljava/lang/Object;

    const/4 v4, 0x6

    goto/16 :goto_5

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/0FJh;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_1f

    if-eq v3, v7, :cond_20

    iget-object v3, v9, LX/0FJh;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, v9, LX/0FJh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dot;

    iget-object v0, v0, LX/0dot;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0FJh;->A05:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, v9, LX/0FJh;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v4, v9, LX/0FJh;->A02:Ljava/lang/Object;

    const/16 v2, 0x24

    new-instance v1, LX/0RH8;

    invoke-direct {v1, v4, v2}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/16 v2, 0x21

    new-instance v1, LX/0SI9;

    invoke-direct {v1, v2, v5}, LX/0SI9;-><init>(ILX/0NAF;)V

    iput-object v3, v9, LX/0FJh;->A03:Ljava/lang/Object;

    iput v7, v9, LX/0FJh;->A00:I

    invoke-static {v9, v1, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    return-object v0

    :cond_20
    iget-object v3, v9, LX/0FJh;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    iput-object v3, v9, LX/0FJh;->A03:Ljava/lang/Object;

    iput v6, v9, LX/0FJh;->A00:I

    const-wide/16 v1, 0x258

    invoke-static {v9, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    return-object v0

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v9, LX/0FJh;->A00:I

    const/4 v3, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_23

    if-eq v5, v4, :cond_24

    if-eq v5, v8, :cond_26

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v2, v9, LX/0FJh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ILo;

    iget-object v1, v9, LX/0FJh;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ILo;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0ILo;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0FJh;->A04:Ljava/lang/Object;

    check-cast v0, LX/02I4;

    iget-object v2, v0, LX/02I4;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/0FD3;

    invoke-direct {v0, v2}, LX/0FD3;-><init>(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_23
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0FJh;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JdI;

    iget-object v2, v1, LX/0JdI;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x20013

    invoke-static {v2, v4, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cti;

    iget-object v1, v9, LX/0FJh;->A05:Ljava/lang/String;

    iput v4, v9, LX/0FJh;->A00:I

    invoke-static {v9, v4}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v7

    iget-object v6, v2, LX/0Cti;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/05PZ;->A0P:LX/05PZ;

    const/4 v1, 0x4

    new-instance v2, LX/0icb;

    invoke-direct {v2, v7, v1}, LX/0icb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v6, v4, v2, v5, v1}, LX/0Jwi;->A01(Lcom/instagram/common/session/UserSession;LX/05PZ;LX/0qmJ;Ljava/util/List;Z)V

    invoke-virtual {v7}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_25

    return-object v0

    :cond_24
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v9, LX/0FJh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xzc;

    iget-object v1, v9, LX/0FJh;->A05:Ljava/lang/String;

    iput v8, v9, LX/0FJh;->A00:I

    invoke-virtual {v2, v1, v9}, LX/0xzc;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_27

    return-object v0

    :cond_26
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, LX/1Plc;

    instance-of v1, v2, LX/16qz;

    if-eqz v1, :cond_2

    check-cast v2, LX/16qz;

    iget-object v1, v2, LX/16qz;->A00:LX/0pjB;

    iget-object v1, v1, LX/0pjB;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iput v3, v9, LX/0FJh;->A00:I

    const-wide/16 v1, 0x320

    invoke-static {v9, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    return-object v0

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v9, LX/0FJh;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_28

    if-eq v5, v4, :cond_29

    :try_start_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_28
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v9, LX/0FJh;->A05:Ljava/lang/String;

    iget-object v1, v9, LX/0FJh;->A03:Ljava/lang/Object;

    check-cast v1, LX/07QW;

    iget-object v1, v1, LX/07QW;->A0C:LX/1aXn;

    iput v4, v9, LX/0FJh;->A00:I

    invoke-static {v2, v9, v1}, LX/0DMS;->A00(Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2a

    goto/16 :goto_e

    :cond_29
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v1, v9, LX/0FJh;->A03:Ljava/lang/Object;

    check-cast v1, LX/07QW;

    iget-object v1, v1, LX/07QW;->A09:LX/0NaO;

    iget-object v12, v9, LX/0FJh;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v11, v9, LX/0FJh;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v14, 0x3

    new-instance v10, LX/0378;

    invoke-direct/range {v10 .. v15}, LX/0378;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput v3, v9, LX/0FJh;->A00:I

    invoke-static {v9, v1, v10}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    iget-object v3, v9, LX/0FJh;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "completion callback "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DMS;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v9, LX/0FJh;->A00:I

    const/4 v14, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_2c

    if-ne v5, v3, :cond_2d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v8, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v3, v9, LX/0FJh;->A02:Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v5, LX/028T;

    invoke-direct {v5, v2, v3, v14, v1}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_5
    iput v4, v9, LX/0FJh;->A00:I

    invoke-static {v9, v8, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0FJh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaO;

    iget-object v13, v9, LX/0FJh;->A05:Ljava/lang/String;

    iget-object v11, v9, LX/0FJh;->A04:Ljava/lang/Object;

    iget-object v12, v9, LX/0FJh;->A03:Ljava/lang/Object;

    const/16 v15, 0xa

    new-instance v10, LX/0374;

    invoke-direct/range {v10 .. v15}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v9, LX/0FJh;->A00:I

    invoke-static {v9, v1, v10}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2b

    return-object v0

    :cond_2d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0FJh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_30

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_2f

    iget-object v1, v9, LX/0FJh;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0FJh;->A02:Ljava/lang/Object;

    goto :goto_9

    :cond_2f
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_38

    iget-object v1, v9, LX/0FJh;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto :goto_7

    :cond_30
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0FJh;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VNS;

    invoke-static {v1}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    iget-object v3, v9, LX/0FJh;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v9, LX/0FJh;->A05:Ljava/lang/String;

    iput v4, v9, LX/0FJh;->A00:I

    iget-object v1, v1, LX/0VP5;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DF9;

    invoke-virtual {v1, v2, v3, v9}, LX/0DF9;->A0L(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2e

    return-object v0

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0FJh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_33

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_32

    iget-object v1, v9, LX/0FJh;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :goto_8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0FJh;->A03:Ljava/lang/Object;

    :goto_9
    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v9, LX/0FJh;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_32
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_39

    iget-object v1, v9, LX/0FJh;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto :goto_8

    :cond_33
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0FJh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VP5;

    iget-object v3, v9, LX/0FJh;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v9, LX/0FJh;->A05:Ljava/lang/String;

    iput v4, v9, LX/0FJh;->A00:I

    iget-object v1, v1, LX/0VP5;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DF9;

    invoke-virtual {v1, v2, v3, v9}, LX/0DF9;->A0L(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_31

    return-object v0

    :pswitch_9
    iget-object v4, v9, LX/0FJh;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0FJh;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_34

    goto :goto_a

    :cond_34
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0FJh;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v9, LX/0FJh;->A05:Ljava/lang/String;

    :try_start_5
    iput-object v4, v9, LX/0FJh;->A03:Ljava/lang/Object;

    iput v3, v9, LX/0FJh;->A00:I

    invoke-interface {v2, v1, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_35

    goto :goto_f

    :goto_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Ljava/lang/String;

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    instance-of v0, v2, LX/01to;

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    move-object v2, v1

    :cond_36
    iget-object v0, v9, LX/0FJh;->A02:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v4}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0FJh;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_37
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_c
    return-object v0

    :goto_d
    return-object v0

    :goto_e
    return-object v0

    :catch_1
    move-exception v1

    throw v1

    :catch_2
    move-exception v1

    iget-object v0, v9, LX/0FJh;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    throw v1

    :cond_38
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_f
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
