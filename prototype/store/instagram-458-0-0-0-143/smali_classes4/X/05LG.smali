.class public final LX/05LG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/05IL;

.field public final A02:LX/05LH;

.field public final A03:LX/04VD;

.field public final A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

.field public final A05:LX/05Go;

.field public final A06:LX/05LD;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function1;

.field public final A0L:Lkotlin/jvm/functions/Function1;

.field public final A0M:Lkotlin/jvm/functions/Function3;

.field public final A0N:LX/01yd;

.field public final A0O:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05IL;LX/04VD;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/05Go;LX/05LD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yd;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05LG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/05LG;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iput-object p3, p0, LX/05LG;->A03:LX/04VD;

    iput-object p5, p0, LX/05LG;->A05:LX/05Go;

    iput-object p2, p0, LX/05LG;->A01:LX/05IL;

    iput-object p6, p0, LX/05LG;->A06:LX/05LD;

    iput-object p7, p0, LX/05LG;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/05LG;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/05LG;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/05LG;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/05LG;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/05LG;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/05LG;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/05LG;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/05LG;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/05LG;->A0N:LX/01yd;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/05LG;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/05LG;->A0M:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/05LG;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/05LG;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/05LG;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/06Dd;->A00:Ljava/util/Comparator;

    const/4 v0, 0x0

    new-instance v1, LX/0JsF;

    invoke-direct {v1, v2, v0}, LX/0JsF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05LH;

    invoke-direct {v0, v1}, LX/05LH;-><init>(LX/1aXn;)V

    iput-object v0, p0, LX/05LG;->A02:LX/05LH;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/05LG;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/05LG;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/05LG;->A0O:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static final A00(LX/05LG;IIJ)V
    .locals 5

    iget-object p0, p0, LX/05LG;->A01:LX/05IL;

    iget-object v0, p0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v0, v0, LX/09ZD;->A00:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_0
    if-lt v4, v3, :cond_2

    invoke-virtual {p0, v4}, LX/05IL;->A0A(I)LX/0Mzd;

    move-result-object v1

    instance-of v0, v1, LX/06St;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/06m5;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v1}, LX/0Mzd;->Dj3()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, LX/05IL;->A0G(I)V

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final A01(Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Jsz;

    iget-object v1, v0, LX/0Jsz;->A01:LX/06m5;

    iget-boolean v0, v1, LX/06m5;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/06m5;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/05LG;->A0O:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jsz;

    iget-object v0, v0, LX/0Jsz;->A01:LX/06m5;

    iget-object v0, v0, LX/06m5;->A05:LX/03kY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/05LG;->A01:LX/05IL;

    invoke-virtual {v3}, LX/05IL;->A0D()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jsz;

    iget v1, v0, LX/0Jsz;->A00:I

    iget-object v0, v0, LX/0Jsz;->A01:LX/06m5;

    invoke-virtual {v3, v0, v1}, LX/05IL;->A0K(LX/0Mzd;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, LX/05IL;->A0E()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 14

    iget-object v0, p0, LX/05LG;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04WL;

    iget-boolean v0, v1, LX/04WL;->A11:Z

    if-nez v0, :cond_5

    iget-object v4, v1, LX/04WL;->A0N:LX/0gUk;

    if-nez v4, :cond_8

    iget-boolean v0, v1, LX/04WL;->A0w:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/04WL;->A04()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/05LG;->A05:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v4, p0, LX/05LG;->A01:LX/05IL;

    invoke-virtual {v4}, LX/05IL;->A00()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v1

    iget-object v0, v4, LX/05IL;->A01:LX/05IM;

    invoke-virtual {v0, v1}, LX/05IM;->A01(I)LX/05PD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    iget-object v5, p0, LX/05LG;->A02:LX/05LH;

    iget-object v0, p0, LX/05LG;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/05LH;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v6, v5, LX/05LH;->A02:Ljava/lang/String;

    iput-boolean v3, v5, LX/05LH;->A03:Z

    :cond_3
    iget-boolean v3, v5, LX/05LH;->A03:Z

    if-nez v3, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, v5, LX/05LH;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/05LH;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05LH;->A03:Z

    const/4 v3, 0x1

    :cond_4
    iget-object v2, v5, LX/05LH;->A00:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, v5, LX/05LH;->A01:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v3, :cond_7

    :cond_5
    return-void

    :cond_6
    if-eqz v3, :cond_5

    iget-object v0, v5, LX/05LH;->A04:LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    :cond_7
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v3, LX/0AQc;->A00:LX/0AQc;

    invoke-virtual {v4}, LX/05IL;->A00()I

    move-result v12

    const/16 v0, 0x1c

    new-instance v9, LX/0R62;

    invoke-direct {v9, v4, v0}, LX/0R62;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/05LG;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/05LG;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x17

    new-instance v10, LX/09q7;

    invoke-direct {v10, p0, v0}, LX/09q7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v11, LX/0BYW;

    invoke-direct {v11, v2, p0, v0}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v0, 0x38

    new-instance v8, LX/0HHJ;

    invoke-direct {v8, v0}, LX/0HHJ;-><init>(I)V

    sget-object v6, LX/018H;->A00:LX/018H;

    const/4 v13, 0x1

    invoke-virtual/range {v3 .. v13}, LX/0AQc;->A01(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/05LG;->A01(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/05LG;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    new-instance v3, LX/02kd;

    invoke-direct {v3}, LX/02kd;-><init>()V

    iget-object v0, v4, LX/0gUk;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v4, LX/0gUk;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    iget-object v0, v4, LX/0gUk;->A0R:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-static {v3}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v4

    sget-object v2, LX/0AQc;->A00:LX/0AQc;

    iget-object v1, p0, LX/05LG;->A01:LX/05IL;

    invoke-virtual {v1}, LX/05IL;->A00()I

    move-result v11

    const/16 v0, 0x1b

    new-instance v8, LX/0R62;

    invoke-direct {v8, v1, v0}, LX/0R62;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v6, LX/0A7V;

    invoke-direct {v6, p0, v0}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v7, LX/0A7V;

    invoke-direct {v7, p0, v0}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/05LG;->A0O:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v3, p0, LX/05LG;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v12, 0x0

    const/16 v0, 0x3f

    new-instance v9, LX/0JrD;

    invoke-direct {v9, v0}, LX/0JrD;-><init>(I)V

    const/16 v0, 0x40

    new-instance v10, LX/0JrD;

    invoke-direct {v10, v0}, LX/0JrD;-><init>(I)V

    invoke-virtual/range {v2 .. v12}, LX/0AQc;->A01(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/05LG;->A01(Ljava/util/List;)V

    return-void
.end method
