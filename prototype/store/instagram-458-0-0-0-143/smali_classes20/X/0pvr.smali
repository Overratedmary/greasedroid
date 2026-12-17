.class public final LX/0pvr;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0pvr;->$t:I

    iput-object p1, p0, LX/0pvr;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pvr;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0pvr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pvr;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pvr;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0pvr;->A03:Ljava/lang/String;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0pvr;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0pvr;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvr;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0pvr;->A01:Ljava/lang/Object;

    const/16 v7, 0xc

    :goto_0
    new-instance v2, LX/0pvr;

    invoke-direct/range {v2 .. v7}, LX/0pvr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0pvr;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvr;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0pvr;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0pvr;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvr;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvr;->A03:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0pvr;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvr;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvr;->A03:Ljava/lang/String;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0pvr;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvr;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvr;->A03:Ljava/lang/String;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0pvr;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvr;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvr;->A03:Ljava/lang/String;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0pvr;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvr;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvr;->A03:Ljava/lang/String;

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0pvr;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvr;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvr;->A03:Ljava/lang/String;

    const/16 v7, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0pvr;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvr;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0pvr;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0pvr;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvr;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0pvr;->A01:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0pvr;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvr;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0pvr;->A01:Ljava/lang/Object;

    const/16 v7, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0pvr;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvr;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0pvr;->A01:Ljava/lang/Object;

    const/16 v7, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, p0, LX/0pvr;->A03:Ljava/lang/String;

    new-instance v2, LX/0pvr;

    invoke-direct {v2, v1, v0, p2}, LX/0pvr;-><init>(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v2, LX/0pvr;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    iget v0, p0, LX/0pvr;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pvr;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_2b

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v6, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XXs;

    iget-object v5, v6, LX/0XXs;->A02:LX/0aFw;

    invoke-static {v11}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v6, LX/0XXs;->A06:Ljava/util/Map;

    const-string/jumbo v1, "unconnected_chaining"

    sget-object v0, LX/01Hm;->A0L:LX/01Hm;

    invoke-interface {v5, v0, v1, v2, v3}, LX/0aFw;->Egp(LX/01Hm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0pvr;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0ntp;

    invoke-direct {v2, v6, v1, v0}, LX/0ntp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v5, v2, v3, v0, v1}, LX/0aFw;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    move-result-object v1

    iget-object v0, v6, LX/0XXs;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    iget-object v4, p0, LX/0pvr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0vpo;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pvr;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v1, p0, LX/0pvr;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pvr;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0pvr;->A00:I

    invoke-virtual {v2, v4, v1, p0}, Lcom/instagram/hatch/IgHatchSession;->A05(LX/0vpo;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pvr;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v0, p0, LX/0pvr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ly1;

    iget-object v1, v0, LX/0ly1;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0pvr;->A03:Ljava/lang/String;

    iput v3, p0, LX/0pvr;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v5, :cond_2

    return-object v5

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XXs;

    iget-object v6, v0, LX/0XXs;->A04:LX/0iCb;

    iget-object v5, p0, LX/0pvr;->A03:Ljava/lang/String;

    iget v4, v0, LX/0XXs;->A00:I

    iput v2, p0, LX/0pvr;->A00:I

    iget-object v3, v6, LX/0iCb;->A01:LX/0NaO;

    const/4 v2, 0x0

    new-instance v0, LX/0icN;

    invoke-direct {v0, v6, v5, v2, v4}, LX/0icN;-><init>(LX/0iCb;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_0

    :cond_2
    return-object v1

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0pvr;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v4, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fKJ;

    iget-object v7, v0, LX/0fKJ;->A04:LX/01BV;

    new-instance v2, LX/0ing;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0ing;->A00:Ljava/lang/Boolean;

    goto/16 :goto_c

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fKJ;

    iget-object v0, v0, LX/0fKJ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;

    iget-object v2, p0, LX/0pvr;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0pvr;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput v4, p0, LX/0pvr;->A00:I

    invoke-virtual {v3, v2, v0, p0}, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A0O(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_3

    return-object v1

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pvr;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v4, p0, LX/0pvr;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v0, LX/0SYq;

    invoke-direct {v0, v6, v4, v3, v2}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v5, p0, LX/0pvr;->A00:I

    const-wide/16 v2, 0x1388

    invoke-static {p0, v0, v2, v3}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_6

    return-object v1

    :goto_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/0lPA;

    iget-object v0, v11, LX/0lPA;->A02:Ljava/util/List;

    iget-object v2, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v4, v1, v5}, LX/0E7E;->A1H(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/01AO;

    if-eqz v0, :cond_11

    :cond_7
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_8
    iget-object v3, p0, LX/0pvr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0igh;

    iget-object v2, v3, LX/0igh;->A03:LX/0iVN;

    iget-object v1, p0, LX/0pvr;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0iVN;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0iVN;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0iVN;->A01:Ljava/lang/String;

    :cond_9
    :goto_4
    iget-object v0, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v3, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F(LX/0igh;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V

    goto/16 :goto_f

    :cond_a
    iput-object v1, v2, LX/0iVN;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0iVN;->A03:Ljava/util/List;

    goto :goto_4

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pvr;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/0LP1;

    iget-object v1, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XWY;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XWY;->A02:LX/01uh;

    instance-of v0, v11, LX/03si;

    if-eqz v0, :cond_e

    iget-object v4, v1, LX/0XWY;->A03:LX/021X;

    :cond_c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v0, v11

    check-cast v0, LX/03si;

    iget-object v1, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0ipx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ipx;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0ipx;->A01:Ljava/util/List;

    invoke-static {v3, v0, v4}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_f

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XWY;

    iget-object v3, v0, LX/0XWY;->A01:LX/0gIf;

    iget-object v0, p0, LX/0pvr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ipv;

    iget-object v4, v0, LX/0ipv;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/0ipv;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0pvr;->A03:Ljava/lang/String;

    iput v8, p0, LX/0pvr;->A00:I

    iget-object v0, v3, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v2, LX/0pvu;

    invoke-direct/range {v2 .. v8}, LX/0pvu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p0, v0, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_b

    return-object v1

    :cond_e
    instance-of v0, v11, LX/04mB;

    if-eqz v0, :cond_10

    iget-object v4, v1, LX/0XWY;->A03:LX/021X;

    :cond_f
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ipx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ipx;->A01:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0ipx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ipx;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0ipx;->A01:Ljava/util/List;

    invoke-static {v3, v0, v4}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_f

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :cond_11
    throw v1

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pvr;->A00:I

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_12

    goto :goto_5

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fEw;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "media_id"

    invoke-static {v2, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0pvr;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :try_start_2
    iput v5, p0, LX/0pvr;->A00:I

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-static {v3, v0, v4, p0, v2}, LX/026X;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_13

    return-object v1

    :goto_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, LX/06oj;

    iget-object v9, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v9, LX/0fEw;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-nez v8, :cond_14

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_14
    iget-object v0, p0, LX/0pvr;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1f

    if-eq v1, v5, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v8}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-nez v3, :cond_17

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string/jumbo v0, "your_stuff_memory_media_load_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_17
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "item_type"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd01

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v8, v11, LX/06oj;->A09:LX/06ot;

    iget-object v6, v8, LX/06ot;->A7g:Ljava/lang/String;

    if-nez v6, :cond_18

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_18
    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v4

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    new-instance v2, LX/04nv;

    invoke-direct {v2, v0}, LX/04nv;-><init>(LX/02gl;)V

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04ob;->A06:LX/04ob;

    invoke-virtual {v4, v0, v2, v1, v6}, LX/04no;->A0Q(LX/04ob;LX/0aak;Ljava/lang/Integer;Ljava/lang/String;)LX/04nw;

    move-result-object v6

    invoke-virtual {v6, v11}, LX/04nw;->A0n(LX/06oj;)V

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, v8, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_6
    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    if-nez v7, :cond_1c

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "your_stuff_memory_media_load_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :cond_1b
    move-object v7, v5

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    iget-object v0, v9, LX/0fEw;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v13}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-object v1

    :cond_1c
    :try_start_3
    sget-object v4, LX/0DiG;->A00:LX/0DiG;

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03Yl;->A1f:LX/03Yl;

    const-string/jumbo v2, "your_stuff_memory_detail"

    invoke-virtual {v4, v1, v0, v2}, LX/0DiG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;Ljava/lang/String;)LX/0DiI;

    move-result-object v4

    iget-object v0, v8, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, LX/0DiI;->A03(I)V

    iget-object v0, v6, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0DiI;->A0B(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0DiI;->A0C(Ljava/lang/String;)V

    iget-object v0, v6, LX/04nw;->A0W:LX/04ob;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1d
    iget-object v1, v4, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x276

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x277

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_1e
    sget-object v4, LX/0DiG;->A00:LX/0DiG;

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/03Yl;->A1B:LX/03Yl;

    const-string/jumbo v0, "your_stuff_memory_detail"

    invoke-virtual {v4, v2, v1, v0}, LX/0DiG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;Ljava/lang/String;)LX/0DiI;

    move-result-object v4

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v11, v4, LX/0DiI;->A03:LX/06oj;

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    :goto_8
    iget-object v2, p0, LX/0pvr;->A03:Ljava/lang/String;

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x275

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0D4F;->A1S(LX/02wS;LX/0DiI;)V

    goto :goto_9

    :cond_1f
    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v0, 0x48b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v8 .. v13}, LX/04nn;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Z)V

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    iget-object v9, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v9, LX/0fEw;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string/jumbo v0, "your_stuff_memory_media_load_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_20
    :goto_9
    iget-object v0, v9, LX/0fEw;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v13}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_f

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fEw;

    iget-object v0, v0, LX/0fEw;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v13}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    throw v1

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pvr;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fKf;

    iget-object v4, v0, LX/0fKf;->A02:Lcom/instagram/schools/channels/data/SchoolChannelsRepository;

    iget-object v3, p0, LX/0pvr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0pvr;->A03:Ljava/lang/String;

    iput v5, p0, LX/0pvr;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, p0}, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A0O(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pvr;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v2, p0, LX/0pvr;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0pvr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hKN;

    iput v4, p0, LX/0pvr;->A00:I

    invoke-static {v0, v3, v2, p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A05(LX/0hKN;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pvr;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_21

    goto :goto_a

    :cond_21
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fKu;

    iget-object v3, v0, LX/0fKu;->A0L:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0pvr;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0pvr;->A03:Ljava/lang/String;

    iput v4, p0, LX/0pvr;->A00:I

    invoke-interface {v3, v2, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_22

    return-object v1

    :goto_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    iget-object v3, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fKu;

    if-eqz v0, :cond_23

    :try_start_6
    iget-object v2, v3, LX/0fKu;->A09:LX/0lr7;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0piE;

    invoke-direct {v0, v2, v1}, LX/0piE;-><init>(LX/0lr7;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0fKu;->A0H:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_23
    const/4 v0, 0x0

    iput-object v0, v3, LX/0fKu;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0fKu;->A0f:Z

    invoke-static {v3}, LX/0fKu;->A09(LX/0fKu;)V

    goto/16 :goto_f
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_24

    iget-object v2, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fKu;

    const-string v1, "followCreator"

    const-string v0, "Exception following Series Page creator"

    invoke-static {v3, v1, v0}, LX/0fKu;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0fKu;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0fKu;->A0f:Z

    invoke-static {v2}, LX/0fKu;->A09(LX/0fKu;)V

    goto/16 :goto_f

    :cond_24
    throw v3

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pvr;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v11, LX/00oV;

    iget-object v0, v11, LX/00oV;->A00:Ljava/lang/Object;

    :cond_25
    iget-object v3, p0, LX/0pvr;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "MetaAIConsentImpressionRecorder"

    if-nez v2, :cond_27

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "Failed to store consent for entry point: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_26
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    iget-object v0, p0, LX/0pvr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OxN;

    iput v3, p0, LX/0pvr;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A03(LX/0OxN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    return-object v1

    :cond_27
    const-string v0, "Error storing consent for entry point: "

    invoke-static {v0, v3, v1, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pvr;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v4, LX/06VX;

    iget-object v7, v4, LX/06VX;->A05:LX/01BV;

    iget-object v9, p0, LX/0pvr;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/06VX;->A04:Ljava/lang/String;

    sget-object v3, LX/02UM;->A01:LX/02UM;

    iget-object v2, v4, LX/06VX;->A02:LX/02Qx;

    iget-object v0, v4, LX/06VX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v2, v9}, LX/02UM;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;)Lcom/instagram/clips/model/ClipsReplyBarData;

    move-result-object v6

    iget-object v0, v4, LX/06VX;->A07:LX/1aYm;

    instance-of v4, v0, LX/14fz;

    iget-object v0, p0, LX/0pvr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0sxn;

    check-cast v0, LX/0Fsx;

    iget-object v2, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, LX/064S;

    iget-object v0, v2, LX/064S;->A0E:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    :goto_b
    iget-object v0, v2, LX/064S;->A05:Ljava/lang/Boolean;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0mss;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0mss;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0mss;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0mss;->A00:Lcom/instagram/clips/model/ClipsReplyBarData;

    iput-boolean v4, v2, LX/0mss;->A05:Z

    iput-object v0, v2, LX/0mss;->A01:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0mss;->A03:Ljava/lang/String;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0pvr;->A00:I

    invoke-interface {v7, v2, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-ne v0, v1, :cond_2b

    return-object v1

    :cond_28
    const/4 v3, 0x0

    goto :goto_b

    :cond_29
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pvr;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    check-cast v11, LX/0j6o;

    iget-object v6, p0, LX/0pvr;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, LX/0pvr;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0pvr;->A03:Ljava/lang/String;

    if-eqz v11, :cond_2d

    iget-object v8, v11, LX/0j6o;->A00:Ljava/lang/String;

    :goto_e
    invoke-static {v5, v6, v7, v9}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x6

    new-instance v5, LX/0pmn;

    invoke-direct/range {v5 .. v10}, LX/0pmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0E7E;->A1P(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v6}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/0245;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2b
    :goto_f
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2c
    invoke-virtual {v5}, LX/0pmn;->invoke()Ljava/lang/Object;

    goto :goto_f

    :cond_2d
    const/4 v8, 0x0

    goto :goto_e

    :cond_2e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pvr;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x6

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    invoke-direct {v2, v4, v0, v3}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;I)V

    iget-object v0, p0, LX/0pvr;->A03:Ljava/lang/String;

    iput v5, p0, LX/0pvr;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_2a

    return-object v1

    :cond_2f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
