.class public LX/0UN1;
.super LX/00ji;
.source ""


# instance fields
.field public A00:LX/04Cx;

.field public A01:LX/0q8D;

.field public A02:Ljava/util/ArrayList;

.field public final A03:Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/save/repository/SavedAudioRepository;

.field public final A06:LX/0bu3;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/01BV;

.field public final A0A:LX/0q8D;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/repository/SavedAudioRepository;LX/0bu3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v6, p2

    invoke-static {p1, p2, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, LX/0UN1;->A03:Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    iput-object p4, p0, LX/0UN1;->A05:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object p3, p0, LX/0UN1;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p6

    iput-object v7, p0, LX/0UN1;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0UN1;->A06:LX/0bu3;

    move-object/from16 v8, p7

    iput-object v8, p0, LX/0UN1;->A07:Ljava/lang/String;

    instance-of v0, p0, LX/0bJc;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Eir;->A00:LX/0Eir;

    :goto_0
    iput-object v0, p0, LX/0UN1;->A01:LX/0q8D;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0UN1;->A09:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0UN1;->A0A:LX/0q8D;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UN1;->A02:Ljava/util/ArrayList;

    return-void

    :cond_0
    instance-of v0, p0, LX/0bJh;

    if-eqz v0, :cond_1

    sget-object v4, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v1, Landroidx/paging/PageEvent$StaticList;

    move-object v3, v2

    move v6, v5

    invoke-direct/range {v1 .. v6}, Landroidx/paging/PageEvent$StaticList;-><init>(LX/0ycx;LX/0ycx;Ljava/util/List;II)V

    const/16 v0, 0xa

    new-instance v4, LX/08An;

    invoke-direct {v4, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0gOj;->A05:LX/0uaG;

    sget-object v2, LX/0gOj;->A04:LX/0rnn;

    const/4 v0, 0x5

    new-instance v1, LX/0yHj;

    invoke-direct {v1, v0}, LX/0yHj;-><init>(I)V

    new-instance v0, LX/0gOj;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0gOj;-><init>(LX/0rnn;LX/0uaG;Lkotlin/jvm/functions/Function0;LX/0q8D;)V

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v5, LX/03Wu;->A0I:LX/03Wu;

    const/4 v3, 0x0

    const/16 v2, 0xa

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, Landroidx/paging/PagingConfig;->A00(III)Landroidx/paging/PagingConfig;

    move-result-object v2

    const/4 v9, 0x5

    new-instance v4, LX/1Lcg;

    invoke-direct/range {v4 .. v9}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0oaf;

    invoke-direct {v1, v4, v3, v0}, LX/0oaf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, Landroidx/paging/PageFetcher;

    invoke-direct {v0, v2, v1}, Landroidx/paging/PageFetcher;-><init>(Landroidx/paging/PagingConfig;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Landroidx/paging/PageFetcher;->A03:LX/0q8D;

    const/16 v0, 0x22

    invoke-static {p0, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p0, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/0e7M;->A00(LX/1aA8;LX/0q8D;)LX/02wr;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A1B()Ljava/util/ArrayList;
    .locals 1

    instance-of v0, p0, LX/0bJh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0bJh;

    iget-object v0, v0, LX/0bJh;->A03:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0UN1;->A02:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final bridge A1C()LX/0q8D;
    .locals 1

    instance-of v0, p0, LX/0bJh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0bJh;

    iget-object v0, v0, LX/0bJh;->A04:LX/0q8D;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge A1D()V
    .locals 2

    instance-of v0, p0, LX/0bJh;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0bJh;

    invoke-static {v1}, LX/0bJh;->A00(LX/0bJh;)LX/0q8D;

    move-result-object v0

    iput-object v0, v1, LX/0bJh;->A04:LX/0q8D;

    :cond_0
    return-void
.end method

.method public final A1E(LX/0b9g;)V
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/0UN1;->A05:Lcom/instagram/save/repository/SavedAudioRepository;

    move-object v5, p1

    iget-object v1, p1, LX/0b9g;->A09:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0F7B;->A1Z(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v8

    const/4 v0, 0x1

    new-instance v4, LX/0XjE;

    invoke-direct {v4, p1, p0, v0, v8}, LX/0XjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x3

    new-instance v2, LX/0omc;

    invoke-direct/range {v2 .. v8}, LX/0omc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
