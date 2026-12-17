.class public final Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04np;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02pM;

.field public final A03:LX/08Ir;

.field public final A04:LX/090F;

.field public final A05:LX/081b;

.field public final A06:LX/081a;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02pM;->A00(Lcom/instagram/common/session/UserSession;)LX/02pM;

    move-result-object v6

    invoke-static {p1}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v5

    new-instance v4, LX/081a;

    invoke-direct {v4, p1}, LX/081a;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/08Ir;

    invoke-direct {v3, p2, p1, p3}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v2, LX/090F;

    invoke-direct {v2, p1}, LX/090F;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A02:LX/02pM;

    iput-object v5, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A05:LX/081b;

    iput-object v4, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A06:LX/081a;

    iput-object v3, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A03:LX/08Ir;

    iput-object v2, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A04:LX/090F;

    iput-object v1, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A00:LX/04np;

    return-void
.end method

.method public static final A00(Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;)LX/0NdF;
    .locals 1

    sget-object v0, LX/0XzI;->$redex_init_class:LX/0XzI;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0NdF;->A04:LX/0NdF;

    return-object v0

    :cond_1
    sget-object v0, LX/0NdF;->A03:LX/0NdF;

    return-object v0
.end method

.method public static final A01(LX/0tfF;LX/0SAE;LX/0iPo;Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;Lcom/instagram/user/model/UpcomingEvent;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x2

    instance-of v0, p5, LX/0Psz;

    if-eqz v0, :cond_0

    move-object v4, p5

    check-cast v4, LX/0Psz;

    iget v0, v4, LX/0Psz;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0Psz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Psz;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Psz;->A06:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Psz;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0Psz;

    invoke-direct {v4, p3, p5}, LX/0Psz;-><init>(Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/0tfF;->A02()Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/0tfF;->A00:LX/0Wqd;

    if-eqz v2, :cond_e

    invoke-virtual {p0}, LX/0tfF;->A01()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v1

    iget-object v0, p0, LX/0tfF;->A02:Ljava/lang/String;

    iput-object p2, v4, LX/0Psz;->A01:Ljava/lang/Object;

    iput-object p4, v4, LX/0Psz;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0Psz;->A04:Ljava/lang/Object;

    iput-object p0, v4, LX/0Psz;->A05:Ljava/lang/Object;

    iput v3, v4, LX/0Psz;->A00:I

    invoke-static {v2, v8, v1, v6, v0}, LX/0uQi;->A00(LX/0Wqd;Lcom/instagram/common/session/UserSession;Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const v0, 0xa2cab71

    invoke-virtual {v1, v0, v4}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p0, v4, LX/0Psz;->A05:Ljava/lang/Object;

    check-cast p0, LX/0tfF;

    iget-object p1, v4, LX/0Psz;->A04:Ljava/lang/Object;

    check-cast p1, LX/0SAE;

    iget-object p4, v4, LX/0Psz;->A02:Ljava/lang/Object;

    check-cast p4, Lcom/instagram/user/model/UpcomingEvent;

    iget-object p2, v4, LX/0Psz;->A01:Ljava/lang/Object;

    check-cast p2, LX/0iPo;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_a

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_5

    check-cast v1, LX/05Pr;

    iget-object v0, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v2, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A04:LX/090F;

    invoke-virtual {p0}, LX/0tfF;->A01()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A00(Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;)LX/0NdF;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/090F;->A01(LX/0NdF;Ljava/lang/String;)V

    iget-object v7, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A03:LX/08Ir;

    invoke-static {p4}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v6

    iget-object v0, p2, LX/0iPo;->A01:LX/0eHq;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {p0}, LX/0tfF;->A01()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v1

    sget-object v0, LX/0XzI;->$redex_init_class:LX/0XzI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_6

    const-string/jumbo v1, "upcoming_event_reminder_off_failure"

    if-eq v2, v5, :cond_7

    const/4 v0, 0x0

    if-eq v2, v0, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_9

    check-cast v1, LX/050g;

    iget-object v0, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_6
    const-string/jumbo v1, "upcoming_event_reminder_on_failure"

    :cond_7
    iget-object v0, p2, LX/0iPo;->A03:Ljava/lang/String;

    invoke-virtual {v7, v6, v4, v1, v0}, LX/08Ir;->A05(LX/0eZO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    invoke-interface {p1}, LX/0SAE;->onFailure()V

    :cond_8
    iget-object v0, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A02:LX/02pM;

    invoke-virtual {v0, p0}, LX/02pM;->A0X(LX/0tfF;)V

    iget-object v2, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A00:LX/04np;

    invoke-static {p4}, LX/0OAP;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0Kf6;

    move-result-object v0

    goto :goto_3

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_d

    new-instance v2, LX/0YKY;

    invoke-direct {v2, p4}, LX/0YKY;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-virtual {p0}, LX/0tfF;->A01()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v1

    sget-object v0, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    if-eq v1, v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    iput-boolean v3, v2, LX/0YKY;->A0B:Z

    invoke-virtual {v2}, LX/0YKY;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v5

    iget-object v0, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A05:LX/081b;

    invoke-virtual {v0, v5}, LX/081b;->A04(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v1, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A04:LX/090F;

    invoke-virtual {p0}, LX/0tfF;->A01()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A00(Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;)LX/0NdF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/090F;->A00(LX/0NdF;)V

    if-eqz p1, :cond_c

    const v4, 0x43e09661

    const-string v3, "itas-android"

    invoke-virtual {v5, v4, v3}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0cF5;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {p1, v0}, LX/0SAE;->GOg(LX/0cF5;)V

    :cond_c
    iget-object v0, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A02:LX/02pM;

    invoke-virtual {v0, p0}, LX/02pM;->A0X(LX/0tfF;)V

    iget-object v2, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A00:LX/04np;

    invoke-static {v5}, LX/0OAP;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0Kf6;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0AF7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AF7;->A00:LX/0Kf6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    const-string v0, "eventIdType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0SAE;LX/0iPo;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object v12, p0

    iget-object v1, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A05:LX/081b;

    move-object/from16 v11, p2

    iget-object v0, v11, LX/0iPo;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081b;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v13

    move-object/from16 v10, p1

    if-nez v13, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {v10}, LX/0SAE;->onFailure()V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v4, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A04:LX/090F;

    iget-object v6, v11, LX/0iPo;->A00:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    invoke-static {v6}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A00(Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;)LX/0NdF;

    move-result-object v3

    iget-object v9, v11, LX/0iPo;->A03:Ljava/lang/String;

    invoke-interface {v13}, Lcom/instagram/user/model/UpcomingEvent;->Dqs()LX/0Wqd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v11, LX/0iPo;->A01:LX/0eHq;

    const/4 v5, 0x0

    if-eqz v7, :cond_5

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x735397e8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v3, v9, v2, v0}, LX/090F;->A02(LX/0NdF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A03:LX/08Ir;

    invoke-static {v13}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v4

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-interface {v13}, Lcom/instagram/user/model/UpcomingEvent;->CUX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_1
    sget-object v0, LX/0XzI;->$redex_init_class:LX/0XzI;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    const-string/jumbo v1, "upcoming_event_reminder_off"

    if-eq v2, v0, :cond_7

    const/4 v0, 0x0

    if-eq v2, v0, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0

    :cond_6
    const-string/jumbo v1, "upcoming_event_reminder_on"

    :cond_7
    invoke-virtual {v8, v4, v3, v1, v9}, LX/08Ir;->A05(LX/0eZO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A02:LX/02pM;

    invoke-interface {v13}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13}, Lcom/instagram/user/model/UpcomingEvent;->Dqs()LX/0Wqd;

    move-result-object v2

    if-eqz v7, :cond_a

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_8
    :goto_2
    invoke-virtual {v4, v2, v6, v3, v5}, LX/02pM;->A0V(LX/0Wqd;Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;Ljava/lang/String;Ljava/lang/String;)LX/0tfF;

    move-result-object v9

    new-instance v3, LX/0YKY;

    invoke-direct {v3, v13}, LX/0YKY;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-virtual {v9}, LX/0tfF;->A01()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v2

    sget-object v1, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    iput-boolean v0, v3, LX/0YKY;->A0B:Z

    invoke-virtual {v3}, LX/0YKY;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v0

    iget-object v2, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A00:LX/04np;

    invoke-static {v0}, LX/0OAP;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0Kf6;

    move-result-object v0

    new-instance v1, LX/0AF7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AF7;->A00:LX/0Kf6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    move-object/from16 v14, p3

    invoke-static/range {v9 .. v14}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A01(LX/0tfF;LX/0SAE;LX/0iPo;Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;Lcom/instagram/user/model/UpcomingEvent;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_a
    invoke-interface {v13}, Lcom/instagram/user/model/UpcomingEvent;->CUX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_2
.end method
