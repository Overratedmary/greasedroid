.class public final LX/09z6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Ljava/util/List;

.field public static final A0G:Ljava/util/List;

.field public static final A0H:Ljava/util/List;

.field public static final A0I:Ljava/util/List;

.field public static final A0J:Ljava/util/List;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0AL1;

.field public final A07:LX/0AL0;

.field public final A08:LX/0AHs;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public volatile A0E:J


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v4, LX/02Nr;->A0R:LX/02Nr;

    sget-object v3, LX/02Nr;->A0Q:LX/02Nr;

    sget-object v2, LX/02Nr;->A0L:LX/02Nr;

    sget-object v1, LX/02Nr;->A0S:LX/02Nr;

    sget-object v5, LX/02Nr;->A0E:LX/02Nr;

    filled-new-array {v4, v3, v2, v1, v5}, [LX/02Nr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/09z6;->A0I:Ljava/util/List;

    filled-new-array {v4, v3, v2, v1}, [LX/02Nr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/09z6;->A0J:Ljava/util/List;

    sget-object v6, LX/02Nr;->A0D:LX/02Nr;

    sget-object v7, LX/02Nr;->A09:LX/02Nr;

    sget-object v8, LX/02Nr;->A0F:LX/02Nr;

    sget-object v9, LX/02Nr;->A07:LX/02Nr;

    sget-object v10, LX/02Nr;->A0M:LX/02Nr;

    filled-new-array {v6, v7, v8, v9, v10}, [LX/02Nr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/09z6;->A0G:Ljava/util/List;

    filled-new-array/range {v5 .. v10}, [LX/02Nr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/09z6;->A0H:Ljava/util/List;

    sget-object v4, LX/02Nr;->A06:LX/02Nr;

    sget-object v3, LX/02Nr;->A0I:LX/02Nr;

    sget-object v2, LX/02Nr;->A0J:LX/02Nr;

    sget-object v1, LX/02Nr;->A0K:LX/02Nr;

    sget-object v0, LX/02Nr;->A0H:LX/02Nr;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/02Nr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/09z6;->A0F:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Nbo;LX/0AL1;LX/0AL0;LX/0AHs;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09z6;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/09z6;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean p8, p0, LX/09z6;->A0B:Z

    iput-object p2, p0, LX/09z6;->A04:LX/0C6e;

    iput-object p5, p0, LX/09z6;->A06:LX/0AL1;

    iput-object p6, p0, LX/09z6;->A07:LX/0AL0;

    iput-object p7, p0, LX/09z6;->A08:LX/0AHs;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/09z6;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/09z6;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, LX/02Nr;->A05:LX/02Nr;

    filled-new-array {v2}, [LX/02Nr;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/09z6;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/09z6;->A02:Ljava/util/Set;

    invoke-virtual {p0}, LX/09z6;->A08()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/09z6;->A00:Ljava/util/List;

    invoke-static {p3}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/09z6;->A0C:Z

    invoke-static {p3}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iput-boolean v1, p0, LX/09z6;->A0D:Z

    instance-of v0, p4, LX/05w7;

    if-eqz v0, :cond_1

    check-cast p4, LX/05w7;

    iget-object v0, p4, LX/05w7;->A00:LX/01yJ;

    invoke-static {v0, v3}, LX/02Nr;->A00(LX/01yJ;Z)LX/02Nr;

    move-result-object v0

    filled-new-array {v0}, [LX/02Nr;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/09z6;->A02:Ljava/util/Set;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, LX/01Rw;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_4

    check-cast p4, LX/01Rw;

    iget-object v0, p4, LX/01Rw;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    invoke-static {v0, v3}, LX/02Nr;->A00(LX/01yJ;Z)LX/02Nr;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/09z6;->A01:Ljava/util/Set;

    iget-object v0, p4, LX/01Rw;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    invoke-static {v0, v3}, LX/02Nr;->A00(LX/01yJ;Z)LX/02Nr;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_4
    filled-new-array {v2}, [LX/02Nr;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/09z6;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/09z6;->A02:Ljava/util/Set;

    const-string v1, "DirectInboxFilterController"

    const-string v0, "CombinationFilterConfig passed when single-tab not enabled"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(LX/09z6;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v1, LX/00KO;->A00:LX/00KO;

    iget-object p0, p0, LX/09z6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/00KO;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p0}, LX/00KO;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/009D;->A00:LX/009D;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p0}, LX/00KO;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/007M;->A00:LX/007M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/00KO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v2, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/00dT;->A00:LX/00dT;

    invoke-static {p0}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, LX/00dT;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-object v3

    :cond_3
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81063b005d1e95L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/007M;->A00:LX/007M;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {p0}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81063b005e1e96L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/09z6;)Ljava/util/List;
    .locals 5

    iget-object p0, p0, LX/09z6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/00KO;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00KO;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830c3e00070541L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83063b00720297L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v3, ""

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83063b005a0295L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    const-string v2, ","

    const-string v0, ""

    invoke-static {v2, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_4
    return-object v2

    :cond_5
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    if-eq v1, v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/01yJ;->A0U:LX/01yJ;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, v4}, LX/00NT;->A0I(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_c
    sget-object v1, LX/01yJ;->A0V:LX/01yJ;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0, v4}, LX/00NT;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_d
    sget-object v1, LX/01yJ;->A0W:LX/01yJ;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v4}, LX/00NT;->A0H(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public static final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Nr;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const-string v1, "filter_inbox"

    const-string v0, "clear_button"

    invoke-static {p0, p1, v1, v0}, LX/07YK;->A0X(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const/4 v1, 0x0

    const-string v0, "filter_unread"

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x0

    const-string v0, "filter_flagged"

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x0

    const-string v0, "filter_comment_reply"

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x0

    const-string v0, "filter_close_friends"

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x0

    const-string v0, "filter_verified_accounts"

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x0

    const-string v0, "filter_unanswered"

    goto :goto_0

    :pswitch_8
    const/4 v1, 0x0

    const-string v0, "filter_subscribers"

    goto :goto_0

    :pswitch_9
    const/4 v1, 0x0

    const-string v0, "filter_creators"

    goto :goto_0

    :pswitch_a
    const/4 v1, 0x0

    const-string v0, "filter_businesses"

    goto :goto_0

    :pswitch_b
    const/4 v1, 0x0

    const-string v0, "filter_booked"

    goto :goto_0

    :pswitch_c
    const/4 v1, 0x0

    const-string v0, "filter_ordered"

    goto :goto_0

    :pswitch_d
    const/4 v1, 0x0

    const-string v0, "filter_paid"

    goto :goto_0

    :pswitch_e
    const/4 v1, 0x0

    const-string v0, "filter_shipped"

    goto :goto_0

    :pswitch_f
    const/4 v1, 0x0

    const-string v0, "filter_lead"

    goto :goto_0

    :pswitch_10
    const/4 v2, 0x0

    const-string v0, "filter_creator_ai"

    invoke-static {p0, p1, v0, v2}, LX/07YK;->A0X(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/038U;

    invoke-direct {v1, p1, v2}, LX/038U;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0eR1;->A04:LX/0eR1;

    invoke-virtual {v1, v0, v2}, LX/038U;->A01(LX/0eR1;Ljava/lang/String;)V

    return-void

    :pswitch_11
    const/4 v1, 0x0

    const-string v0, "filter_people_you_follow"

    goto :goto_0

    :pswitch_12
    const/4 v1, 0x0

    const-string v0, "filter_followers"

    goto :goto_0

    :pswitch_13
    const/4 v1, 0x0

    const-string v0, "filter_groups"

    :goto_0
    invoke-static {p0, p1, v0, v1}, LX/07YK;->A0X(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public static final A03(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/07Gi;LX/05w7;LX/09z6;LX/0AKW;IJ)V
    .locals 4

    new-instance v3, LX/0ALt;

    invoke-direct/range {v3 .. v9}, LX/0ALt;-><init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/07Gi;LX/05w7;LX/09z6;LX/0AKW;I)V

    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-lez v0, :cond_0

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v0

    invoke-virtual {v0, v3, p6, p7}, LX/03il;->A00(LX/01rr;J)V

    return-void

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public static final A04(LX/02Nr;LX/0DJt;LX/09z6;Z)V
    .locals 5

    iget-object v1, p2, LX/09z6;->A03:Landroid/content/Context;

    iget-boolean v0, p2, LX/09z6;->A0B:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    if-ne p0, v0, :cond_3

    const v0, 0x7f134e2a

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p2, LX/09z6;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x5

    new-instance v2, LX/0jKt;

    invoke-direct {v2, v0, p1, p0, p2}, LX/0jKt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/09z6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00KO;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p2, LX/09z6;->A0D:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/0Hae;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Hae;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Hae;->A03:Z

    iput-object v2, v1, LX/0Hae;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0Hae;->A01:Ljava/lang/Integer;

    iput-boolean p3, v1, LX/0Hae;->A04:Z

    if-eqz p3, :cond_0

    sget-object v0, LX/091U;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/091U;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/091U;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/02Nr;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget v0, p0, LX/02Nr;->A00:I

    goto :goto_0
.end method

.method public static final A05(LX/07Gi;LX/01yJ;LX/09z6;LX/0AKW;)V
    .locals 8

    move-object v7, p2

    iget-object v3, p2, LX/09z6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v4

    new-instance v6, LX/05w7;

    invoke-direct {v6, p1}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82063b005b0de3L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/08lY;->A00(J)I

    move-result p1

    sget-object v0, LX/00CB;->A05:LX/00CB;

    move-object v5, p0

    invoke-virtual {v4, p0, v0, v6}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A07(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    move-object p0, p3

    if-nez v0, :cond_0

    iget-object v1, p2, LX/09z6;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0ALJ;->A07:LX/0ALJ;

    invoke-virtual {v1, p3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82063b005c0de4L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide p2

    invoke-static/range {v4 .. v11}, LX/09z6;->A03(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/07Gi;LX/05w7;LX/09z6;LX/0AKW;IJ)V

    return-void
.end method

.method private final A06(LX/07Gi;Ljava/util/List;I)V
    .locals 13

    move-object v8, p0

    iget-object v3, p0, LX/09z6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v5

    move-object v4, p2

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2, v7}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v3}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v12, 0x6

    new-instance v3, LX/1Kzl;

    move-object v9, p1

    move/from16 v11, p3

    invoke-direct/range {v3 .. v12}, LX/1Kzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A07()LX/0Nbo;
    .locals 5

    iget-object v1, p0, LX/09z6;->A01:Ljava/util/Set;

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/09z6;->A02:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/09z6;->A0D:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Nr;->A01:LX/01yJ;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    :cond_1
    new-instance v1, LX/05w7;

    invoke-direct {v1, v0}, LX/05w7;-><init>(LX/01yJ;)V

    return-object v1

    :cond_2
    iget-object v1, p0, LX/09z6;->A01:Ljava/util/Set;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nr;

    iget-object v0, v0, LX/02Nr;->A01:LX/01yJ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v1, p0, LX/09z6;->A02:Ljava/util/Set;

    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nr;

    iget-object v0, v0, LX/02Nr;->A01:LX/01yJ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/01Rw;

    invoke-direct {v1, v3, v0}, LX/01Rw;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v1
.end method

.method public final A08()Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/02Nr;->A03:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Nr;

    iget-object v3, p0, LX/09z6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/02Nr;->A01(Lcom/instagram/common/session/UserSession;LX/02Nr;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02Nr;->A0Q:LX/02Nr;

    if-ne v4, v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/02Nr;->A0B:LX/02Nr;

    if-ne v4, v0, :cond_2

    const/4 v2, 0x0

    new-instance v1, LX/038U;

    invoke-direct {v1, v3, v2}, LX/038U;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0eR1;->A05:LX/0eR1;

    invoke-virtual {v1, v0, v2}, LX/038U;->A01(LX/0eR1;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public final A09()Ljava/util/LinkedHashSet;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/09z6;->A02:Ljava/util/Set;

    iget-object v1, p0, LX/09z6;->A01:Ljava/util/Set;

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09z6;->A01:Ljava/util/Set;

    :goto_0
    invoke-static {v0, v2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_0
.end method

.method public final A0A()V
    .locals 19

    move-object/from16 v8, p0

    invoke-static {v8}, LX/09z6;->A00(LX/09z6;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8}, LX/09z6;->A01(LX/09z6;)Ljava/util/List;

    move-result-object v18

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    iget-object v7, v8, LX/09z6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0033;->A0f(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v3, LX/00NT;->A00:LX/00NT;

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82063b00650de5L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v7}, LX/00NT;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    invoke-virtual {v3, v7}, LX/00NT;->A0K(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Gi;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01yJ;

    new-instance v12, LX/05w7;

    invoke-direct {v12, v11}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v2, LX/00CB;->A05:LX/00CB;

    invoke-static {v7}, LX/00NT;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v6, v3, v2, v12, v0}, LX/006O;->A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    if-eqz v17, :cond_6

    iget-object v0, v11, LX/01yJ;->A00:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v13, 0x1

    invoke-virtual {v6, v3, v2, v12}, LX/006O;->A0b(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :goto_1
    const/4 v1, 0x1

    :cond_1
    const/16 v0, 0xa

    if-lt v14, v0, :cond_4

    if-eqz v1, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, v8, LX/09z6;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0AKW;

    invoke-direct {v1, v3, v11}, LX/0AKW;-><init>(LX/07Gi;LX/01yJ;)V

    sget-object v0, LX/0ALJ;->A06:LX/0ALJ;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-lez v5, :cond_5

    if-eqz v13, :cond_5

    invoke-virtual {v6, v3, v2, v12}, LX/006O;->A0b(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {v8, v3, v10, v5}, LX/09z6;->A06(LX/07Gi;Ljava/util/List;I)V

    :cond_8
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    new-instance v0, LX/0AKW;

    invoke-direct {v0, v3, v1}, LX/0AKW;-><init>(LX/07Gi;LX/01yJ;)V

    invoke-static {v3, v1, v8, v0}, LX/09z6;->A05(LX/07Gi;LX/01yJ;LX/09z6;LX/0AKW;)V

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final A0B(LX/02Nr;LX/02Nr;LX/07Gi;)V
    .locals 10

    const/4 v2, 0x0

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/09z6;->A0D:Z

    if-eqz v0, :cond_1d

    if-eqz p1, :cond_c

    if-nez p2, :cond_0

    iget-object v0, p0, LX/09z6;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    if-ne p1, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    const-string v1, "The filter type %s is not in the enabled filter list."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0004;->A0C(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {p3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/09z6;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    if-ne p1, v0, :cond_b

    :cond_4
    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    filled-new-array {v0}, [LX/02Nr;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/09z6;->A01:Ljava/util/Set;

    iget-boolean v0, p0, LX/09z6;->A0C:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/09z6;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_5
    iget-object v1, p0, LX/09z6;->A02:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    iget-object v2, p0, LX/09z6;->A05:Lcom/instagram/common/session/UserSession;

    if-nez p1, :cond_a

    if-nez p2, :cond_9

    sget-object v1, LX/02Nr;->A05:LX/02Nr;

    :goto_2
    iget-object v0, p0, LX/09z6;->A04:LX/0C6e;

    invoke-static {v0, v2, v1}, LX/09z6;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Nr;)V

    iget-object v0, p0, LX/09z6;->A08:LX/0AHs;

    if-nez p1, :cond_7

    if-nez p2, :cond_8

    sget-object p1, LX/02Nr;->A05:LX/02Nr;

    :cond_7
    :goto_3
    invoke-virtual {v0, p1}, LX/0AHs;->A00(LX/02Nr;)V

    return-void

    :cond_8
    move-object p1, p2

    goto :goto_3

    :cond_9
    move-object v1, p2

    goto :goto_2

    :cond_a
    move-object v1, p1

    goto :goto_2

    :cond_b
    filled-new-array {p1}, [LX/02Nr;

    move-result-object v0

    goto :goto_0

    :cond_c
    if-eqz p2, :cond_0

    iget-object v2, p0, LX/09z6;->A02:Ljava/util/Set;

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    iget-object v0, p0, LX/09z6;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_d

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    const/4 v3, 0x0

    if-ne p2, v0, :cond_e

    :cond_d
    const/4 v3, 0x1

    :cond_e
    const-string v1, "The filter type %s is not in the enabled filter list."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0004;->A0C(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-interface {v2, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_f
    :goto_4
    iget-object v5, p0, LX/09z6;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09z6;->A06:LX/0AL1;

    iget-object v0, v0, LX/0AL1;->A00:LX/01NB;

    invoke-virtual {v0}, LX/01NB;->A02()LX/07Gi;

    move-result-object v3

    iget-object v0, p0, LX/09z6;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    iget-object v0, p0, LX/09z6;->A07:LX/0AL0;

    iget-object v0, v0, LX/0AL0;->A00:LX/01NB;

    invoke-virtual {v0}, LX/01NB;->A03()LX/00CB;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v5}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v2

    invoke-virtual {v3, v5}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v0, :cond_16

    :cond_10
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nr;

    iget-object v0, v0, LX/02Nr;->A01:LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    sget-object v1, LX/02Nr;->A05:LX/02Nr;

    if-ne p2, v1, :cond_12

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    goto :goto_4

    :cond_12
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v4, :cond_13

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_13
    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/09z6;->A0C:Z

    if-nez v0, :cond_f

    filled-new-array {v1}, [LX/02Nr;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/09z6;->A01:Ljava/util/Set;

    goto :goto_4

    :cond_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nr;

    iget-object v0, v0, LX/02Nr;->A01:LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nr;

    iget-object v0, v0, LX/02Nr;->A01:LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nr;

    iget-object v0, v0, LX/02Nr;->A01:LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nr;

    iget-object v0, v0, LX/02Nr;->A01:LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    invoke-virtual {v4}, LX/00CB;->A00()LX/0U98;

    move-result-object v4

    invoke-static {v2}, LX/0TWw;->A01(LX/0TWw;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0TWw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "direct_inbox_filter_actions"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0U4c;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "selected_global_filters_before"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "selected_global_filters_after"

    goto :goto_a

    :cond_1c
    invoke-virtual {v4}, LX/00CB;->A00()LX/0U98;

    move-result-object v4

    invoke-static {v2}, LX/0TWw;->A01(LX/0TWw;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0TWw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "direct_inbox_filter_actions"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0U4c;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "selected_global_filters_before"

    :goto_a
    invoke-interface {v2, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "selected_pill_filters_after"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "selected_pill_folder_after"

    invoke-interface {v2, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "selected_message_request_sort_order"

    invoke-interface {v2, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_1

    :cond_1d
    if-eqz p2, :cond_0

    iget-object v3, p0, LX/09z6;->A02:Ljava/util/Set;

    invoke-static {v3}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    iget-object v0, p0, LX/09z6;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    if-ne p2, v0, :cond_1f

    :cond_1e
    const/4 v2, 0x1

    :cond_1f
    const-string v1, "The filter type %s is not in the enabled filter list."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0004;->A0C(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-interface {v3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/09z6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Nr;

    if-nez v1, :cond_20

    sget-object v1, LX/02Nr;->A05:LX/02Nr;

    :cond_20
    iget-object v0, p0, LX/09z6;->A04:LX/0C6e;

    invoke-static {v0, v2, v1}, LX/09z6;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Nr;)V

    iget-object v0, p0, LX/09z6;->A08:LX/0AHs;

    invoke-virtual {v0, p2}, LX/0AHs;->A00(LX/02Nr;)V

    return-void
.end method
