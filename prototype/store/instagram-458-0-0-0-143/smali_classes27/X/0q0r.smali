.class public abstract LX/0q0r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;LX/06f5;II)LX/0GYo;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/01gI;->A07:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LX/0kGK;

    iget-object v0, p0, LX/01gI;->A06:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/01D5;->A0T(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    check-cast v2, LX/02ql;

    invoke-virtual {v1, v0, v2, v3}, LX/0kGK;->A0c(Landroid/view/View;LX/02ql;Z)V

    invoke-virtual {v0, p2, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0GYo;

    invoke-direct {v1, p1, v0, v3, v2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v1

    :cond_0
    const-string v1, "CPDP_MVP_HEROCAROUSEL"

    const-string v0, "CPDPHeroCarouselVideoComponent calculateLayoutForComponent with null renderUnit"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, LX/0GYo;

    invoke-direct {v1, p1, v0, v3, v3}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v1
.end method

.method public static final A01(LX/02ql;LX/01DT;)LX/0kGK;
    .locals 8

    const-string v3, "CPDPHeroCarouselVideoComponent"

    invoke-static {p0, v3}, LX/0qTT;->A00(LX/02ql;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    new-instance v5, LX/0rcI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :try_start_0
    sget-object v1, LX/0kZD;->A00:LX/0kZD;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v6, v2}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTq;

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/0ogY;->A00(Lcom/instagram/common/session/UserSession;LX/0pTq;)LX/0pv0;

    move-result-object v4

    invoke-static {p0, v6, v3}, LX/0oXK;->A00(LX/02ql;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nWL;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0pv0;->A02:LX/0ml3;

    sget-object v0, LX/0ml3;->A04:LX/0ml3;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0juY;

    invoke-direct {v1, p0, p1}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    iput-object p1, v1, LX/0kGK;->A04:LX/01DT;

    iput-object p0, v1, LX/0kGK;->A03:LX/02ql;

    iput-object v6, v1, LX/0kGK;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0kGK;->A07:LX/0Mar;

    iput-object v4, v1, LX/0kGK;->A0D:LX/0pv0;

    iput-object v3, v1, LX/0kGK;->A01:LX/0nWL;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object p1, v1, LX/0juY;->A02:LX/01DT;

    iput-object p0, v1, LX/0juY;->A01:LX/02ql;

    iput-object v6, v1, LX/0juY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0juY;->A04:LX/0Mar;

    iput-object v4, v1, LX/0juY;->A05:LX/0pv0;

    iput-object v3, v1, LX/0juY;->A00:LX/0nWL;

    goto/16 :goto_0

    :cond_0
    sget-object v0, LX/0ml3;->A07:LX/0ml3;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/0ju7;

    invoke-direct {v1, p0, p1}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    iput-object p1, v1, LX/0kGK;->A04:LX/01DT;

    iput-object p0, v1, LX/0kGK;->A03:LX/02ql;

    iput-object v6, v1, LX/0kGK;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0kGK;->A07:LX/0Mar;

    iput-object v4, v1, LX/0kGK;->A0D:LX/0pv0;

    iput-object v3, v1, LX/0kGK;->A01:LX/0nWL;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object p1, v1, LX/0ju7;->A02:LX/01DT;

    iput-object p0, v1, LX/0ju7;->A01:LX/02ql;

    iput-object v6, v1, LX/0ju7;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0ju7;->A04:LX/0Mar;

    iput-object v4, v1, LX/0ju7;->A05:LX/0pv0;

    iput-object v3, v1, LX/0ju7;->A00:LX/0nWL;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0ml3;->A08:LX/0ml3;

    if-ne v1, v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0m9j;

    iget-object v2, v0, LX/0m9j;->A00:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x7fde4b24

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0juJ;

    invoke-direct {v1, p0, p1}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    iput-object p1, v1, LX/0kGK;->A04:LX/01DT;

    iput-object p0, v1, LX/0kGK;->A03:LX/02ql;

    iput-object v6, v1, LX/0kGK;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0kGK;->A07:LX/0Mar;

    iput-object v4, v1, LX/0kGK;->A0D:LX/0pv0;

    iput-object v3, v1, LX/0kGK;->A01:LX/0nWL;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object p1, v1, LX/0juJ;->A02:LX/01DT;

    iput-object p0, v1, LX/0juJ;->A01:LX/02ql;

    iput-object v6, v1, LX/0juJ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0juJ;->A04:LX/0Mar;

    iput-object v4, v1, LX/0juJ;->A05:LX/0pv0;

    iput-object v3, v1, LX/0juJ;->A00:LX/0nWL;

    goto :goto_0

    :cond_2
    new-instance v1, LX/0juI;

    invoke-direct {v1, p0, p1}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    iput-object p1, v1, LX/0kGK;->A04:LX/01DT;

    iput-object p0, v1, LX/0kGK;->A03:LX/02ql;

    iput-object v6, v1, LX/0kGK;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0kGK;->A07:LX/0Mar;

    iput-object v4, v1, LX/0kGK;->A0D:LX/0pv0;

    iput-object v3, v1, LX/0kGK;->A01:LX/0nWL;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object p1, v1, LX/0juI;->A02:LX/01DT;

    iput-object p0, v1, LX/0juI;->A01:LX/02ql;

    iput-object v6, v1, LX/0juI;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0juI;->A04:LX/0Mar;

    iput-object v4, v1, LX/0juI;->A05:LX/0pv0;

    iput-object v3, v1, LX/0juI;->A00:LX/0nWL;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-string v1, "CPDPHeroCarouselVideoComponent createRenderUnit failed to parse the right model."

    const-string v0, "CPDP_MVP_HEROCAROUSEL"

    invoke-static {p0, v0, v1, v2}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_3
    return-object v7
.end method
