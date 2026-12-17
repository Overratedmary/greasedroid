.class public final LX/06Ht;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NaE;

.field public final A01:LX/09gQ;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06GE;

.field public final A05:LX/06Hu;

.field public final A06:LX/0PSw;

.field public final A07:LX/06Hs;

.field public final A08:Ljava/util/Set;

.field public final A09:LX/0S7D;

.field public final A0A:LX/0S7D;

.field public final A0B:LX/06DL;

.field public final A0C:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PSw;LX/06Hs;Ljava/util/List;LX/0S7D;LX/0S7D;LX/0S7D;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object p2, p0, LX/06Ht;->A03:Lcom/instagram/common/session/UserSession;

    move-object v5, p6

    iput-object p6, p0, LX/06Ht;->A09:LX/0S7D;

    move-object v3, p3

    iput-object p3, p0, LX/06Ht;->A06:LX/0PSw;

    iput-object p4, p0, LX/06Ht;->A07:LX/06Hs;

    iput-object p5, p0, LX/06Ht;->A0C:Ljava/util/List;

    iput-object p8, p0, LX/06Ht;->A0A:LX/0S7D;

    move-object v1, p1

    iput-object p1, p0, LX/06Ht;->A02:LX/0C6e;

    new-instance v0, LX/06DL;

    invoke-direct {v0, p1, p2}, LX/06DL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06Ht;->A0B:LX/06DL;

    new-instance v0, LX/06Hu;

    move-object v4, p7

    invoke-direct/range {v0 .. v5}, LX/06Hu;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PSw;LX/0S7D;LX/0S7D;)V

    iput-object v0, p0, LX/06Ht;->A05:LX/06Hu;

    new-instance v0, LX/06GE;

    invoke-direct {v0, p1, p2}, LX/06GE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06Ht;->A04:LX/06GE;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/06Ht;->A08:Ljava/util/Set;

    new-instance v0, LX/09gQ;

    invoke-direct {v0}, LX/09gQ;-><init>()V

    iput-object v0, p0, LX/06Ht;->A01:LX/09gQ;

    return-void
.end method

