.class public final LX/0BU5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BU5;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static volatile A03:LX/0BU3;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/0BU5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BU5;->A00:LX/0BU5;

    sget-object v0, LX/02UJ;->A0R:LX/02UJ;

    sget-object v1, LX/02UJ;->A0C:LX/02UJ;

    sget-object v2, LX/02UJ;->A0J:LX/02UJ;

    sget-object v3, LX/02UJ;->A0T:LX/02UJ;

    sget-object v4, LX/02UJ;->A0I:LX/02UJ;

    sget-object v5, LX/02UJ;->A0E:LX/02UJ;

    sget-object v6, LX/02UJ;->A0D:LX/02UJ;

    sget-object v7, LX/02UJ;->A06:LX/02UJ;

    filled-new-array/range {v0 .. v7}, [LX/02UJ;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/0BU5;->A02:Ljava/util/Set;

    sget-object v2, LX/02UJ;->A0B:LX/02UJ;

    sget-object v3, LX/02UJ;->A0O:LX/02UJ;

    sget-object v4, LX/02UJ;->A0S:LX/02UJ;

    sget-object v5, LX/02UJ;->A0M:LX/02UJ;

    sget-object v6, LX/02UJ;->A05:LX/02UJ;

    sget-object v7, LX/02UJ;->A04:LX/02UJ;

    sget-object v8, LX/02UJ;->A09:LX/02UJ;

    sget-object v9, LX/02UJ;->A0A:LX/02UJ;

    sget-object v10, LX/02UJ;->A0Y:LX/02UJ;

    sget-object v11, LX/02UJ;->A0P:LX/02UJ;

    sget-object v12, LX/02UJ;->A0G:LX/02UJ;

    sget-object v13, LX/02UJ;->A0F:LX/02UJ;

    filled-new-array/range {v2 .. v13}, [LX/02UJ;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0BU5;->A01:Ljava/util/Set;

    sget-object v0, LX/0BU3;->A00:LX/0BU3;

    sput-object v0, LX/0BU5;->A03:LX/0BU3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Z)J
    .locals 5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz p1, :cond_0

    sget-object v3, LX/02ny;->A05:LX/02ny;

    :goto_0
    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8217c5000b2432L

    invoke-static {v3, v2, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v3, LX/02ny;->A06:LX/02ny;

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/02UJ;)V
    .locals 11

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/16 v0, 0x93

    new-instance v5, LX/0TTR;

    invoke-direct {v5, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0BU5;->A01:Ljava/util/Set;

    move-object v8, p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02ny;->A05:LX/02ny;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v0, p0, p1}, LX/0BU3;->A00(LX/02ny;Lcom/instagram/common/session/UserSession;LX/02UJ;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, LX/0TTR;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0P05;

    invoke-static {p0, v6}, LX/0BU5;->A00(Lcom/instagram/common/session/UserSession;Z)J

    move-result-wide p0

    iget-object v0, v7, LX/0P05;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    invoke-static/range {v7 .. v12}, LX/0P05;->A00(LX/0P05;LX/02UJ;JJ)Ljava/util/List;

    move-result-object v4

    iget-object v3, v7, LX/0P05;->A00:LX/02po;

    iget-object v0, v8, LX/02UJ;->A00:LX/08sA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_plus_upsell_pacing_ts_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02po;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/02UJ;)Z
    .locals 4

    const/4 v3, 0x1

    sget-object v2, LX/0BU5;->A00:LX/0BU5;

    const/16 v1, 0x94

    new-instance v0, LX/0TTR;

    invoke-direct {v0, p0, v1}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, p1, v0, v3}, LX/0BU5;->A03(Lcom/instagram/common/session/UserSession;LX/02UJ;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/02UJ;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 13

    const/4 v3, 0x0

    const/4 v6, 0x1

    sget-object v0, LX/0BU5;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v7, p4

    if-eqz p4, :cond_1

    sget-object v0, LX/02ny;->A05:LX/02ny;

    :goto_0
    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2}, LX/0BU3;->A00(LX/02ny;Lcom/instagram/common/session/UserSession;LX/02UJ;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    invoke-static {p1, v7}, LX/0BU5;->A00(Lcom/instagram/common/session/UserSession;Z)J

    move-result-wide v11

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0P05;

    sget-object v1, LX/0BU5;->A02:Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02UJ;

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0P05;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static/range {v7 .. v12}, LX/0P05;->A00(LX/0P05;LX/02UJ;JJ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    sget-object v0, LX/02ny;->A06:LX/02ny;

    goto :goto_0

    :cond_2
    int-to-long v1, v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_3

    return v3

    :cond_3
    return v6
.end method
