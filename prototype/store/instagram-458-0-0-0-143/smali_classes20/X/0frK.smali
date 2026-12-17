.class public final LX/0frK;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0br3;

.field public A03:LX/0brX;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 17

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0frK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0frK;->A02:LX/0br3;

    iget-object v9, v0, LX/0frK;->A03:LX/0brX;

    iget-object v0, v0, LX/0frK;->A01:LX/0Mar;

    const/4 v4, 0x0

    new-instance v1, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    invoke-direct {v1, v8, v0, v4}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-instance v0, LX/0XWu;

    invoke-direct {v0}, LX/00gq;-><init>()V

    iput-object v8, v0, LX/0XWu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0XWu;->A01:LX/0br3;

    iput-object v9, v0, LX/0XWu;->A02:LX/0brX;

    iput-object v1, v0, LX/0XWu;->A03:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    if-eqz v5, :cond_a

    const/4 v10, 0x0

    if-eqz v9, :cond_9

    sget-object v7, LX/00wI;->A00:LX/00wI;

    iget-object v6, v9, LX/06Si;->A01:LX/08lS;

    const v1, -0x4a2640fb

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00u7;

    invoke-direct {v1, v2}, LX/00u7;-><init>(LX/08lS;)V

    invoke-virtual {v7, v8, v1}, LX/00wI;->A0A(Lcom/instagram/common/session/UserSession;LX/00u7;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x27ddb2e

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/02Ic;

    invoke-direct {v1, v2}, LX/02Ic;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00wI;->A07(LX/02Ic;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8105a900081a7bL

    invoke-static {v1, v2, v3}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v10

    :cond_0
    xor-int/lit8 v16, v10, 0x1

    :goto_0
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0xe909f8c

    invoke-interface {v7, v1}, LX/08lS;->DA1(I)Z

    move-result v15

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x653f2b3

    invoke-interface {v7, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_7

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_1

    move-object v8, v2

    :cond_1
    :goto_1
    check-cast v8, LX/06Si;

    if-nez v8, :cond_3

    if-eqz v9, :cond_6

    iget-object v6, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x36ebcb

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_4

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_2

    move-object v8, v2

    :cond_2
    :goto_2
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_6

    :cond_3
    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    :goto_3
    invoke-static {v7}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    const v1, -0x5dc44b76

    invoke-interface {v7, v1}, LX/08lS;->DAL(I)J

    move-result-wide v13

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v8, LX/0mDz;

    invoke-direct/range {v8 .. v16}, LX/0mDz;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    :goto_4
    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0XWu;->A05:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0XWu;->A04:LX/0q8D;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_4
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, LX/0br7;

    invoke-direct {v2, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v8, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, LX/0bqh;

    invoke-direct {v2, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v8, v2

    invoke-interface {v7, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_9
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const-string v11, ""

    sget-object v12, LX/018G;->A00:LX/018G;

    const/16 v16, 0x1

    const-wide/16 v13, 0x0

    new-instance v8, LX/0mDz;

    move-object v9, v4

    move v15, v3

    invoke-direct/range {v8 .. v16}, LX/0mDz;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    goto :goto_4
.end method