.method public static final A00(LX/06Ht;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0fLy;

    iget-object v1, v0, LX/0fLy;->A01:LX/0e6M;

    instance-of v0, v1, LX/0b4A;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0e6M;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Ht;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81169200007b0aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fLy;

    iget-object v0, v0, LX/0fLy;->A01:LX/0e6M;

    instance-of v0, v0, LX/0b4A;

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Ljava/util/Collection;

    if-nez v4, :cond_5

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v5, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fLy;

    iget-object v2, v0, LX/0fLy;->A01:LX/0e6M;

    invoke-virtual {v2}, LX/0e6M;->A03()LX/07Cu;

    move-result-object v1

    sget-object v0, LX/07Cu;->A04:LX/07Cu;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/0e6M;->A02()LX/07Cv;

    move-result-object v1

    sget-object v0, LX/07Cv;->A03:LX/07Cv;

    if-ne v1, v0, :cond_7

    goto :goto_2
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/06Ht;->A0B:LX/06DL;

    iget-object v2, v0, LX/06DL;->A00:LX/02kA;

    const-string v1, "msg_mention_clicks"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x58a

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_xac_thread"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_group_thread"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A02(LX/0Htp;)V
    .locals 10

    if-eqz p1, :cond_4

    iget-object v3, p0, LX/06Ht;->A05:LX/06Hu;

    iget-object v0, p1, LX/0Htp;->A02:LX/0e6M;

    if-nez v0, :cond_0

    iget v0, p1, LX/0Htp;->A00:I

    if-lez v0, :cond_1

    iget-object v0, p1, LX/0Htp;->A01:LX/0e6M;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v7, v3, LX/06Hu;->A00:LX/06Hv;

    invoke-static {v0}, LX/06Hu;->A00(LX/0e6M;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/06Hv;->A00:LX/02kA;

    const-string v1, "ig_direct_command_system_triggered"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x23a

    new-instance v5, LX/06ua;

    invoke-direct {v5, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/06Hv;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v7, v0, v1}, LX/06Hv;->A00(LX/06Hv;Ljava/lang/Long;Z)LX/0HpL;

    move-result-object v4

    new-instance v2, LX/0Au0;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget-object v1, v4, LX/0HpL;->A02:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0HpL;->A00:LX/0iQ7;

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "thread"

    invoke-virtual {v5, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v1, v4, LX/0HpL;->A01:Ljava/lang/Long;

    const-string v0, "recipient_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v6}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A1C()V

    iget-object v0, v7, LX/06Hv;->A01:LX/0PSw;

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, p1, LX/0Htp;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e6M;

    instance-of v0, v1, LX/0S19;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0S19;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0S19;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    iget-object v7, v3, LX/06Hu;->A00:LX/06Hv;

    invoke-static {v1}, LX/06Hu;->A00(LX/0e6M;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/0e6M;->A02()LX/07Cv;

    move-result-object v0

    iget-object v5, v0, LX/07Cv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v7, LX/06Hv;->A00:LX/02kA;

    const-string v1, "ig_direct_command_system_impression"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x237

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/06Hv;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/06Hv;->A00(LX/06Hv;Ljava/lang/Long;Z)LX/0HpL;

    move-result-object v8

    new-instance v2, LX/0At1;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget-object v1, v8, LX/0HpL;->A02:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0HpL;->A00:LX/0iQ7;

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "thread"

    invoke-virtual {v4, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v1, v8, LX/0HpL;->A01:Ljava/lang/Long;

    const-string v0, "recipient_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "command_type"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A1C()V

    iget-object v0, v7, LX/06Hv;->A01:LX/0PSw;

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final A03(Ljava/lang/CharSequence;III)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    iget-object v0, p0, LX/06Ht;->A07:LX/06Hs;

    const/4 v1, 0x1

    iget-object v0, v0, LX/06Hs;->A06:LX/0Ncf;

    invoke-interface {v0, v1}, LX/0Ncf;->Eum(Z)V

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06Ht;->A01:LX/09gQ;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, LX/09gQ;->A01:F

    iput v1, v0, LX/09gQ;->A00:F

    iget-object v0, p0, LX/06Ht;->A00:LX/0NaE;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0NaE;->HDE(F)V

    :cond_2
    return-void
.end method

.method public final A04(Ljava/lang/Object;)V
    .locals 8

    iget-object v1, p0, LX/06Ht;->A05:LX/06Hu;

    instance-of v0, p1, LX/0e6M;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0e6M;

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0S19;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0S19;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S19;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    iget-object v6, v1, LX/06Hu;->A00:LX/06Hv;

    invoke-static {p1}, LX/06Hu;->A00(LX/0e6M;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/0e6M;->A02()LX/07Cv;

    move-result-object v0

    iget-object v7, v0, LX/07Cv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v6, LX/06Hv;->A00:LX/02kA;

    const-string v1, "ig_direct_command_system_selected"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x238

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/06Hv;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/06Hv;->A00(LX/06Hv;Ljava/lang/Long;Z)LX/0HpL;

    move-result-object v3

    new-instance v2, LX/0Atk;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget-object v1, v3, LX/0HpL;->A02:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0HpL;->A00:LX/0iQ7;

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "thread"

    invoke-virtual {v4, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v1, v3, LX/0HpL;->A01:Ljava/lang/Long;

    const-string v0, "recipient_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "command_type"

    invoke-virtual {v4, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A1C()V

    iget-object v0, v6, LX/06Hv;->A01:LX/0PSw;

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 11

    iget-object v4, p0, LX/06Ht;->A07:LX/06Hs;

    invoke-virtual {v4}, LX/06Hs;->A00()V

    iget-object v0, v4, LX/06Hs;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06HF;

    iget-object v6, v4, LX/06Hs;->A06:LX/0Ncf;

    const/4 v3, 0x0

    iget-object v1, v5, LX/06HF;->A00:LX/0Naw;

    if-eqz v1, :cond_0

    iget-object v2, v5, LX/06HF;->A02:Landroid/content/Context;

    invoke-interface {v1, v2}, LX/0Naw;->EuI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06HF;->A02()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/0Naw;->Cm0()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-interface {v1}, LX/0Naw;->Cm1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v5, LX/06HF;->A04:LX/06GG;

    iget-object v7, v5, LX/06HF;->A08:LX/0PSw;

    iget-object v1, v0, LX/06GG;->A00:LX/02kA;

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xf6

    new-instance v5, LX/06ua;

    invoke-direct {v5, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "done"

    invoke-virtual {v5, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_type"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v5, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast v6, LX/04XG;

    iget-object v0, v6, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A03()LX/05NE;

    move-result-object v5

    iget-object v0, v5, LX/05NE;->A03:LX/05LZ;

    iget-object v6, v0, LX/05LZ;->A01:LX/05Gv;

    iget-object v0, v5, LX/05NE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PSw;

    iget-object v0, v5, LX/05NE;->A01:LX/05Mw;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v0

    iget-object v5, v0, LX/0Jzv;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    iget-object v7, v6, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v8, v9}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v1}, LX/05pE;->A0Q()LX/0NIq;

    move-result-object v0

    invoke-static {v7, v0, v5, v10}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v5

    iget v0, v1, LX/07Gm;->A01:I

    add-int/lit8 v0, v0, 0x1

    new-instance v1, LX/05zy;

    invoke-direct {v1, v5}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v8, v1, LX/05zy;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v9, v1, LX/05zy;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/05zy;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/05zy;->A03:Ljava/lang/String;

    iput v0, v1, LX/05zy;->A00:I

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v7}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05fe;->A0I(LX/0A52;)Z

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const v1, 0x7f1337b7

    const-string v0, "direct_edit_message_mutation_creation_failed"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_4
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Failed to send edit message. Error: mutation creation failed"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/06Hs;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A06(Z)V
    .locals 8

    iget-object v1, p0, LX/06Ht;->A04:LX/06GE;

    iget-object v7, p0, LX/06Ht;->A0C:Ljava/util/List;

    iget-object v5, p0, LX/06Ht;->A07:LX/06Hs;

    iget-object v0, v5, LX/06Hs;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HF;

    invoke-virtual {v0}, LX/06HF;->EYc()Z

    move-result v6

    iget-object v4, p0, LX/06Ht;->A06:LX/0PSw;

    iget-object v0, v5, LX/06Hs;->A0B:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qx;

    invoke-static {v0}, LX/0Juz;->A00(LX/02Qx;)LX/0iQ7;

    move-result-object v3

    iget-object v2, v1, LX/06GE;->A00:LX/02kA;

    const-string v1, "direct_composer_tap_gallery"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_thread_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_0

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_0
    const-string v0, "recipient_ids"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reply_flow"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bottom_sheet_thread"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "thread_type"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    iget-object v3, p0, LX/06Ht;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0XnD;->A00(Lcom/instagram/common/session/UserSession;)LX/0XnD;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0S4W;

    invoke-direct {v0, v2, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0XnD;->A03(LX/0XnD;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v2

    sget-object v1, LX/07dm;->A31:LX/07dm;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0SWH;->A0J(LX/07dm;Z)V

    iget-object v0, v5, LX/06Hs;->A01:Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/07sq;->A1A(Landroid/view/View;Z)V

    iget-object v0, v5, LX/06Hs;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v5, LX/06Hs;->A0f:Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, LX/06Hs;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A07(F)Z
    .locals 6

    iget-object v5, p0, LX/06Ht;->A01:LX/09gQ;

    iget v0, v5, LX/09gQ;->A00:F

    invoke-static {v0}, LX/06Iw;->A00(F)F

    move-result v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p1, v0

    sub-float/2addr v4, p1

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v4, v1, v0}, LX/019l;->A05(FFF)F

    move-result v4

    :cond_0
    iget-object v0, p0, LX/06Ht;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84168000040605L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/019l;->A04(FF)F

    move-result v1

    cmpg-float v0, v4, v1

    if-gez v0, :cond_1

    move v4, v1

    :cond_1
    iget v0, v5, LX/09gQ;->A01:F

    cmpg-float v0, v4, v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    iput v4, v5, LX/09gQ;->A01:F

    iget-object v0, p0, LX/06Ht;->A00:LX/0NaE;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0NaE;->HDE(F)V

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final A08(Landroid/text/Editable;Ljava/lang/Long;Ljava/lang/String;)Z
    .locals 48

    const/4 v4, 0x0

    move-object/from16 v13, p3

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/06Ht;->A07:LX/06Hs;

    invoke-virtual {v0}, LX/06Hs;->A00()V

    move-object/from16 v12, p1

    if-eqz p1, :cond_0

    invoke-static {v12}, LX/0gKz;->A01(Landroid/text/Editable;)Ljava/util/List;

    move-result-object v5

    const/16 v3, 0x28

    new-instance v2, LX/0S4W;

    invoke-direct {v2, v12, v3}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v2}, LX/06Ht;->A00(LX/06Ht;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v2, LX/0fCF;

    invoke-interface {v12, v4, v3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0fCF;

    if-eqz v2, :cond_1

    array-length v6, v2

    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_5

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v2, LX/0fCF;

    invoke-interface {v12, v4, v3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0fCF;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v5, :cond_2

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v2, 0x20

    if-gt v3, v2, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    sget-object v18, LX/018G;->A00:LX/018G;

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    move v9, v5

    :cond_3
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v8, v10

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_5

    aget-object v3, v10, v7

    invoke-interface {v12, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr v2, v9

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v21

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-interface {v12, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v2, v21

    sub-int/2addr v2, v9

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v22

    iget-object v5, v3, LX/0fCF;->A02:Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    iget v3, v3, LX/0fCF;->A00:I

    const-string v24, ""

    new-instance v2, Lcom/instagram/direct/model/mentions/MentionedEntity;

    move/from16 v23, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    invoke-direct/range {v19 .. v24}, Lcom/instagram/direct/model/mentions/MentionedEntity;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v5, 0x0

    :goto_3
    const/4 v9, 0x0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static/range {v18 .. v18}, LX/0gKz;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v46

    :goto_4
    iget-object v2, v0, LX/06Hs;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v2, LX/0Nad;

    invoke-interface {v2}, LX/0Nad;->DIR()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    move-object/from16 v29, p2

    if-nez p2, :cond_c

    iget-object v3, v1, LX/06Ht;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/06Ht;->A02:LX/0C6e;

    new-instance v7, LX/06GE;

    invoke-direct {v7, v2, v3}, LX/06GE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v12, v1, LX/06Ht;->A06:LX/0PSw;

    iget-object v10, v1, LX/06Ht;->A09:LX/0S7D;

    invoke-interface {v10}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Qx;

    invoke-static {v2}, LX/0Juz;->A00(LX/02Qx;)LX/0iQ7;

    move-result-object v21

    int-to-long v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-interface {v10}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ncn;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    :goto_5
    if-eqz v46, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fRo;

    :try_start_0
    iget v11, v10, LX/0fRo;->A01:I

    iget v10, v10, LX/0fRo;->A00:I

    add-int/2addr v10, v11

    invoke-virtual {v13, v11, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_0
    sget-object v11, LX/02gx;->A01:LX/02gx;

    const-string v10, "command range wrong"

    invoke-virtual {v11, v10}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-interface {v10}, LX/0Pt7;->report()V

    goto :goto_6

    :cond_7
    move-object v3, v9

    goto :goto_5

    :cond_8
    move-object/from16 v46, v9

    goto :goto_4

    :cond_9
    new-instance v5, Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;->A00:Ljava/util/List;

    goto/16 :goto_3

    :cond_a
    move-object v2, v9

    :cond_b
    const-string/jumbo v24, "send"

    const-string v25, "composer"

    sget-object v20, LX/0c3o;->A03:LX/0c3o;

    move-object/from16 v19, v7

    move-object/from16 v22, v12

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    invoke-virtual/range {v19 .. v27}, LX/06GE;->A05(LX/0c3o;LX/0iQ7;LX/0PSw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_c
    if-lez v8, :cond_15

    invoke-static {v13}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v45

    new-instance v2, LX/0JsP;

    move-object/from16 v40, v2

    move-object/from16 v41, v9

    move-object/from16 v42, v5

    move-object/from16 v43, v13

    move-object/from16 v44, v9

    move/from16 v47, v4

    invoke-direct/range {v40 .. v47}, LX/0JsP;-><init>(LX/0fLp;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v10, v2, LX/0JsP;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0JsP;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/06Hs;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string/jumbo v17, "thread_composer"

    const/4 v5, 0x1

    iget-object v3, v0, LX/06Hs;->A0g:LX/01ye;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v11, v3

    move-object v12, v10

    move-object v13, v8

    move-object/from16 v16, v14

    invoke-interface/range {v11 .. v17}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v3, v0, LX/06Hs;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v3, LX/0Nad;

    invoke-interface {v3}, LX/0Nad;->DIR()Ljava/util/List;

    move-result-object v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NAP;

    instance-of v5, v7, LX/0KuT;

    if-eqz v5, :cond_d

    check-cast v7, LX/0KuT;

    iget-object v5, v7, LX/0KuT;->A00:LX/0gCn;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v10, v7, LX/0KuT;->A04:Z

    goto :goto_8

    :cond_d
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    move-object v2, v9

    goto :goto_7

    :cond_f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v7, v0, LX/06Hs;->A04:LX/06Fh;

    iget-object v5, v0, LX/06Hs;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v3

    move/from16 v25, v4

    move/from16 v26, v10

    invoke-virtual/range {v19 .. v26}, LX/06Fh;->A0B(LX/0JsP;LX/03L4;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_10
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v5, v0, LX/06Hs;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v0, LX/06Hs;->A06:LX/0Ncf;

    check-cast v5, LX/04XG;

    iget-object v5, v5, LX/04XG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Aq;

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, LX/05Aq;->A0X(Z)V

    :cond_11
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NAP;

    iget-object v8, v0, LX/06Hs;->A05:LX/06GJ;

    invoke-interface {v5}, LX/0NAP;->CQT()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v5}, LX/0NAP;->C5T()Z

    move-result v37

    if-eqz v37, :cond_12

    iget-object v10, v0, LX/06Hs;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/06Hs;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v10, v7, v4}, LX/0InL;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)Z

    move-result v7

    const/16 v38, 0x1

    if-nez v7, :cond_13

    :cond_12
    const/16 v38, 0x0

    :cond_13
    iget-object v7, v0, LX/06Hs;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    iget-object v7, v0, LX/06Hs;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    iget-object v7, v0, LX/06Hs;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/String;

    iget-object v7, v0, LX/06Hs;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    iget-object v7, v0, LX/06Hs;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    iget-object v7, v0, LX/06Hs;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v36

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    invoke-virtual/range {v30 .. v41}, LX/06GJ;->A00(LX/0JsP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/06Hs;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v10, v0, LX/06Hs;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    move-object v7, v9

    if-eqz v8, :cond_14

    move-object v7, v2

    :cond_14
    invoke-interface {v5, v10, v7, v11}, LX/0NAP;->H7h(Landroid/content/Context;LX/0JsP;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_15
    iget-object v2, v1, LX/06Ht;->A01:LX/09gQ;

    iget v12, v2, LX/09gQ;->A01:F

    iget-object v15, v0, LX/06Hs;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nad;

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/0Nad;->AR0()V

    :cond_16
    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    if-nez p2, :cond_17

    iget-object v2, v0, LX/06Hs;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v10, v0, LX/06Hs;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06HF;

    invoke-virtual {v2}, LX/06HF;->D98()LX/0HbL;

    move-result-object v2

    const/16 v17, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_18

    const/4 v8, 0x1

    :cond_18
    invoke-static {v13}, LX/0KdS;->A01(Ljava/lang/String;)Z

    move-result v16

    iget-object v14, v0, LX/06Hs;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v2, LX/0NdA;

    invoke-interface {v2}, LX/0NdA;->DhF()I

    move-result v11

    :goto_a
    iget-object v2, v0, LX/06Hs;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v2, v3}, LX/0KcS;->A00(Lcom/instagram/common/session/UserSession;I)V

    if-nez p2, :cond_1b

    iget-object v3, v0, LX/06Hs;->A0g:LX/01ye;

    if-nez v8, :cond_19

    const/4 v8, 0x1

    if-eqz v16, :cond_1a

    :cond_19
    const/4 v8, 0x0

    :cond_1a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const-string/jumbo v25, "thread_composer"

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    invoke-interface/range {v19 .. v25}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v8, v0, LX/06Hs;->A05:LX/06GJ;

    const/16 v34, 0x0

    if-eqz v46, :cond_1e

    invoke-static/range {v46 .. v46}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v41

    :goto_b
    iget-object v3, v0, LX/06Hs;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v43

    iget-object v3, v0, LX/06Hs;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v44

    iget-object v3, v0, LX/06Hs;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/String;

    iget-object v3, v0, LX/06Hs;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/String;

    iget-object v3, v0, LX/06Hs;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/String;

    iget-object v3, v0, LX/06Hs;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/String;

    iget-object v3, v0, LX/06Hs;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45

    iget-object v3, v0, LX/06Hs;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v42

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    invoke-virtual/range {v35 .. v45}, LX/06GJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, LX/06Hs;->A08:LX/06Eu;

    iget-object v3, v3, LX/06Eu;->A06:LX/0gg6;

    if-eqz v3, :cond_1c

    invoke-virtual {v3, v4, v4}, LX/0gg6;->A09(ZZ)V

    :cond_1c
    iget-object v3, v0, LX/06Hs;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06HI;

    iget-object v11, v3, LX/06HI;->A00:LX/06Nr;

    if-eqz v11, :cond_1d

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, LX/06Nr;->A0E:Ljava/lang/String;

    :cond_1d
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06HF;

    invoke-virtual {v3}, LX/06HF;->D98()LX/0HbL;

    move-result-object v23

    iget-object v3, v0, LX/06Hs;->A09:LX/06Ep;

    invoke-virtual {v3}, LX/06Ep;->A01()V

    iget-object v3, v3, LX/06Ep;->A01:LX/01GM;

    invoke-virtual {v3}, LX/01GM;->A01()V

    iget-object v10, v0, LX/06Hs;->A07:LX/06GH;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v3}, LX/06GH;->A00(LX/06GH;Ljava/lang/Integer;)V

    iget-object v3, v0, LX/06Hs;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_20

    if-eqz p2, :cond_24

    return v4

    :cond_1e
    move-object/from16 v41, v9

    goto/16 :goto_b

    :cond_1f
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_20
    iget-object v3, v0, LX/06Hs;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Ndw;

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x81168000007ad5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v12}, LX/06Iw;->A00(F)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v8, v2

    if-eqz v2, :cond_21

    new-instance v2, LX/0AXc;

    invoke-direct {v2, v3}, LX/0AXc;-><init>(Ljava/lang/Float;)V

    :goto_c
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v3, LX/0Nad;

    invoke-interface {v3}, LX/0Nad;->Auf()V

    iget-object v3, v0, LX/06Hs;->A06:LX/0Ncf;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0NdA;

    sget-object v8, LX/0Jci;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_d

    :cond_21
    move-object v2, v9

    goto :goto_c

    :cond_22
    if-eqz v46, :cond_23

    invoke-static/range {v46 .. v46}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v34

    :cond_23
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v8, LX/0Nad;

    invoke-interface {v8}, LX/0Nad;->DJ0()Ljava/lang/String;

    move-result-object v33

    iget-object v8, v0, LX/06Hs;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Integer;

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v8, LX/0Nad;

    invoke-interface {v8}, LX/0Nad;->D2m()LX/0AOY;

    move-result-object v21

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v30, v13

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v19, v3

    move-object/from16 v22, v9

    invoke-interface/range {v19 .. v34}, LX/0Ncf;->Etu(LX/0Ndw;LX/0AOY;LX/0JkN;LX/0HbL;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0NdA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v17

    goto :goto_e

    :cond_24
    iget-object v2, v0, LX/06Hs;->A0Z:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    if-eqz v17, :cond_39

    goto :goto_f

    :cond_25
    const/16 v17, 0x1

    :goto_f
    iget-object v3, v1, LX/06Ht;->A05:LX/06Hu;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    if-lez v6, :cond_2b

    :cond_26
    iget-object v7, v3, LX/06Hu;->A00:LX/06Hv;

    const-string v10, "mention"

    iget-object v5, v7, LX/06Hv;->A00:LX/02kA;

    const-string v3, "ig_direct_command_system_sent"

    iget-object v2, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v2, 0x239

    new-instance v5, LX/06ua;

    invoke-direct {v5, v3, v2}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v2, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v7, LX/06Hv;->A03:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v7, v9, v2}, LX/06Hv;->A00(LX/06Hv;Ljava/lang/Long;Z)LX/0HpL;

    move-result-object v11

    new-instance v8, LX/0Atp;

    invoke-direct {v8}, LX/01a1;-><init>()V

    iget-object v3, v11, LX/0HpL;->A02:Ljava/lang/String;

    const-string v2, "id"

    invoke-virtual {v8, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "key"

    invoke-virtual {v8, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, LX/0HpL;->A00:LX/0iQ7;

    const-string/jumbo v2, "type"

    invoke-virtual {v8, v3, v2}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v2, "thread"

    invoke-virtual {v5, v8, v2}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v3, v11, LX/0HpL;->A01:Ljava/lang/Long;

    const-string v2, "recipient_id"

    invoke-virtual {v5, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0fLy;

    iget-object v2, v2, LX/0fLy;->A01:LX/0e6M;

    invoke-virtual {v2}, LX/0e6M;->A02()LX/07Cv;

    move-result-object v2

    iget-object v3, v2, LX/07Cv;->A00:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_27

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_28
    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {v2}, LX/018J;->A0I(I)I

    move-result v2

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_29
    if-lez v6, :cond_2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/017L;

    invoke-direct {v2, v10, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v8

    :cond_2a
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, "command_type"

    invoke-virtual {v5, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A1C()V

    iget-object v2, v7, LX/06Hv;->A01:LX/0PSw;

    invoke-static {v2}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_2b
    iget-object v2, v1, LX/06Ht;->A09:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ncn;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2c

    sget-object v8, LX/0Jbz;->A00:LX/00Aj;

    invoke-virtual {v8, v10}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2c

    sget-object v6, LX/06Dt;->A01:LX/06Dt;

    iget-object v5, v1, LX/06Ht;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x253

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0HfX;->A0A:LX/0HfX;

    invoke-virtual {v6, v2, v5, v3, v7}, LX/06Dt;->A09(LX/0Qjk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, LX/00Aj;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    if-nez p2, :cond_2e

    iget-object v8, v1, LX/06Ht;->A04:LX/06GE;

    iget-object v7, v1, LX/06Ht;->A06:LX/0PSw;

    iget-object v2, v1, LX/06Ht;->A08:Ljava/util/Set;

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v2, v0, LX/06Hs;->A06:LX/0Ncf;

    check-cast v2, LX/04XG;

    iget-object v3, v2, LX/04XG;->A00:Landroid/os/Bundle;

    const-string v2, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_INBOX_MODE_ON_NAV"

    invoke-virtual {v3, v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/07Gi;->A00(Ljava/lang/String;)LX/07Gi;

    move-result-object v3

    if-eqz v3, :cond_2d

    iget-object v2, v1, LX/06Ht;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v10

    :goto_12
    iget-object v2, v0, LX/06Hs;->A06:LX/0Ncf;

    invoke-interface {v2}, LX/0Ncf;->DIB()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    move-result-object v2

    invoke-static {v2}, LX/04CY;->A03(LX/01yJ;)LX/0GKm;

    move-result-object v13

    iget-object v2, v0, LX/06Hs;->A06:LX/0Ncf;

    invoke-interface {v2}, LX/0Ncf;->DIB()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    move-result-object v2

    invoke-static {v2}, LX/04CY;->A01(LX/01yJ;)LX/0GSl;

    move-result-object v12

    iget-object v2, v0, LX/06Hs;->A06:LX/0Ncf;

    invoke-interface {v2}, LX/0Ncf;->DIB()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    move-result-object v2

    invoke-static {v2}, LX/04CY;->A02(LX/01yJ;)LX/0GSm;

    move-result-object v11

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v8, LX/06GE;->A00:LX/02kA;

    const-string v3, "direct_composer_send_text"

    iget-object v2, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_33

    sget-object v2, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v2}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v3

    const-string v2, "nav_chain"

    invoke-interface {v6, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "open_thread_id"

    invoke-interface {v6, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_e2ee"

    invoke-interface {v6, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v14}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "name"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    move-object v10, v9

    goto :goto_12

    :cond_2e
    iget-object v3, v1, LX/06Ht;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/06Ht;->A06:LX/0PSw;

    invoke-static {v7}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, LX/06IL;

    invoke-direct {v10, v3, v2}, LX/06IL;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v8, v10, LX/06IL;->A00:LX/02kA;

    const-string v3, "direct_schedule_message"

    iget-object v2, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    iget-object v3, v10, LX/06IL;->A02:Ljava/lang/String;

    const-string v2, "open_thread_id"

    invoke-interface {v8, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "text"

    const-string/jumbo v2, "target_type"

    invoke-interface {v8, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "composer"

    const-string v2, "entry_point"

    invoke-interface {v8, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "schedule"

    const-string v2, "action"

    invoke-interface {v8, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v2, v3}, Ljava/util/Date;-><init>(J)V

    sget-object v2, LX/0eTd;->A02:Ljava/util/TimeZone;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    invoke-static {v2}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v10, v2, v3}, LX/0eTd;->A08(Ljava/util/Date;Ljava/util/Locale;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "user_timezone"

    invoke-interface {v8, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v2, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v2, "schedule_unix_ts"

    invoke-interface {v8, v2, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    goto :goto_15

    :cond_2f
    const-string v2, "rich_text_format"

    invoke-interface {v6, v2, v5}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v8, LX/06GE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_30

    const-string v2, "inbox_view_filter"

    invoke-interface {v6, v10, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz v11, :cond_3b

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_13
    const-string v2, "label_filter"

    invoke-interface {v6, v2, v5}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_30
    invoke-static {v8}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_32

    if-eqz v13, :cond_3a

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_14
    const-string/jumbo v2, "thread_type_filter"

    invoke-interface {v6, v2, v5}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v12, :cond_31

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_31
    const-string v2, "from_filter"

    invoke-interface {v6, v2, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_32
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    sget-object v2, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {}, LX/07Ea;->A00()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_igdvr_side_panel"

    invoke-interface {v6, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_33
    :goto_15
    iget-object v2, v1, LX/06Ht;->A0A:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v5, v1, LX/06Ht;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/06Ht;->A02:LX/0C6e;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/0GVm;->A06:LX/0GVm;

    invoke-static {v7}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "new"

    move-object v11, v3

    move-object v12, v5

    move-object v14, v9

    invoke-static/range {v10 .. v16}, LX/07YK;->A0C(LX/0GVm;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v2, v1, LX/06Ht;->A01:LX/09gQ;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, LX/09gQ;->A01:F

    iput v3, v2, LX/09gQ;->A00:F

    iget-object v2, v1, LX/06Ht;->A00:LX/0NaE;

    if-eqz v2, :cond_35

    invoke-interface {v2, v3}, LX/0NaE;->HDE(F)V

    :cond_35
    iget-object v2, v1, LX/06Ht;->A00:LX/0NaE;

    if-eqz v2, :cond_36

    invoke-interface {v2, v9}, LX/0NaE;->HOm(Ljava/lang/String;)V

    :cond_36
    iget-object v2, v1, LX/06Ht;->A00:LX/0NaE;

    if-eqz v2, :cond_37

    invoke-interface {v2}, LX/0NaE;->ATt()V

    :cond_37
    iget-object v1, v1, LX/06Ht;->A00:LX/0NaE;

    if-eqz v1, :cond_38

    invoke-interface {v1}, LX/0NaE;->Alc()V

    :cond_38
    iget-object v1, v0, LX/06Hs;->A06:LX/0Ncf;

    invoke-interface {v1, v4}, LX/0Ncf;->Eum(Z)V

    iget-object v2, v0, LX/06Hs;->A0X:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/06Hs;->A0e:LX/1aXn;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    return v17

    :cond_3a
    move-object v5, v9

    goto/16 :goto_14

    :cond_3b
    move-object v5, v9

    goto/16 :goto_13
.end method
