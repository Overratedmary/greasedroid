.class public final LX/02pM;
.super LX/00i0;
.source ""


# instance fields
.field public final A00:LX/02oN;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/02oN;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0, p2}, LX/00i0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, p0, LX/02pM;->A00:LX/02oN;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/02pM;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02pM;
    .locals 6

    invoke-static {p0}, LX/02oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02oJ;

    move-result-object v5

    const-class v4, LX/02pM;

    iget-object v0, v5, LX/02oJ;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00i0;

    check-cast v0, LX/02pM;

    if-nez v0, :cond_1

    sget-object v3, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v3, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    :cond_0
    const/4 v0, 0x6

    new-instance v2, LX/0397;

    invoke-direct {v2, v0}, LX/0397;-><init>(I)V

    sget-object v0, LX/02oM;->A0B:LX/06n3;

    new-instance v1, LX/02oN;

    invoke-direct {v1, v3, v0, v2}, LX/02oN;-><init>(Landroid/content/Context;LX/06n3;LX/0PXo;)V

    new-instance v0, LX/02pM;

    invoke-direct {v0, v1, p0}, LX/02pM;-><init>(LX/02oN;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v0, v4}, LX/02oJ;->A04(LX/00i0;Ljava/lang/Class;)V

    :cond_1
    return-object v0
.end method

.method private final A01()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/00i0;->A0M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v1, "pending_upcoming_event_reminders_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A0P(Ljava/lang/Object;)LX/02IZ;
    .locals 1

    check-cast p1, LX/0tfF;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00i0;->A0M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0tfF;->A00(Lcom/instagram/common/session/UserSession;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/02pM;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0R()V
    .locals 5

    iget-object v4, p0, LX/02pM;->A00:LX/02oN;

    invoke-direct {p0}, LX/02pM;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/02oN;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03TI;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tfF;

    invoke-virtual {v1}, LX/0tfF;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, LX/00i0;->A0G(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/00i0;->A0O()V

    :cond_1
    invoke-direct {p0}, LX/02pM;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02oN;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final A0S()V
    .locals 2

    iget-object v1, p0, LX/02pM;->A00:LX/02oN;

    invoke-direct {p0}, LX/02pM;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oN;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final A0T()V
    .locals 3

    new-instance v2, LX/03TI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/00i0;->A08()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/03TI;->A00:Ljava/util/List;

    iget-object v1, p0, LX/02pM;->A00:LX/02oN;

    invoke-direct {p0}, LX/02pM;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LX/02oN;->A06(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0V(LX/0Wqd;Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;Ljava/lang/String;Ljava/lang/String;)LX/0tfF;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p4, :cond_2

    const-string v1, "_"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4, v2}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_2

    aget-object v1, v0, v2

    :goto_1
    new-instance v0, LX/0tfF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/0tfF;->A03:Ljava/lang/String;

    iput-object p1, v0, LX/0tfF;->A00:LX/0Wqd;

    iput-object p2, v0, LX/0tfF;->A01:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    iput-object v1, v0, LX/0tfF;->A02:Ljava/lang/String;

    invoke-virtual {p0, p3, v0}, LX/00i0;->A0F(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A0W(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00i0;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00i0;->A0A()V

    :cond_0
    invoke-virtual {p0, p1}, LX/00i0;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tfF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0tfF;->A01()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v2

    sget-object v1, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0X(LX/0tfF;)V
    .locals 1

    invoke-virtual {p1}, LX/0tfF;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p1}, LX/0tfF;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00i0;->A0D(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
