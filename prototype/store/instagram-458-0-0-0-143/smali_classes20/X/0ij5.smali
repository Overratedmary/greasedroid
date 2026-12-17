.class public final LX/0ij5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0BMM;


# virtual methods
.method public final A00(LX/06oj;)LX/0FuM;
    .locals 5

    const-string v1, "itas-android"

    const v0, 0x3d8ef5d5

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00c9;

    invoke-direct {v0, v1}, LX/00c9;-><init>(LX/08lS;)V

    iget-object v2, p0, LX/0ij5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {p1}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v1

    sget-object v0, LX/0eI2;->A00:LX/0ody;

    invoke-static {v2, v1, v0}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v0

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->CPx()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/0mUe;->A06(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0mUe;->A04(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v4}, LX/0mUe;->A04(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->BEg()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v2, :cond_4

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {v4}, LX/0mUe;->A05(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_b

    iget-object v0, p0, LX/0ij5;->A01:LX/0BMM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0gdg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FuM;->A00:LX/0BMM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/0mUe;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    invoke-static {v4}, LX/0mUe;->A04(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0mUe;->A05(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    iget-object v0, p0, LX/0ij5;->A01:LX/0BMM;

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0geB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FuM;->A00:LX/0BMM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0geg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FuM;->A00:LX/0BMM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    if-eqz v3, :cond_a

    iget-object v0, p0, LX/0ij5;->A01:LX/0BMM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0gdB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FuM;->A00:LX/0BMM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->D7s()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0ij5;->A01:LX/0BMM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0gdH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FuM;->A00:LX/0BMM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    iget-object v0, p0, LX/0ij5;->A01:LX/0BMM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ge7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FuM;->A00:LX/0BMM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
