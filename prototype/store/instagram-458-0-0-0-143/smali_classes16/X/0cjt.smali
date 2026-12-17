.class public final LX/0cjt;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07cb;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0cjt;->$t:I

    iput-object p1, p0, LX/0cjt;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0cjt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0cjt;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0cjt;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p5, p0, LX/0cjt;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0cjt;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0cjt;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0cjt;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0cjt;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0cjt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0cjt;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0cjt;->A02:Ljava/lang/Object;

    const/16 v8, 0x9

    :goto_0
    new-instance v3, LX/0cjt;

    invoke-direct/range {v3 .. v8}, LX/0cjt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0cjt;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0cjt;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0cjt;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0cjt;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0cjt;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0cjt;->A02:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0cjt;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0cjt;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0cjt;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0cjt;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0cjt;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0cjt;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0cjt;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0cjt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0cjt;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0cjt;->A03:Ljava/lang/Object;

    check-cast v0, LX/07cb;

    new-instance v3, LX/0cjt;

    invoke-direct {v3, v0, p2}, LX/0cjt;-><init>(LX/07cb;LX/0NAF;)V

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/0cjt;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0cjt;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0cjt;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0cjt;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0cjt;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0cjt;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_1
    new-instance v3, LX/0cjt;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0cjt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0cjt;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0cjt;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0cjt;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0cjt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0cjt;->A03:Ljava/lang/Object;

    check-cast v0, LX/07cb;

    new-instance v1, LX/0cjt;

    invoke-direct {v1, v0, p2}, LX/0cjt;-><init>(LX/07cb;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget v0, p0, LX/0cjt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0cjt;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cjt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ElW;

    iget-object v1, v0, LX/0ElW;->A00:LX/0ElU;

    iget-object v3, p0, LX/0cjt;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0cjt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0p2c;

    iput v4, p0, LX/0cjt;->A00:I

    iget-object v2, v1, LX/0ElU;->A00:LX/0UAB;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0EbX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EbX;->A00:LX/0aqo;

    iput-object v0, v1, LX/0EbX;->A01:LX/0p2c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjt;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cjt;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0cjt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ge9;

    sget-object v0, LX/0ge9;->A04:Ljava/util/Set;

    iget-object v1, v1, LX/0ge9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cjt;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput v3, p0, LX/0cjt;->A00:I

    invoke-static {v0, v1, v2, p0}, LX/0fj8;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cjt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jsv;

    iget-object v2, v0, LX/0jsv;->A06:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    iget-object v1, v0, LX/0jsv;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0cjt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0n3w;

    iput v3, p0, LX/0cjt;->A00:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A0O(LX/0n3w;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_3
    return-object v4

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjt;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0cjt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jsv;

    iget-object v0, v0, LX/0jsv;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v1, p0, LX/0cjt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0myP;

    new-instance v0, LX/0aeh;

    invoke-direct {v0, v1}, LX/0aeh;-><init>(LX/0myP;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjt;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cjt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0F7C;

    iget-object v7, v0, LX/0F7C;->A08:LX/01BV;

    iget-object v0, p0, LX/0cjt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XNP;

    iget-boolean v6, v0, LX/0XNP;->A02:Z

    iget-boolean v5, v0, LX/0XNP;->A04:Z

    iget-boolean v3, v0, LX/0XNP;->A01:Z

    iget-boolean v2, v0, LX/0XNP;->A03:Z

    iget-object v0, p0, LX/0cjt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YNr;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0YNr;->A02:Ljava/util/Map;

    :goto_1
    new-instance v1, LX/0SRJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0SRJ;->A02:Z

    iput-boolean v5, v1, LX/0SRJ;->A04:Z

    iput-boolean v3, v1, LX/0SRJ;->A01:Z

    iput-boolean v2, v1, LX/0SRJ;->A03:Z

    iput-object v0, v1, LX/0SRJ;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, p0, LX/0cjt;->A00:I

    invoke-interface {v7, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v7, p0, LX/0cjt;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjt;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0cjt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Sn5;

    iget-object v0, v1, LX/0Sn5;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-direct {v2, v0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v1, LX/0Sn5;->A02:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v0, "packId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/0cjt;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v7, p0, LX/0cjt;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0cjt;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A02(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto/16 :goto_a

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0L9y;

    move-object v6, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v7}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v4, p0, LX/0cjt;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Sn5;

    invoke-static {v4}, LX/0BUB;->A0D(LX/0Sn5;)LX/0AzL;

    move-result-object v3

    invoke-static {v4}, LX/0Sn5;->A00(LX/0Sn5;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0SwM;->A06:LX/0SwM;

    const-string v0, "conflict"

    invoke-virtual {v3, v1, v2, v0}, LX/0AzL;->A0B(LX/0SwM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x17

    goto :goto_3

    :cond_b
    iget-object v4, p0, LX/0cjt;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Sn5;

    invoke-static {v4}, LX/0BUB;->A0D(LX/0Sn5;)LX/0AzL;

    move-result-object v2

    invoke-static {v4}, LX/0Sn5;->A00(LX/0Sn5;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wyc;->A0n:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A04(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x16

    :goto_3
    new-instance v0, LX/0ckL;

    invoke-direct {v0, v4, v2, v1}, LX/0ckL;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_c
    iget-object v4, p0, LX/0cjt;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Sn5;

    invoke-static {v4}, LX/0BUB;->A0D(LX/0Sn5;)LX/0AzL;

    move-result-object v3

    invoke-static {v4}, LX/0Sn5;->A00(LX/0Sn5;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0SwM;->A04:LX/0SwM;

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0AzL;->A0B(LX/0SwM;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v4, LX/0Sn5;->A08:Z

    invoke-static {v4}, LX/0Sn5;->A04(LX/0Sn5;)V

    const v2, 0x7f136d86

    sget-object v1, LX/04Cs;->A05:LX/04Cs;

    const-string v0, "premium_reactions_edit_failure"

    invoke-static {v1, v4, v0, v2}, LX/0Sn5;->A01(LX/04Cs;LX/0Sn5;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0cjt;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjt;->A00:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0cjt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SpY;

    iget-object v0, v0, LX/0SpY;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-direct {v1, v0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0cjt;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v3, p0, LX/0cjt;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0cjt;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A0A(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    goto/16 :goto_b

    :goto_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0M9N;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v1, v8

    :goto_5
    invoke-static {v3}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0cjt;->A03:Ljava/lang/Object;

    check-cast v6, LX/0SpY;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0SpY;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    const/4 v3, 0x0

    iput-boolean v3, v6, LX/0SpY;->A0C:Z

    invoke-static {v6}, LX/0BUB;->A0E(LX/0SpY;)LX/0AzL;

    move-result-object v2

    invoke-static {v6}, LX/0SpY;->A00(LX/0SpY;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wyc;->A10:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A02(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/0SpY;->A0B(LX/0SpY;Z)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v6}, LX/0BUB;->A0E(LX/0SpY;)LX/0AzL;

    move-result-object v7

    invoke-static {v6}, LX/0SpY;->A00(LX/0SpY;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0SwM;->A04:LX/0SwM;

    const/16 v0, 0x1830

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0Wyc;->A0z:LX/0Wyc;

    iget-object v0, v7, LX/0AzL;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0H(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v2}, LX/0BUB;->A0v(LX/01AK;LX/01a0;)V

    invoke-static {v2}, LX/0C23;->A17(LX/06ua;)V

    const-string v0, "reaction_creation"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v1, "creator_onboarding"

    const-string v0, "flow_tag"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2, v7, v5, v3}, LX/0C23;->A12(LX/01AK;LX/06ua;LX/0AzL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {v6}, LX/0SpY;->A0A(LX/0SpY;)V

    sget-object v1, LX/04Cs;->A05:LX/04Cs;

    const v0, 0x7f136dad

    invoke-static {v1, v6, v3, v0}, LX/0SpY;->A03(LX/04Cs;LX/0SpY;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjt;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cjt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/userlist/data/LikesListRepository;

    iget-object v0, p0, LX/0cjt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XMq;

    iget-object v1, v0, LX/0XMq;->A00:LX/0X1k;

    iget-object v0, p0, LX/0cjt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0F3V;->A00(Lcom/instagram/common/session/UserSession;LX/0X1k;)LX/0bnS;

    move-result-object v0

    iput v3, p0, LX/0cjt;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/instagram/user/userlist/data/LikesListRepository;->A0Q(LX/0bnS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_6
    iget-object v6, p0, LX/0cjt;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/0cjt;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_12

    if-ne v5, v2, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, p0, LX/0cjt;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cjt;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0cjt;->A00:I

    invoke-interface {v1, v6, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cjt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    iput-object v6, p0, LX/0cjt;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0cjt;->A00:I

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A00(Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :cond_13
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/0cjt;->A00:I

    const/16 v0, 0x40c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v5, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, LX/0GGm;->A01:LX/0Gb5;

    iget-object v0, p0, LX/0cjt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/0cjt;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0Gb5;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    goto/16 :goto_c

    :goto_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0cjt;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0cjt;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v0, p0, LX/0cjt;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjt;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0cjt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/security/detectkitv2/DetectKitV2;

    iget-object v7, p0, LX/0cjt;->A01:Ljava/lang/Object;

    check-cast v7, LX/02kA;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    :goto_8
    iget-object v12, p0, LX/0cjt;->A03:Ljava/lang/Object;

    check-cast v12, LX/07cb;

    sget-wide v1, LX/07cb;->A07:J

    iget-object v11, v12, LX/07cb;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lcom/facebook/security/detectkitv2/DetectKitV2;->isLibraryQueueEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v1, v12, LX/07cb;->A00:J

    sub-long v13, v5, v1

    sget-wide v8, LX/07cb;->A07:J

    cmp-long v1, v13, v8

    if-ltz v1, :cond_1c

    iput-wide v5, v12, LX/07cb;->A00:J

    :cond_19
    invoke-virtual {v0, v10}, Lcom/facebook/security/detectkitv2/DetectKitV2;->runLibraryScan(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/security/detectkitv2/NativeCodeModification;

    const-string v1, "security_native_hook"

    invoke-virtual {v7, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    iget-object v2, v8, Lcom/facebook/security/detectkitv2/NativeCodeModification;->libraryName:Ljava/lang/String;

    const-string v1, "library_name"

    invoke-interface {v6, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v8, Lcom/facebook/security/detectkitv2/NativeCodeModification;->offset:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const-string v1, "hook_offset"

    invoke-interface {v6, v1, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v8, Lcom/facebook/security/detectkitv2/NativeCodeModification;->name:Ljava/lang/String;

    const/16 v1, 0xa97

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    goto :goto_9

    :cond_1a
    iput-object v7, p0, LX/0cjt;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0cjt;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0cjt;->A00:I

    invoke-static {p0}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_18

    return-object v4

    :cond_1b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cjt;->A03:Ljava/lang/Object;

    check-cast v2, LX/07cb;

    sget-wide v0, LX/07cb;->A07:J

    iget-object v0, v2, LX/07cb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    const-string v0, "native-hook-detector"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v7

    sget-object v0, Lcom/facebook/security/detectkitv2/DetectKitV2;->INSTANCE$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/security/detectkitv2/DetectKitV2;

    goto/16 :goto_8

    :cond_1c
    invoke-virtual {v11, v3, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_a
    return-object v4

    :goto_b
    return-object v4

    :goto_c
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
