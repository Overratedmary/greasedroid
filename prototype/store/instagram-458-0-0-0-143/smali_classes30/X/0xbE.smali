.class public final LX/0xbE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:LX/01Af;

.field public A0J:LX/0tP5;

.field public A0K:LX/0lXM;

.field public A0L:LX/19wk;

.field public A0M:LX/19wk;

.field public A0N:LX/1AJp;

.field public A0O:LX/1AJp;

.field public A0P:LX/0tf9;

.field public A0Q:LX/0yqQ;

.field public A0R:LX/0yqQ;

.field public A0S:LX/0u4l;

.field public A0T:LX/0xHh;

.field public A0U:LX/0shr;

.field public A0V:LX/0vYz;

.field public A0W:LX/0vgX;

.field public A0X:LX/0tcV;

.field public A0Y:LX/0te3;

.field public A0Z:LX/0kp2;

.field public A0a:LX/0tNX;

.field public A0b:LX/0vOM;

.field public A0c:LX/0wpV;

.field public A0d:LX/0tk7;

.field public A0e:LX/0tDt;

.field public A0f:LX/0tVM;

.field public A0g:LX/0xAt;

.field public A0h:Ljava/lang/Integer;

.field public A0i:Ljava/lang/Integer;

.field public A0j:Ljava/lang/Object;

.field public A0k:Ljava/lang/Runnable;

.field public A0l:Ljava/lang/Runnable;

.field public A0m:Ljava/lang/Runnable;

.field public A0n:Ljava/lang/Runnable;

.field public A0o:Ljava/lang/Runnable;

.field public A0p:Ljava/lang/Runnable;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/lang/String;

.field public A0x:Ljava/util/ArrayList;

.field public A0y:Ljava/util/ArrayList;

.field public A0z:Ljava/util/HashMap;

.field public A10:Ljava/util/LinkedHashMap;

.field public A11:Ljava/util/List;

.field public A12:Ljava/util/List;

.field public A13:Ljava/util/List;

.field public A14:Ljava/util/Set;

.field public A15:Lkotlin/jvm/functions/Function0;

.field public A16:Lkotlin/jvm/functions/Function0;

.field public A17:Lkotlin/jvm/functions/Function1;

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:I

.field public volatile A1S:Z

.field public volatile A1T:Z

.field public volatile A1U:Z

.field public volatile A1V:Z


# direct methods
.method public static final A00(LX/0vqq;J)J
    .locals 6

    instance-of v0, p0, LX/0mCo;

    if-eqz v0, :cond_7

    check-cast p0, LX/0mCo;

    iget-object v0, p0, LX/0mCo;->A01:LX/0wm3;

    iget-object v0, v0, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    iget-object p0, v0, LX/0u3m;->A04:LX/0wm2;

    iget-object v0, v0, LX/0u3m;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_6

    iget-object v3, p0, LX/0wm2;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, LX/0wm2;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x10

    if-gt v1, v0, :cond_6

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-wide/16 v1, 0x200

    sub-long/2addr p1, v1

    cmp-long v0, v4, p1

    if-gtz v0, :cond_6

    add-long/2addr v4, v1

    return-wide v4

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0yAk;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0yAk;

    if-eqz v0, :cond_5

    :cond_6
    :goto_0
    const-wide v4, 0x7fffffffffffffffL

    return-wide v4

    :cond_7
    const-wide/16 v4, 0x40

    return-wide v4
.end method

.method public static final A01(LX/0xbE;)J
    .locals 1

    iget-object v0, p0, LX/0xbE;->A0T:LX/0xHh;

    iget-object v0, v0, LX/0xHh;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A02(LX/0xbE;Ljava/util/AbstractCollection;)J
    .locals 2

    iget v1, p0, LX/0xbE;->A03:I

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0xbE;->A03:I

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v0, p0, LX/0xbE;->A0D:J

    return-wide v0
.end method

.method public static final A03(LX/0xbE;)LX/0yqQ;
    .locals 10

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v9, p0, LX/0xbE;->A0g:LX/0xAt;

    iget-object v8, p0, LX/0xbE;->A0f:LX/0tVM;

    const/16 v0, 0xf

    new-instance v7, LX/0T19;

    invoke-direct {v7, p0, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v6, LX/15wp;

    invoke-direct {v6, p0, v4, v0}, LX/15wp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0xbE;->A0T:LX/0xHh;

    iget-object v5, v0, LX/0xHh;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    new-instance v3, LX/1Lnw;

    invoke-direct {v3, p0, v0}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0T19;

    invoke-direct {v0, p0, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v5}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0yqQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0yqQ;->A03:LX/0xAt;

    iput-object v8, v2, LX/0yqQ;->A02:LX/0tVM;

    iput-object v7, v2, LX/0yqQ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0yqQ;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0yqQ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0yqQ;->A0C:LX/1aXn;

    iput-object v0, v2, LX/0yqQ;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0tVM;->A03:LX/0tP5;

    iput-object v0, v2, LX/0yqQ;->A00:LX/0tP5;

    sget-object v0, LX/0ijN;->A00:LX/0ijN;

    new-instance v1, LX/0yqP;

    invoke-direct {v1, v0}, LX/0yqP;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, LX/0yqQ;->A01:LX/0yqP;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0yqQ;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v2, LX/0yqQ;->A05:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/0yqQ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/0yqQ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0ysP;

    invoke-direct {v0, v2, v3}, LX/0ysP;-><init>(LX/0yqQ;LX/1aXn;)V

    iput-object v0, v1, LX/0yqP;->A0U:LX/1AAE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public static final A04(LX/1AMM;LX/0ypv;LX/0xbE;)LX/0yqZ;
    .locals 4

    iget-object v0, p1, LX/0ypv;->A0A:LX/0yqC;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0xbE;->A0J(LX/0ypv;LX/0xbE;)V

    :cond_0
    iput-object p0, p1, LX/0ypv;->A04:LX/1AMM;

    iget-object v2, p1, LX/0ypv;->A0H:LX/02xy;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, p1, LX/0ypv;->A06:LX/0tMQ;

    if-eqz v0, :cond_1

    invoke-static {p0, v0, p2}, LX/0xbE;->A0D(LX/1AMM;LX/0tMQ;LX/0xbE;)V

    :cond_1
    iget-object v0, p1, LX/0ypv;->A07:LX/0tMQ;

    if-eqz v0, :cond_2

    invoke-static {p0, v0, p2}, LX/0xbE;->A0D(LX/1AMM;LX/0tMQ;LX/0xbE;)V

    :cond_2
    :goto_0
    iget-object v0, p1, LX/0ypv;->A04:LX/1AMM;

    if-ne v0, p0, :cond_3

    invoke-virtual {v2}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vqq;

    if-eqz v1, :cond_3

    iget v0, p2, LX/0xbE;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p2, LX/0xbE;->A03:I

    :try_start_0
    invoke-virtual {v1, p0}, LX/0vqq;->A02(LX/1AMM;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, LX/0vqq;->A01()V

    invoke-static {p1, p2}, LX/0xbE;->A0I(LX/0ypv;LX/0xbE;)V

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, p2, LX/0xbE;->A0D:J

    iget-wide v0, p1, LX/0ypv;->A02:J

    sub-long/2addr v2, v0

    iput-wide v2, p2, LX/0xbE;->A0D:J

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0ypv;->A02:J

    :cond_4
    new-instance v0, LX/0yqZ;

    invoke-direct {v0, p0, p1, p2}, LX/0yqZ;-><init>(LX/1AMM;LX/0ypv;LX/0xbE;)V

    return-object v0
.end method

.method public static final A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/Integer;
    .locals 7

    invoke-static {p2, p0, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mVl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object p0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast p0, LX/0lXM;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0mVl;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lXM;

    iget-object v1, v0, LX/0lXM;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/0lXM;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0lXM;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lXM;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0lXM;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0xbE;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lXM;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0xbE;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, LX/0mVl;->A00(LX/0lXM;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0xGg;->A00([B)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v4, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_5
    if-eqz p1, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :catch_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A06(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0x2e

    invoke-static {p0, p0, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    const-string v0, "av01"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "av1"

    return-object v1

    :sswitch_1
    const-string v0, "avc1"

    goto :goto_0

    :sswitch_2
    const-string v0, "avc3"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "avc"

    return-object v1

    :sswitch_3
    const-string v0, "hev1"

    goto :goto_1

    :sswitch_4
    const-string v0, "hvc1"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hevc"

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x2dd8f6 -> :sswitch_0
        0x2ddf23 -> :sswitch_1
        0x2ddf25 -> :sswitch_2
        0x30d038 -> :sswitch_3
        0x310dbc -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A07(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    const/16 v1, 0xa

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {p0, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object p0

    const-string v2, " <- "

    const/16 v0, 0x38

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v0}, LX/0Y47;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, p0}, LX/019p;->A07(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0xbE;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0xbE;->A0W:LX/0vgX;

    iget-object v0, p0, LX/0xbE;->A13:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A09(LX/0xbE;Ljava/lang/String;)LX/017L;
    .locals 3

    invoke-static {p0}, LX/0xbE;->A08(LX/0xbE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vgX;

    iget-object v0, v0, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v0, v0, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0vgX;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0vgX;->A0Q:LX/0u1e;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method private final A0A()V
    .locals 6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, LX/0xbE;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v3

    new-instance v4, LX/0ypv;

    invoke-direct {v4, v3, p0}, LX/0ypv;-><init>(LX/0vgX;LX/0xbE;)V

    iget-object v0, v3, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v0, v0, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0vgX;->A00:I

    iget v1, v3, LX/0vgX;->A02:I

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/0vgX;->A0L:LX/0tMQ;

    iput-object v0, v4, LX/0ypv;->A07:LX/0tMQ;

    iget-object v0, v3, LX/0vgX;->A0K:LX/0tMQ;

    iput-object v0, v4, LX/0ypv;->A06:LX/0tMQ;

    :cond_0
    iget-object v0, v3, LX/0vgX;->A0M:LX/19wk;

    iput-object v0, v4, LX/0ypv;->A09:LX/19wk;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0vgX;->A0M:LX/19wk;

    iput-object v4, v3, LX/0vgX;->A0T:Ljava/lang/Object;

    iput v1, v3, LX/0vgX;->A01:I

    invoke-static {v3, p0, v1}, LX/0xbE;->A0T(LX/0vgX;LX/0xbE;I)V

    iget-object v0, v3, LX/0vgX;->A0Z:LX/0vuq;

    invoke-virtual {v0}, LX/0vuq;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0syR;

    iget-object v0, v0, LX/0syR;->A00:LX/0tf9;

    invoke-virtual {v0}, LX/0tf9;->A00()V

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/0vgX;->A0d:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0

    :cond_2
    iput-object v2, p0, LX/0xbE;->A0z:Ljava/util/HashMap;

    return-void
.end method

.method private final A0B()V
    .locals 5

    iget-object v0, p0, LX/0xbE;->A0P:LX/0tf9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0tf9;->A00()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0xbE;->A0P:LX/0tf9;

    invoke-static {p0}, LX/0xbE;->A0X(LX/0xbE;)V

    iget-object v1, p0, LX/0xbE;->A0L:LX/19wk;

    iget-object v0, p0, LX/0xbE;->A0M:LX/19wk;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {p0}, LX/0xbE;->A08(LX/0xbE;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v0

    iget-object v0, v0, LX/0vgX;->A0M:LX/19wk;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0xbE;->A0O:LX/1AJp;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v3, p0, LX/0xbE;->A0L:LX/19wk;

    iput-object v3, p0, LX/0xbE;->A0M:LX/19wk;

    invoke-static {p0}, LX/0xbE;->A08(LX/0xbE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v0

    iput-object v3, v0, LX/0vgX;->A0M:LX/19wk;

    goto :goto_1

    :cond_3
    new-instance v1, LX/10zP;

    invoke-direct {v1, p0, v2}, LX/10zP;-><init>(LX/0xbE;Ljava/util/List;)V

    :try_start_0
    iget-object v0, p0, LX/0xbE;->A0T:LX/0xHh;

    iget-object v0, v0, LX/0xHh;->A0B:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "MoqPreloadClose"

    invoke-static {v1, v0}, LX/0V7t;->A1I(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method private final A0C(J)V
    .locals 6

    iget-object v0, p0, LX/0xbE;->A0n:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xbE;->A0n:Ljava/lang/Runnable;

    iget-wide v2, p0, LX/0xbE;->A09:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xbE;->A0T:LX/0xHh;

    iget-object v1, v0, LX/0xHh;->A03:LX/1AOk;

    sub-long/2addr v2, p1

    new-instance v0, LX/10nc;

    invoke-direct {v0, p0}, LX/10nc;-><init>(LX/0xbE;)V

    invoke-interface {v1, v0, v2, v3}, LX/1AOk;->H5r(Ljava/lang/Runnable;J)LX/0n6A;

    move-result-object v0

    iput-object v0, p0, LX/0xbE;->A0n:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public static final A0D(LX/1AMM;LX/0tMQ;LX/0xbE;)V
    .locals 2

    invoke-interface {p0}, LX/1AMM;->Dyz()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p0, p1}, LX/1AMM;->G9W(LX/0tMQ;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    iget-object v0, p2, LX/0xbE;->A0u:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "MoqPreload"

    const-string v0, "%s request-accepted callback failed"

    invoke-static {v1, p1, v0, p0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method

.method private final A0E(LX/19wk;LX/0vgX;)V
    .locals 4

    iget-object v3, p2, LX/0vgX;->A0Q:LX/0u1e;

    const/16 v1, 0xd

    new-instance v0, LX/0T19;

    invoke-direct {v0, p1, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0u1e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0u1e;->A00:LX/0u1e;

    iput-object v0, v2, LX/0u1e;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0u1e;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0SVR;->A0o()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v2, LX/0u1e;->A01:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p2, LX/0vgX;->A0Q:LX/0u1e;

    iget v0, p2, LX/0vgX;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0vgX;->A04:I

    iget v0, p0, LX/0xbE;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xbE;->A00:I

    new-instance v1, LX/11ec;

    invoke-direct {v1, p2, p0, v2}, LX/11ec;-><init>(LX/0vgX;LX/0xbE;LX/0u1e;)V

    :try_start_0
    iget-object v0, p0, LX/0xbE;->A0T:LX/0xHh;

    iget-object v0, v0, LX/0xHh;->A0B:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "MoqPreloadClose"

    invoke-static {v1, v0}, LX/0V7t;->A1I(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0F(LX/0vqq;LX/0vgX;LX/0xbE;)V
    .locals 8

    iget-object v1, p1, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0vqq;->A01()V

    return-void

    :cond_0
    iget-object v0, p2, LX/0xbE;->A0J:LX/0tP5;

    iget-wide v1, v0, LX/0tP5;->A01:J

    iget-object v3, p2, LX/0xbE;->A0g:LX/0xAt;

    iget-object v0, p2, LX/0xbE;->A0f:LX/0tVM;

    invoke-virtual {v3, v0}, LX/0xAt;->A03(LX/0tVM;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-wide v3, p2, LX/0xbE;->A0D:J

    sub-long/2addr v1, v3

    invoke-static {p0, v1, v2}, LX/0xbE;->A00(LX/0vqq;J)J

    move-result-wide v6

    iget v5, p2, LX/0xbE;->A03:I

    const/16 v0, 0x2000

    if-ge v5, v0, :cond_1

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, v6, v3

    if-eqz v0, :cond_1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_1

    iget-wide v0, p1, LX/0vgX;->A0H:J

    add-long/2addr v0, v6

    iput-wide v0, p1, LX/0vgX;->A0H:J

    iget-wide v0, p2, LX/0xbE;->A0D:J

    add-long/2addr v0, v6

    iput-wide v0, p2, LX/0xbE;->A0D:J

    add-int/lit8 v0, v5, 0x1

    iput v0, p2, LX/0xbE;->A03:I

    iget-object v0, p1, LX/0vgX;->A0e:LX/02xy;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0vqq;->A01()V

    const-string v0, "handoff queue exhausted"

    invoke-static {p1, p2, v0}, LX/0xbE;->A0V(LX/0vgX;LX/0xbE;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0G(LX/0vqq;LX/0vgX;LX/0xbE;)V
    .locals 2

    iget-object v0, p1, LX/0vgX;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0vgX;->A0J:LX/1AMM;

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1, p2}, LX/0xbE;->A0q(LX/1AMM;LX/0vqq;LX/0vgX;LX/0xbE;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0vqq;->A01()V

    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/0xbE;->A0F(LX/0vqq;LX/0vgX;LX/0xbE;)V

    return-void
.end method

.method public static final A0H(LX/0vqq;LX/0vgX;LX/0xbE;)V
    .locals 5

    iget-object v4, p1, LX/0vgX;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v2, p1, LX/0vgX;->A0d:LX/02xy;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x200

    if-lt v1, v0, :cond_0

    const-string v1, "status log exhausted"

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p2, LX/0xbE;->A0W:LX/0vgX;

    if-ne p1, v0, :cond_1

    iget-wide v2, p1, LX/0vgX;->A06:J

    new-instance v1, LX/0syW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0syW;->A00:J

    iput-object p0, v1, LX/0syW;->A01:LX/0vqq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-wide v0, p1, LX/0vgX;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0xbE;->A0L(LX/0vgX;)V

    return-void
.end method

.method public static final A0I(LX/0ypv;LX/0xbE;)V
    .locals 5

    iget-boolean v0, p0, LX/0ypv;->A0D:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ypv;->A0D:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/0ypv;->A04:LX/1AMM;

    invoke-static {p0, p1}, LX/0xbE;->A0K(LX/0ypv;LX/0xbE;)V

    iget-object v2, p0, LX/0ypv;->A05:LX/1AMM;

    invoke-static {p1}, LX/0xbE;->A11(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    iput-object v4, p0, LX/0ypv;->A05:LX/1AMM;

    iget-boolean v0, p1, LX/0xbE;->A1L:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v0, "live edge lost during the claim"

    invoke-static {p1, v0, v4}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    :try_start_0
    const-string v0, "MoQ preload: live edge lost"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p1, LX/0xbE;->A0u:Ljava/lang/String;

    iget-object v0, p0, LX/0ypv;->A0F:LX/0vgX;

    iget-object v0, v0, LX/0vgX;->A0a:LX/0rIY;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MoqPreload"

    const-string v0, "%s live %s: playback\'s request failed to take the lost edge"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0ypv;->A09:LX/19wk;

    if-eqz v1, :cond_3

    iput-object v4, p0, LX/0ypv;->A09:LX/19wk;

    iget-object v0, p0, LX/0ypv;->A0F:LX/0vgX;

    invoke-direct {p1, v1, v0}, LX/0xbE;->A0E(LX/19wk;LX/0vgX;)V

    :cond_3
    return-void
.end method

.method public static final A0J(LX/0ypv;LX/0xbE;)V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/0ypv;->A0A:LX/0yqC;

    iput-object v4, p0, LX/0ypv;->A0B:Ljava/lang/Long;

    iget-object v2, p0, LX/0ypv;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0vqq;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, LX/0xbE;->A02(LX/0xbE;Ljava/util/AbstractCollection;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0ypv;->A01:J

    sub-long/2addr v2, v0

    iput-wide v2, p1, LX/0xbE;->A0D:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0ypv;->A01:J

    iget-object v2, p0, LX/0ypv;->A08:LX/19wk;

    if-eqz v2, :cond_1

    iget v0, p1, LX/0xbE;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0xbE;->A00:I

    new-instance v1, LX/10zJ;

    invoke-direct {v1, v2, p1}, LX/10zJ;-><init>(LX/19wk;LX/0xbE;)V

    :try_start_0
    iget-object v0, p1, LX/0xbE;->A0T:LX/0xHh;

    iget-object v0, v0, LX/0xHh;->A0B:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "MoqPreloadClose"

    invoke-static {v1, v0}, LX/0V7t;->A1I(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iput-object v4, p0, LX/0ypv;->A08:LX/19wk;

    return-void
.end method

.method public static final A0K(LX/0ypv;LX/0xbE;)V
    .locals 4

    iget-boolean v0, p1, LX/0xbE;->A1J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ypv;->A0E:Z

    :cond_0
    iget-object v0, p0, LX/0ypv;->A0A:LX/0yqC;

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0xbE;->A0J(LX/0ypv;LX/0xbE;)V

    :cond_1
    iget-object v2, p0, LX/0ypv;->A0H:LX/02xy;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0vqq;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, LX/0xbE;->A02(LX/0xbE;Ljava/util/AbstractCollection;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0ypv;->A02:J

    sub-long/2addr v2, v0

    iput-wide v2, p1, LX/0xbE;->A0D:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0ypv;->A02:J

    return-void
.end method

.method public static final A0L(LX/0vgX;)V
    .locals 8

    :goto_0
    iget-object v4, p0, LX/0vgX;->A0d:LX/02xy;

    invoke-virtual {v4}, LX/02xy;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v5, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0vqq;

    iget-wide v2, p0, LX/0vgX;->A07:J

    iget-wide v0, p0, LX/0vgX;->A0F:J

    add-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0vgX;->A0Z:LX/0vuq;

    iget-object v0, v0, LX/0vuq;->A06:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/02xy;->removeFirst()Ljava/lang/Object;

    iget-object v4, p0, LX/0vgX;->A0b:Ljava/util/ArrayList;

    iget-wide v2, p0, LX/0vgX;->A0I:J

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0syW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0syW;->A00:J

    iput-object v5, v1, LX/0syW;->A01:LX/0vqq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A0M(LX/0vgX;LX/0xbE;)V
    .locals 1

    iget v0, p0, LX/0vgX;->A04:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0vgX;->A04:I

    iget v0, p1, LX/0xbE;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0xbE;->A00:I

    invoke-static {p1}, LX/0xbE;->A0a(LX/0xbE;)V

    return-void
.end method

.method public static final A0N(LX/0vgX;LX/0xbE;)V
    .locals 6

    iget-object v0, p0, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v5, :cond_5

    iput-object v5, p0, LX/0vgX;->A0S:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0vgX;->A0J:LX/1AMM;

    iget-object v0, p0, LX/0vgX;->A0N:LX/0yqQ;

    invoke-virtual {v0}, LX/0yqQ;->A03()V

    iget-object v1, p0, LX/0vgX;->A0R:LX/0tDv;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0xbE;->A0g:LX/0xAt;

    invoke-virtual {v0, v1}, LX/0xAt;->A09(LX/0tDv;)V

    :cond_0
    iget-object v2, p0, LX/0vgX;->A0c:Ljava/util/HashMap;

    invoke-static {v2}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vYz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0vYz;->A01:LX/0tf9;

    invoke-virtual {v0}, LX/0tf9;->A00()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0vgX;->A0Z:LX/0vuq;

    invoke-virtual {v0}, LX/0vuq;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0syR;

    iget-object v0, v0, LX/0syR;->A00:LX/0tf9;

    invoke-virtual {v0}, LX/0tf9;->A00()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0vgX;->A0d:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, LX/0vgX;->A0e:LX/02xy;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0vqq;->A00(Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-static {p1, v2}, LX/0xbE;->A02(LX/0xbE;Ljava/util/AbstractCollection;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0vgX;->A0H:J

    sub-long/2addr v2, v0

    iput-wide v2, p1, LX/0xbE;->A0D:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0vgX;->A0H:J

    iget-object v0, p1, LX/0xbE;->A0i:Ljava/lang/Integer;

    if-ne v0, v5, :cond_5

    iget-object v2, p0, LX/0vgX;->A0M:LX/19wk;

    if-eqz v2, :cond_5

    iput-object v4, p0, LX/0vgX;->A0M:LX/19wk;

    const/16 v1, 0xe

    new-instance v0, LX/0T19;

    invoke-direct {v0, v2, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0u1e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0u1e;->A00:LX/0u1e;

    iput-object v0, v2, LX/0u1e;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0u1e;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0SVR;->A0o()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v2, LX/0u1e;->A01:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0vgX;->A0Q:LX/0u1e;

    const/4 v1, 0x1

    new-instance v0, LX/0Mit;

    invoke-direct {v0, v1, p0, v2, p1}, LX/0Mit;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0xbE;->A0n(LX/0xbE;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method

.method public static final A0O(LX/0vgX;LX/0xbE;)V
    .locals 4

    iget-object v1, p1, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, LX/0vgX;->A0N:LX/0yqQ;

    iget v0, p0, LX/0vgX;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    new-instance v0, LX/0dUD;

    invoke-direct/range {v0 .. v5}, LX/0dUD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0xbE;->A0n(LX/0xbE;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0P(LX/0vgX;LX/0xbE;)V
    .locals 2

    iget-object v1, p0, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0xbE;->A13:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vgX;->A0X:Z

    iget-boolean v0, p1, LX/0xbE;->A18:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0vgX;->A0a:LX/0rIY;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "original request ended before adoption"

    invoke-static {p1, v0, v1}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0Q(LX/0vgX;LX/0xbE;)V
    .locals 10

    iget-object v2, p0, LX/0vgX;->A0J:LX/1AMM;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v7, :cond_0

    iget-object v0, p1, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v5, :cond_1

    if-eq v0, v7, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, LX/0vgX;->A0G:J

    invoke-direct {p1, v2, p0, v0, v1}, LX/0xbE;->A0r(LX/1AMM;LX/0vgX;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0, p1}, LX/0xbE;->A0s(LX/1AMM;LX/0vgX;LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0vgX;->A0c:Ljava/util/HashMap;

    iget-wide v0, p0, LX/0vgX;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0xbE;->A0i:Ljava/lang/Integer;

    if-ne v0, v7, :cond_0

    iget-object v1, p0, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0vgX;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vgX;->A0Z:LX/0vuq;

    iget-object v0, v0, LX/0vuq;->A06:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0vgX;->A0G:J

    iget-wide v0, p0, LX/0vgX;->A0I:J

    cmp-long v6, v3, v0

    if-ltz v6, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p1, v2, p0, v0, v1}, LX/0xbE;->A0r(LX/1AMM;LX/0vgX;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v2, p0, p1}, LX/0xbE;->A0s(LX/1AMM;LX/0vgX;LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vgX;->A0e:LX/02xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vqq;

    iget v0, p1, LX/0xbE;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0xbE;->A03:I

    invoke-static {v2, v1, p0, p1}, LX/0xbE;->A0q(LX/1AMM;LX/0vqq;LX/0vgX;LX/0xbE;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-wide v0, p0, LX/0vgX;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vYz;

    iget-wide v0, p0, LX/0vgX;->A0G:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/0vgX;->A0G:J

    if-eqz v6, :cond_1

    iget-object v8, v6, LX/0vYz;->A01:LX/0tf9;

    iget-object v9, v8, LX/0tf9;->A02:LX/0tN6;

    iget-object v1, p1, LX/0xbE;->A0g:LX/0xAt;

    iget-object v0, v6, LX/0vYz;->A02:LX/0tDv;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0tf0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0tf0;->A02:LX/0xAt;

    iput-object v0, v4, LX/0tf0;->A01:LX/0tDv;

    iput-object p1, v4, LX/0tf0;->A00:LX/0xbE;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v4, LX/0tf0;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0xbE;->A14:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v9, LX/0tN6;->A01:LX/0u1N;

    new-instance v1, LX/0iUY;

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    iput-object v4, v1, LX/0iUY;->A00:LX/0tf0;

    iput-object v9, v1, LX/0iUY;->A03:LX/0tN6;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0iUY;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, v4, LX/0tf0;->A04:LX/0iUY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0wm3;

    invoke-direct {v6, v1, v3}, LX/0wm3;-><init>(LX/0rFb;LX/0u1N;)V

    iget-object v1, v9, LX/0tN6;->A02:Ljava/lang/Integer;

    iget-wide v3, v8, LX/0tf9;->A00:J

    new-instance v0, LX/0mCo;

    invoke-direct {v0, v6, v1, v3, v4}, LX/0mCo;-><init>(LX/0wm3;Ljava/lang/Integer;J)V

    invoke-static {v2, v0, p0, p1}, LX/0xbE;->A0q(LX/1AMM;LX/0vqq;LX/0vgX;LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0, p1}, LX/0xbE;->A0s(LX/1AMM;LX/0vgX;LX/0xbE;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_3
    invoke-static {p1, v1}, LX/0xbE;->A02(LX/0xbE;Ljava/util/AbstractCollection;)J

    move-result-wide v3

    iget-wide v0, p0, LX/0vgX;->A0H:J

    sub-long/2addr v3, v0

    iput-wide v3, p1, LX/0xbE;->A0D:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0vgX;->A0H:J

    iput-object v5, p0, LX/0vgX;->A0S:Ljava/lang/Integer;

    iget-object v1, p1, LX/0xbE;->A0z:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v0, v0, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ypv;

    :goto_1
    iget-boolean v0, p1, LX/0xbE;->A1K:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0xbE;->A0W:LX/0vgX;

    if-eq p0, v0, :cond_5

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0ypv;->A0D:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0ypv;->A04:LX/1AMM;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0ypv;->A05:LX/1AMM;

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0xbE;->A0N(LX/0vgX;LX/0xbE;)V

    iget-boolean v0, p1, LX/0xbE;->A1J:Z

    if-eqz v0, :cond_6

    invoke-static {v2, v1, p1}, LX/0xbE;->A04(LX/1AMM;LX/0ypv;LX/0xbE;)LX/0yqZ;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v0, p1, LX/0xbE;->A1H:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0xbE;->A0W:LX/0vgX;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0mDJ;->A00:LX/0mDJ;

    invoke-static {v2, v0, p0, p1}, LX/0xbE;->A0q(LX/1AMM;LX/0vqq;LX/0vgX;LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0, p1}, LX/0xbE;->A0s(LX/1AMM;LX/0vgX;LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0xbE;->A0N(LX/0vgX;LX/0xbE;)V

    return-void

    :cond_6
    iput-object v2, v1, LX/0ypv;->A05:LX/1AMM;

    return-void
.end method

.method public static final A0R(LX/0vgX;LX/0xbE;)V
    .locals 6

    iget-boolean v0, p0, LX/0vgX;->A0W:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vgX;->A0W:Z

    iget v5, p0, LX/0vgX;->A02:I

    iget-object v0, p1, LX/0xbE;->A0T:LX/0xHh;

    iget-object v4, v0, LX/0xHh;->A03:LX/1AOk;

    iget-object v0, p1, LX/0xbE;->A0J:LX/0tP5;

    iget-wide v2, v0, LX/0tP5;->A03:J

    const-wide/16 v0, 0x4

    div-long/2addr v2, v0

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    new-instance v0, LX/11ef;

    invoke-direct {v0, p0, p1, v5}, LX/11ef;-><init>(LX/0vgX;LX/0xbE;I)V

    invoke-interface {v4, v0, v1, v2}, LX/1AOk;->H5r(Ljava/lang/Runnable;J)LX/0n6A;

    :cond_0
    return-void
.end method

.method public static final A0S(LX/0vgX;LX/0xbE;)V
    .locals 9

    invoke-static {p1}, LX/0xbE;->A0v(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, LX/03mG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v5, LX/03mG;->A00:J

    iget-object v0, p1, LX/0xbE;->A0x:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vYz;

    iget-object v1, v2, LX/0vYz;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v0, v0, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v6, v2, LX/0vYz;->A00:J

    iget-wide v1, v5, LX/03mG;->A00:J

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    iput-wide v6, v5, LX/03mG;->A00:J

    goto :goto_0

    :cond_1
    iget-wide v1, v5, LX/03mG;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-wide v0, p0, LX/0vgX;->A0I:J

    iput-wide v0, v5, LX/03mG;->A00:J

    :cond_2
    iget-object v2, p0, LX/0vgX;->A0b:Ljava/util/ArrayList;

    const/16 v1, 0xd

    new-instance v0, LX/0VTV;

    invoke-direct {v0, v5, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_3
    return-void
.end method

.method public static A0T(LX/0vgX;LX/0xbE;I)V
    .locals 1

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, LX/0vgX;->A02:I

    iget-object v0, p0, LX/0vgX;->A0N:LX/0yqQ;

    invoke-virtual {v0}, LX/0yqQ;->A03()V

    invoke-static {p1}, LX/0xbE;->A03(LX/0xbE;)LX/0yqQ;

    move-result-object v0

    iput-object v0, p0, LX/0vgX;->A0N:LX/0yqQ;

    return-void
.end method

.method public static final A0U(LX/0vgX;LX/0xbE;LX/0u1e;)V
    .locals 2

    iget-object v1, p1, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0vgX;->A0Q:LX/0u1e;

    if-ne v0, p2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0vgX;->A0Q:LX/0u1e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0V(LX/0vgX;LX/0xbE;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0vgX;->A0J:LX/1AMM;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :goto_0
    invoke-static {p0, p1}, LX/0xbE;->A0N(LX/0vgX;LX/0xbE;)V

    if-eqz v3, :cond_0

    const-string v0, "MoQ handoff: "

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    new-instance v1, LX/0mCO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mCO;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, p0, p1}, LX/0xbE;->A0q(LX/1AMM;LX/0vqq;LX/0vgX;LX/0xbE;)Z

    :cond_0
    return-void

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method

.method public static final A0W(LX/0vgX;LX/0xbE;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    iget v0, p0, LX/0vgX;->A02:I

    if-ne v0, p4, :cond_3

    iget-object v1, p1, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0vgX;->A0V:Z

    iget-object v6, p0, LX/0vgX;->A0d:LX/02xy;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v4, p0, LX/0vgX;->A0b:Ljava/util/ArrayList;

    iget-wide v2, p0, LX/0vgX;->A0I:J

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vqq;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0syW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0syW;->A00:J

    iput-object v0, v1, LX/0syW;->A01:LX/0vqq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0, p1}, LX/0xbE;->A0Q(LX/0vgX;LX/0xbE;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/0xbE;->A0b:LX/0vOM;

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0xbE;->A0W:LX/0vgX;

    if-ne p0, v0, :cond_2

    invoke-static {p1}, LX/0xbE;->A0e(LX/0xbE;)V

    return-void

    :cond_2
    invoke-static {p1, p2, p3}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A0X(LX/0xbE;)V
    .locals 2

    iget-object v0, p0, LX/0xbE;->A0V:LX/0vYz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vYz;->A01:LX/0tf9;

    invoke-virtual {v0}, LX/0tf9;->A00()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0xbE;->A0V:LX/0vYz;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0xbE;->A0h:Ljava/lang/Integer;

    iput-object v1, p0, LX/0xbE;->A0t:Ljava/lang/String;

    iput-object v1, p0, LX/0xbE;->A12:Ljava/util/List;

    return-void
.end method

.method public static final A0Y(LX/0xbE;)V
    .locals 5

    iget-object v1, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-static {p0}, LX/0xbE;->A08(LX/0xbE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v0

    invoke-static {v0, p0}, LX/0xbE;->A0N(LX/0vgX;LX/0xbE;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0xbE;->A0R:LX/0yqQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0yqQ;->A03()V

    :cond_1
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0xbE;->A1V:Z

    iget-object v0, p0, LX/0xbE;->A0k:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-object v0, p0, LX/0xbE;->A0o:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-object v0, p0, LX/0xbE;->A0z:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ypv;

    invoke-static {v0, p0}, LX/0xbE;->A0I(LX/0ypv;LX/0xbE;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0xbE;->A14:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tf0;

    iget-object v1, v2, LX/0tf0;->A04:LX/0iUY;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0iUY;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iUY;->A03:LX/0tN6;

    :cond_5
    invoke-virtual {v2}, LX/0tf0;->A00()V

    goto :goto_2

    :cond_6
    invoke-direct {p0}, LX/0xbE;->A0B()V

    :cond_7
    return-void
.end method

.method public static final A0Z(LX/0xbE;)V
    .locals 12

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    iget-object v1, p0, LX/0xbE;->A13:Ljava/util/List;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v3

    iget-object v0, v3, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v2, v0, LX/0lXM;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0vgX;->A0a:LX/0rIY;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0vgX;->A0O:LX/0tg8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0tg8;->A03:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    array-length v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v4, v2}, Ljava/security/MessageDigest;->update([B)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, ""

    const/16 v1, 0xc

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v1}, LX/0TsR;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v2, v2, v2, v0, v3}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, LX/0xbE;->A0g:LX/0xAt;

    iget-object v6, p0, LX/0xbE;->A0f:LX/0tVM;

    invoke-virtual {v5, v6}, LX/0xAt;->A02(LX/0tVM;)J

    move-result-wide v7

    invoke-static {p0}, LX/0xbE;->A01(LX/0xbE;)J

    move-result-wide v9

    monitor-enter v5

    :try_start_0
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual/range {v5 .. v10}, LX/0xAt;->A0C(LX/0tVM;JJ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_14

    iget-object v0, v6, LX/0tVM;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_9

    :cond_3
    iput-object v3, v6, LX/0tVM;->A08:Ljava/lang/String;

    iget-object v2, v6, LX/0tVM;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0tVM;->A05:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    iget-object v0, v6, LX/0tVM;->A04:LX/0ttq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0tk7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0tk7;->A00:LX/0ttq;

    iput-object v3, v11, LX/0tk7;->A01:Ljava/lang/String;

    if-lez v4, :cond_13

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, p0, LX/0xbE;->A0d:LX/0tk7;

    :try_start_1
    iget-object v10, p0, LX/0xbE;->A0g:LX/0xAt;

    iget-object v9, p0, LX/0xbE;->A0f:LX/0tVM;

    iget-object v0, p0, LX/0xbE;->A13:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v3

    iget-object v2, v3, LX/0vgX;->A0O:LX/0tg8;

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v6, v0, LX/0lXM;->A0B:Ljava/lang/String;

    iget-object v5, v3, LX/0vgX;->A0a:LX/0rIY;

    iget-object v0, v2, LX/0tg8;->A03:Ljava/lang/String;

    iget-wide v3, v2, LX/0tg8;->A00:J

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0tNu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0tNu;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0tNu;->A01:LX/0rIY;

    iput-object v0, v2, LX/0tNu;->A02:Ljava/lang/String;

    iput-wide v3, v2, LX/0tNu;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, p0, LX/0xbE;->A1O:Z

    invoke-static {v10, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v6, LX/0wpV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0wpV;->A02:LX/0xAt;

    iput-object v9, v6, LX/0wpV;->A01:LX/0tVM;

    iput-object v11, v6, LX/0wpV;->A00:LX/0tk7;

    iput-boolean v0, v6, LX/0wpV;->A05:Z

    invoke-static {v8}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v0, 0x10

    if-ge v2, v0, :cond_7

    const/16 v2, 0x10

    :cond_7
    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tNu;

    iget-object v5, v0, LX/0tNu;->A03:Ljava/lang/String;

    new-instance v4, LX/0we1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0we1;->A06:LX/0tNu;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0we1;->A07:Ljava/util/List;

    const-wide/16 v2, -0x1

    iput-wide v2, v4, LX/0we1;->A04:J

    iput-wide v2, v4, LX/0we1;->A05:J

    iput-wide v2, v4, LX/0we1;->A01:J

    iput-wide v2, v4, LX/0we1;->A02:J

    iput-wide v2, v4, LX/0we1;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iput-object v9, v6, LX/0wpV;->A03:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v11, "Failed requirement."

    if-nez v0, :cond_12

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_12

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v6, LX/0wpV;->A00:LX/0tk7;

    iget-object v2, v0, LX/0tk7;->A00:LX/0ttq;

    iget-object v0, v6, LX/0wpV;->A01:LX/0tVM;

    iget-object v0, v0, LX/0tVM;->A04:LX/0ttq;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tNu;

    iget-object v0, v2, LX/0tNu;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, v2, LX/0tNu;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    iget-wide v4, v2, LX/0tNu;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_11

    goto :goto_3

    :goto_4
    if-eqz v9, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tNu;

    iget-object v2, v0, LX/0tNu;->A01:LX/0rIY;

    sget-object v0, LX/0rIY;->A03:LX/0rIY;

    if-ne v2, v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_c

    goto :goto_6

    :cond_d
    if-le v3, v7, :cond_e

    goto :goto_7

    :goto_5
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :goto_6
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_7
    invoke-static {v11}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_8
    iput-object v6, p0, LX/0xbE;->A0c:LX/0wpV;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    iget-object v2, p0, LX/0xbE;->A0y:Ljava/util/ArrayList;

    if-eqz v2, :cond_f

    iput-object v1, p0, LX/0xbE;->A0y:Ljava/util/ArrayList;

    :try_start_2
    iget-object v0, p0, LX/0xbE;->A0T:LX/0xHh;

    iget-object v1, v0, LX/0xHh;->A0B:Ljava/util/concurrent/Executor;

    new-instance v0, LX/10nZ;

    invoke-direct {v0, v2}, LX/10nZ;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_f
    return-void

    :cond_10
    :try_start_3
    invoke-static {v11}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v11}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v11}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const-string v0, "reservoir rejected tracks"

    invoke-static {p0, v0, v1}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    :goto_9
    monitor-exit v5

    const-string v0, "fingerprint rejected"

    invoke-static {p0, v0, v1}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public static final A0a(LX/0xbE;)V
    .locals 11

    iget-object v0, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v0, v6, :cond_a

    iget v0, p0, LX/0xbE;->A00:I

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0xbE;->A1E:Z

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/0xbE;->A0g:LX/0xAt;

    iget-object v5, p0, LX/0xbE;->A0f:LX/0tVM;

    invoke-virtual {v4, v5}, LX/0xAt;->A03(LX/0tVM;)J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-nez v0, :cond_a

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/0xAt;->A02:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0tVM;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-ne v1, v6, :cond_1

    :cond_0
    iget-wide v1, v5, LX/0tVM;->A02:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v0, v5, LX/0tVM;->A05:Ljava/lang/Integer;

    invoke-interface {v3, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    monitor-exit v4

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0xbE;->A1U:Z

    invoke-static {p0}, LX/0xbE;->A08(LX/0xbE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v0

    iput-object v1, v0, LX/0vgX;->A0O:LX/0tg8;

    iget-object v0, v0, LX/0vgX;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0

    :cond_2
    iput-object v1, p0, LX/0xbE;->A0d:LX/0tk7;

    iget-object v4, p0, LX/0xbE;->A0T:LX/0xHh;

    iget-object v6, p0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v7, p0, LX/0xbE;->A0v:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    const-string v0, "media ended"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x1352

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0xbE;->A13:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "media read failed"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x1353

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x166f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "capture failed: Speculative MoQ transport failed"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v0

    iget-wide v1, v0, LX/0vgX;->A07:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    :goto_2
    const/4 v8, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    monitor-exit v6

    if-eqz v8, :cond_7

    iget-object v0, p0, LX/0xbE;->A0f:LX/0tVM;

    iget-object v2, v0, LX/0tVM;->A04:LX/0ttq;

    iget-wide v0, v2, LX/0ttq;->A01:J

    iget-object v2, v2, LX/0ttq;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v4, LX/0xHh;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0xHh;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/32 v0, 0x493e0

    add-long/2addr v2, v0

    invoke-static {v7, v6, v2, v3}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_7

    invoke-static {v6}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v3, v4, LX/0xHh;->A05:LX/0vsB;

    iget-object v2, p0, LX/0xbE;->A0a:LX/0tNX;

    monitor-enter v3

    :try_start_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vsB;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0tNX;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    iput-boolean v5, v2, LX/0tNX;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit v3

    iget-object v2, v4, LX/0xHh;->A09:Ljava/util/HashMap;

    iget-object v1, p0, LX/0xbE;->A0s:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_9

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v4}, LX/0xHh;->A01(LX/0xHh;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_a
    return-void
.end method

.method public static final A0b(LX/0xbE;)V
    .locals 4

    iget-object v3, p0, LX/0xbE;->A0z:Ljava/util/HashMap;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0xbE;->A1J:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ypv;

    iget-boolean v0, v1, LX/0ypv;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0ypv;->A0E:Z

    if-nez v0, :cond_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xbE;->A1J:Z

    invoke-static {v3}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ypv;

    iget-object v1, v2, LX/0ypv;->A05:LX/1AMM;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ypv;->A05:LX/1AMM;

    invoke-static {v1, v2, p0}, LX/0xbE;->A04(LX/1AMM;LX/0ypv;LX/0xbE;)LX/0yqZ;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0xbE;->A16:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    const/16 v1, 0x42

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0xbE;->A0o(LX/0xbE;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A0c(LX/0xbE;)V
    .locals 6

    move-object v5, p0

    iget-object p0, p0, LX/0xbE;->A0Z:LX/0kp2;

    if-eqz p0, :cond_0

    invoke-static {v5}, LX/0xbE;->A0x(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0xbE;->A10(LX/0xbE;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0xbE;->A0Z:LX/0kp2;

    iget-object v4, v5, LX/0xbE;->A0S:LX/0u4l;

    if-eqz v4, :cond_1

    iget-wide v2, v5, LX/0xbE;->A0E:J

    const/4 v1, 0x0

    new-instance v0, LX/0qeF;

    invoke-direct/range {v0 .. v6}, LX/0qeF;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0xbE;->A0o(LX/0xbE;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0d(LX/0xbE;)V
    .locals 10

    iget-boolean v0, p0, LX/0xbE;->A1O:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-wide v5, p0, LX/0xbE;->A0G:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0xbE;->A0v(LX/0xbE;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    const-string v3, "rolling keep limit"

    :cond_1
    :goto_0
    invoke-static {p0, v3, v4}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v2, p0, LX/0xbE;->A1G:Z

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0xbE;->A0b:LX/0vOM;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :goto_1
    iget-object v5, p0, LX/0xbE;->A0O:LX/1AJp;

    if-eqz v5, :cond_2

    const/4 v2, 0x0

    iput-object v4, p0, LX/0xbE;->A0O:LX/1AJp;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0xbE;->A1I:Z

    iget-object v3, p0, LX/0xbE;->A0W:LX/0vgX;

    if-eqz v3, :cond_5

    iget-boolean v0, p0, LX/0xbE;->A1C:Z

    if-nez v0, :cond_4

    iput-boolean v1, p0, LX/0xbE;->A1C:Z

    iget v0, v3, LX/0vgX;->A02:I

    invoke-static {v3, p0, v0}, LX/0xbE;->A0T(LX/0vgX;LX/0xbE;I)V

    iget v1, v3, LX/0vgX;->A02:I

    new-instance v0, LX/0yqL;

    invoke-direct {v0, v3, p0, v1}, LX/0yqL;-><init>(LX/0vgX;LX/0xbE;I)V

    iput-object v0, v3, LX/0vgX;->A0P:LX/0yqL;

    :cond_4
    iget-object v2, v3, LX/0vgX;->A0M:LX/19wk;

    iput-object v4, v3, LX/0vgX;->A0M:LX/19wk;

    :cond_5
    const/16 v1, 0xa

    new-instance v0, LX/0ba6;

    invoke-direct {v0, v5, v2, v1}, LX/0ba6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0xbE;->A0n(LX/0xbE;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0xbE;->A0g:LX/0xAt;

    iget-object v0, p0, LX/0xbE;->A0f:LX/0tVM;

    invoke-virtual {v1, v0}, LX/0xAt;->A03(LX/0tVM;)J

    return-void

    :cond_6
    if-eqz v2, :cond_7

    iget-boolean v0, p0, LX/0xbE;->A1H:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_7
    const/16 v0, 0x124e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v5, :cond_a

    iget-object v0, p0, LX/0xbE;->A0b:LX/0vOM;

    if-nez v0, :cond_a

    iget-object v6, p0, LX/0xbE;->A0g:LX/0xAt;

    iget-object v7, p0, LX/0xbE;->A0f:LX/0tVM;

    invoke-virtual {v6, v7}, LX/0xAt;->A02(LX/0tVM;)J

    move-result-wide v8

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0xAt;->A02:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v1, v7, LX/0tVM;->A01:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_9

    iget-object v1, v7, LX/0tVM;->A05:Ljava/lang/Integer;

    if-eq v1, v5, :cond_8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    goto :goto_2

    :cond_8
    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0tVM;->A07:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    const/4 v0, 0x0

    invoke-static {p0, v3, v0}, LX/0xbE;->A0m(LX/0xbE;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0xbE;->A0b:LX/0vOM;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    if-ne v0, v5, :cond_2

    goto/16 :goto_1

    :cond_9
    :goto_2
    monitor-exit v6

    goto/16 :goto_0

    :cond_a
    invoke-static {p0}, LX/0xbE;->A0v(LX/0xbE;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0e(LX/0xbE;)V
    .locals 4

    iget-object v3, p0, LX/0xbE;->A0W:LX/0vgX;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    const-string v0, "catalog lost"

    invoke-static {p0, v0, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0xbE;->A1C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xbE;->A1C:Z

    iget v0, v3, LX/0vgX;->A02:I

    invoke-static {v3, p0, v0}, LX/0xbE;->A0T(LX/0vgX;LX/0xbE;I)V

    iget v1, v3, LX/0vgX;->A02:I

    new-instance v0, LX/0yqL;

    invoke-direct {v0, v3, p0, v1}, LX/0yqL;-><init>(LX/0vgX;LX/0xbE;I)V

    iput-object v0, v3, LX/0vgX;->A0P:LX/0yqL;

    iget-object v0, v3, LX/0vgX;->A0M:LX/19wk;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0, v3}, LX/0xbE;->A0E(LX/19wk;LX/0vgX;)V

    :cond_2
    iput-object v2, v3, LX/0vgX;->A0M:LX/19wk;

    iget-object v0, p0, LX/0xbE;->A0u:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " kept snapshot lost its live catalog: re-requested at the claim"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqPreload"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final A0f(LX/0xbE;)V
    .locals 8

    move-object v5, p0

    iget-object v4, p0, LX/0xbE;->A0W:LX/0vgX;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/0xbE;->A0O:LX/1AJp;

    if-nez v2, :cond_0

    const-string v1, "catalog lost"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, p0, LX/0xbE;->A0w:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/0xbE;->A0e:LX/0tDt;

    invoke-static {v4, p0}, LX/0xbE;->A0O(LX/0vgX;LX/0xbE;)V

    iget-object v3, v4, LX/0vgX;->A0P:LX/0yqL;

    iget v7, v4, LX/0vgX;->A02:I

    iget v0, v4, LX/0vgX;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0vgX;->A03:I

    const/4 p0, 0x0

    new-instance v0, LX/0qfn;

    invoke-direct/range {v0 .. v8}, LX/0qfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v5, v0}, LX/0xbE;->A0n(LX/0xbE;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0g(LX/0xbE;)V
    .locals 5

    move-object v4, p0

    invoke-static {p0}, LX/0xbE;->A03(LX/0xbE;)LX/0yqQ;

    move-result-object p0

    iput-object p0, v4, LX/0xbE;->A0R:LX/0yqQ;

    iget-object v2, v4, LX/0xbE;->A0O:LX/1AJp;

    if-eqz v2, :cond_0

    iget-object v3, v4, LX/0xbE;->A0e:LX/0tDt;

    const/4 v1, 0x4

    new-instance v0, LX/0W4d;

    invoke-direct/range {v0 .. v5}, LX/0W4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0xbE;->A0n(LX/0xbE;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0h(LX/0xbE;)V
    .locals 10

    move-object v5, p0

    iget-object v7, p0, LX/0xbE;->A0O:LX/1AJp;

    if-eqz v7, :cond_0

    iget-object v9, p0, LX/0xbE;->A0w:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v4, p0, LX/0xbE;->A0e:LX/0tDt;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LX/0xbE;->A0z:Ljava/util/HashMap;

    iget-object v0, p0, LX/0xbE;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vgX;

    new-instance v8, LX/0ypv;

    invoke-direct {v8, v6, v5}, LX/0ypv;-><init>(LX/0vgX;LX/0xbE;)V

    iget-object v0, v6, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v0, v0, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x3

    new-instance v3, LX/0qih;

    invoke-direct/range {v3 .. v10}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v3}, LX/0xbE;->A0n(LX/0xbE;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0i(LX/0xbE;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/0xbE;->A1R:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0xbE;->A1R:I

    const/4 v0, 0x3

    if-le v2, v0, :cond_0

    rem-int/lit8 v0, v2, 0x32

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0xbE;->A0u:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (#"

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqPreload"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static final A0j(LX/0xbE;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, LX/0xbE;->A0y(LX/0xbE;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0xbE;->A0u(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0xbE;->A0d(LX/0xbE;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0xbE;->A0c:LX/0wpV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0wpV;->A08()V

    :cond_2
    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0xbE;->A0A:J

    iget-object v4, p0, LX/0xbE;->A0x:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vYz;

    iget-object v0, v0, LX/0vYz;->A01:LX/0tf9;

    invoke-virtual {v0}, LX/0tf9;->A00()V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0xbE;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v5

    iget-object v0, v5, LX/0vgX;->A0Z:LX/0vuq;

    iput-wide v1, v0, LX/0vuq;->A01:J

    const-wide/16 v3, 0x0

    iput-wide v3, v0, LX/0vuq;->A00:J

    invoke-virtual {v0}, LX/0vuq;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0syR;

    iget-object v0, v0, LX/0syR;->A00:LX/0tf9;

    invoke-virtual {v0}, LX/0tf9;->A00()V

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/0xbE;->A0L(LX/0vgX;)V

    invoke-static {v5, p0}, LX/0xbE;->A0S(LX/0vgX;LX/0xbE;)V

    goto :goto_1

    :cond_5
    const-string v2, "capture failed: "

    invoke-static {v2, p1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eq v1, p1, :cond_7

    const-string v0, "Speculative MoQ "

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "(other)"

    :cond_6
    invoke-static {v2, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    const-string v0, "capture restarts at the next keyframe: "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0xbE;->A0i(LX/0xbE;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0k(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0xbE;->A0u(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0xbE;->A0d(LX/0xbE;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0xbE;->A0y(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0xbE;->A0j(LX/0xbE;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p0}, LX/0xbE;->A0v(LX/0xbE;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1f

    :cond_0
    iget-object v7, p0, LX/0xbE;->A0g:LX/0xAt;

    iget-object v6, p0, LX/0xbE;->A0f:LX/0tVM;

    monitor-enter v7

    :try_start_0
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0xAt;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v3, v6, LX/0tVM;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v3, v1, :cond_1d

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v3, v2, :cond_1d

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1d

    iput-object v2, v6, LX/0tVM;->A05:Ljava/lang/Integer;

    iget-wide v4, v7, LX/0xAt;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v7, LX/0xAt;->A01:J

    iput-wide v4, v6, LX/0tVM;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    iget-object v7, p0, LX/0xbE;->A0u:Ljava/lang/String;

    iget-object v6, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    move-object v3, p1

    const-string v4, "capture failed: "

    invoke-static {v4, p1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eq v2, p1, :cond_2

    const-string v0, "Speculative MoQ "

    invoke-static {v2, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "(other)"

    :cond_1
    invoke-static {v4, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const/4 v4, 0x0

    if-eqz p2, :cond_d

    const-string v0, " ("

    invoke-static {v0, p2}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " released from "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_b

    const/4 v0, 0x2

    if-eq v6, v0, :cond_a

    const/4 v0, 0x3

    if-eq v6, v0, :cond_9

    const/4 v0, 0x4

    if-eq v6, v0, :cond_8

    const/4 v0, 0x5

    if-eq v6, v0, :cond_7

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v3, v5, v2}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MoqPreload"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, LX/0xbE;->A11(LX/0xbE;)Z

    move-result v3

    iget-object v2, p0, LX/0xbE;->A15:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_3

    move-object v2, v4

    :cond_3
    iput-object v4, p0, LX/0xbE;->A15:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, p0, LX/0xbE;->A1N:Z

    iget-object v0, p0, LX/0xbE;->A0n:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    iput-object v4, p0, LX/0xbE;->A0n:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0xbE;->A0m:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_5
    iput-object v4, p0, LX/0xbE;->A0m:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0xbE;->A0l:Ljava/lang/Runnable;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_6
    iput-object v4, p0, LX/0xbE;->A0l:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xbE;->A18:Z

    iget-object v0, p0, LX/0xbE;->A10:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v4, p0, LX/0xbE;->A0b:LX/0vOM;

    iput-object v1, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    iget-object v5, p0, LX/0xbE;->A0y:Ljava/util/ArrayList;

    if-eqz v5, :cond_e

    iput-object v4, p0, LX/0xbE;->A0y:Ljava/util/ArrayList;

    goto :goto_2

    :cond_7
    const-string v0, "RELEASED"

    goto :goto_1

    :cond_8
    const-string v0, "RELEASING"

    goto :goto_1

    :cond_9
    const-string v0, "ACTIVE"

    goto :goto_1

    :cond_a
    const-string v0, "CLAIMING"

    goto :goto_1

    :cond_b
    const/16 v0, 0xf4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_c
    const-string v0, "null"

    goto :goto_1

    :cond_d
    const-string v5, ""

    goto/16 :goto_0

    :goto_2
    :try_start_1
    iget-object v0, p0, LX/0xbE;->A0T:LX/0xHh;

    iget-object v1, v0, LX/0xHh;->A0B:Ljava/util/concurrent/Executor;

    new-instance v0, LX/10nZ;

    invoke-direct {v0, v5}, LX/10nZ;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_e
    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0xbE;->A1V:Z

    iput-object p1, p0, LX/0xbE;->A0v:Ljava/lang/String;

    iget-object v5, p0, LX/0xbE;->A0Z:LX/0kp2;

    if-eqz v5, :cond_f

    const/16 v1, 0x41

    new-instance v0, LX/0T2V;

    invoke-direct {v0, v5, v1}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0xbE;->A0o(LX/0xbE;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    iput-object v4, p0, LX/0xbE;->A0Z:LX/0kp2;

    iget-object v0, p0, LX/0xbE;->A0p:Ljava/lang/Runnable;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_10
    iget-object v0, p0, LX/0xbE;->A0Q:LX/0yqQ;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0yqQ;->A03()V

    :cond_11
    iget-object v0, p0, LX/0xbE;->A0R:LX/0yqQ;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0yqQ;->A03()V

    :cond_12
    invoke-static {p0}, LX/0xbE;->A08(LX/0xbE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v6

    iget-object v5, v6, LX/0vgX;->A0J:LX/1AMM;

    iget-object v1, v6, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    if-nez v3, :cond_14

    :goto_4
    invoke-static {v6, p0}, LX/0xbE;->A0N(LX/0vgX;LX/0xbE;)V

    if-eqz v5, :cond_13

    const-string v0, "MoQ preload claim aborted: "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    new-instance v1, LX/0mCO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mCO;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v6, p0}, LX/0xbE;->A0q(LX/1AMM;LX/0vqq;LX/0vgX;LX/0xbE;)Z

    goto :goto_3

    :cond_14
    move-object v5, v4

    goto :goto_4

    :cond_15
    if-eqz v3, :cond_16

    iget-object v0, p0, LX/0xbE;->A0z:Ljava/util/HashMap;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ypv;

    iput-object v4, v0, LX/0ypv;->A05:LX/1AMM;

    goto :goto_5

    :cond_16
    iget-object v0, p0, LX/0xbE;->A0z:Ljava/util/HashMap;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ypv;

    invoke-static {v0, p0}, LX/0xbE;->A0I(LX/0ypv;LX/0xbE;)V

    goto :goto_6

    :cond_17
    if-eqz v2, :cond_18

    invoke-static {p0, v2}, LX/0xbE;->A0o(LX/0xbE;Lkotlin/jvm/functions/Function0;)V

    :cond_18
    iget-object v6, p0, LX/0xbE;->A0c:LX/0wpV;

    if-eqz v6, :cond_1c

    monitor-enter v6

    :try_start_2
    iget-object v0, v6, LX/0wpV;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0we1;

    iget-object v2, v3, LX/0we1;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6, v1}, LX/0xAt;->A00(LX/0wpV;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_19
    iget-object v0, v3, LX/0we1;->A08:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6, v1}, LX/0xAt;->A00(LX/0wpV;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iput-object v4, v3, LX/0we1;->A08:Ljava/util/List;

    goto :goto_7

    :cond_1b
    iput-boolean v7, v6, LX/0wpV;->A04:Z

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :goto_a
    monitor-exit v6

    :cond_1c
    iget-object v2, p0, LX/0xbE;->A0x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vYz;

    iget-object v0, v0, LX/0vYz;->A01:LX/0tf9;

    invoke-virtual {v0}, LX/0tf9;->A00()V

    goto :goto_b

    :cond_1d
    monitor-exit v7

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_1e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-direct {p0}, LX/0xbE;->A0B()V

    :cond_1f
    return-void
.end method

.method public static final A0m(LX/0xbE;Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0xbE;->A0c:LX/0wpV;

    iget-boolean v0, v4, LX/0xbE;->A1Q:Z

    const/16 p0, 0x0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0xbE;->A0Y:LX/0te3;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    const/16 v19, 0x0

    if-eqz v10, :cond_2c

    invoke-static {v4}, LX/0xbE;->A01(LX/0xbE;)J

    move-result-wide v1

    monitor-enter v10

    :try_start_0
    iget-boolean v0, v10, LX/0wpV;->A04:Z

    if-nez v0, :cond_2b

    iget-object v5, v10, LX/0wpV;->A02:LX/0xAt;

    iget-object v3, v10, LX/0wpV;->A01:LX/0tVM;

    iget-object v0, v10, LX/0wpV;->A00:LX/0tk7;

    invoke-virtual {v5, v0, v3, v1, v2}, LX/0xAt;->A0A(LX/0tk7;LX/0tVM;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v3, v10, LX/0wpV;->A03:Ljava/util/Map;

    invoke-static {v3}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0we1;->A01(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {v10, v2}, LX/0wpV;->A00(LX/0wpV;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5, v3}, LX/0we1;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    new-instance v9, LX/0vOM;

    invoke-direct {v9, v0, v1, v5}, LX/0vOM;-><init>(JLjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    if-nez v6, :cond_b

    iget-object v0, v4, LX/0xbE;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0vgX;

    iget-object v1, v0, LX/0vgX;->A0a:LX/0rIY;

    sget-object v0, LX/0rIY;->A03:LX/0rIY;

    if-ne v1, v0, :cond_4

    :cond_5
    check-cast v2, LX/0vgX;

    if-eqz v2, :cond_b

    iget-object v1, v9, LX/0vOM;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v6, v0, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    iget-object v0, v0, LX/0tTE;->A04:LX/0tTK;

    iget-boolean v0, v0, LX/0tTK;->A06:Z

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    if-lez v5, :cond_b

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    iget-object v0, v0, LX/0tTE;->A04:LX/0tTK;

    iget-wide v7, v0, LX/0tTK;->A04:J

    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    iget-object v0, v0, LX/0tTE;->A04:LX/0tTK;

    iget-wide v12, v0, LX/0tTK;->A03:J

    invoke-static {v1}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v18 .. v18}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/0C37;->A1A(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_7
    invoke-virtual {v11, v15, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0tTE;

    iget-object v14, v0, LX/0tTE;->A04:LX/0tTK;

    iget-wide v0, v14, LX/0tTK;->A03:J

    cmp-long v16, v0, v7

    if-lez v16, :cond_9

    iget-wide v0, v14, LX/0tTK;->A04:J

    cmp-long v14, v0, v12

    if-gez v14, :cond_9

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v0, v4, LX/0xbE;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-wide v5, v7

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v13}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v12

    iget-object v0, v12, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v0, v0, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tTE;

    if-eqz v3, :cond_b

    iget-object v1, v12, LX/0vgX;->A0a:LX/0rIY;

    sget-object v0, LX/0rIY;->A02:LX/0rIY;

    if-ne v1, v0, :cond_12

    iget-object v0, v3, LX/0tTE;->A04:LX/0tTK;

    iget-wide v0, v0, LX/0tTK;->A04:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_12

    :cond_b
    iget-object v0, v4, LX/0xbE;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0vgX;

    iget-object v1, v0, LX/0vgX;->A0a:LX/0rIY;

    sget-object v0, LX/0rIY;->A03:LX/0rIY;

    if-ne v1, v0, :cond_c

    :cond_d
    check-cast v2, LX/0vgX;

    if-eqz v2, :cond_1e

    iget-object v5, v9, LX/0vOM;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v7, v0, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2c

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    iget-object v0, v0, LX/0tTE;->A04:LX/0tTK;

    iget-boolean v0, v0, LX/0tTK;->A06:Z

    if-eqz v0, :cond_11

    if-ltz v1, :cond_16

    add-int/lit8 v12, v1, 0x1

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    iget-object v0, v0, LX/0tTE;->A04:LX/0tTK;

    iget-wide v1, v0, LX/0tTK;->A04:J

    invoke-static {v5}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, LX/0C37;->A1A(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v5

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move/from16 v0, p0

    invoke-interface {v5, v0, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    :cond_e
    invoke-virtual {v3, v11, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0tTE;

    iget-object v0, v0, LX/0tTE;->A04:LX/0tTK;

    iget-wide v5, v0, LX/0tTK;->A04:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_10

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    iget-object v0, v3, LX/0tTE;->A04:LX/0tTK;

    iget-wide v2, v0, LX/0tTK;->A04:J

    iget-object v0, v12, LX/0vgX;->A0O:LX/0tg8;

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/0tg8;->A00:J

    :goto_8
    add-long/2addr v2, v0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto/16 :goto_4

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_14
    new-instance v7, LX/0vOM;

    invoke-direct {v7, v5, v6, v11}, LX/0vOM;-><init>(JLjava/util/Map;)V

    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_d

    :cond_15
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    iget-object v0, v0, LX/0tTE;->A04:LX/0tTK;

    iget-wide v0, v0, LX/0tTK;->A03:J

    cmp-long v2, v0, v5

    if-lez v2, :cond_b

    goto :goto_9

    :cond_16
    invoke-static {v3}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    iget-object v0, v0, LX/0tTE;->A04:LX/0tTK;

    iget-wide v2, v0, LX/0tTK;->A03:J

    invoke-static {v5}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/0C37;->A1A(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0tTE;

    iget-object v0, v0, LX/0tTE;->A04:LX/0tTK;

    iget-wide v0, v0, LX/0tTK;->A04:J

    cmp-long v5, v0, v2

    if-gez v5, :cond_17

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    move-object v1, v11

    :cond_19
    invoke-virtual {v6, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    iget-wide v0, v9, LX/0vOM;->A00:J

    new-instance v7, LX/0vOM;

    invoke-direct {v7, v0, v1, v6}, LX/0vOM;-><init>(JLjava/util/Map;)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v6}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-static {v3}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tTE;

    iget-object v2, v2, LX/0tTE;->A04:LX/0tTK;

    iget-wide v2, v2, LX/0tTK;->A03:J

    cmp-long v5, v2, v0

    if-lez v5, :cond_2c

    goto :goto_c

    :cond_1c
    iget-wide v0, v9, LX/0vOM;->A00:J

    new-instance v7, LX/0vOM;

    invoke-direct {v7, v0, v1, v3}, LX/0vOM;-><init>(JLjava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1d
    :goto_d
    move-object v9, v7

    :cond_1e
    invoke-virtual {v10}, LX/0wpV;->A07()Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0xbE;->A0c:LX/0wpV;

    iput-object v0, v4, LX/0xbE;->A0Y:LX/0te3;

    move/from16 v0, p0

    iput-boolean v0, v4, LX/0xbE;->A1Q:Z

    iput-object v9, v4, LX/0xbE;->A0b:LX/0vOM;

    iget-object v5, v9, LX/0vOM;->A01:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    iget-object v0, v0, LX/0tTE;->A06:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v6}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-static {v3}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tTE;

    iget-object v2, v2, LX/0tTE;->A04:LX/0tTK;

    iget-wide v2, v2, LX/0tTK;->A03:J

    cmp-long v5, v2, v0

    if-lez v5, :cond_2c

    goto :goto_f

    :cond_20
    invoke-static {v2}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v6

    iget-object v3, v4, LX/0xbE;->A0x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vYz;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v1, LX/0vYz;->A01:LX/0tf9;

    invoke-virtual {v0}, LX/0tf9;->A00()V

    goto :goto_10

    :cond_22
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_27

    invoke-direct {v4}, LX/0xbE;->A0A()V

    :cond_23
    invoke-static {v4}, LX/0xbE;->A01(LX/0xbE;)J

    move-result-wide v13

    iget-object v1, v4, LX/0xbE;->A0X:LX/0tcV;

    const-wide v10, 0x7fffffffffffffffL

    if-eqz v1, :cond_26

    iget-object v0, v1, LX/0tcV;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v2, v1, LX/0tcV;->A00:J

    sub-long v6, v10, v2

    cmp-long v0, v8, v6

    if-lez v0, :cond_25

    const-wide v2, 0x7fffffffffffffffL

    :goto_11
    iget-wide v0, v4, LX/0xbE;->A08:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-lez v6, :cond_24

    sub-long/2addr v10, v13

    cmp-long v6, v0, v10

    if-gez v6, :cond_24

    add-long/2addr v0, v13

    :goto_12
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    iget-object v7, v4, LX/0xbE;->A0g:LX/0xAt;

    iget-object v8, v4, LX/0xbE;->A0f:LX/0tVM;

    invoke-virtual {v7, v8}, LX/0xAt;->A02(LX/0tVM;)J

    move-result-wide v9

    invoke-virtual/range {v7 .. v14}, LX/0xAt;->A0D(LX/0tVM;JJJ)Z

    move-result v6

    if-nez v6, :cond_2a

    const-string v1, "kept snapshot not extendable"

    move-object/from16 v0, v19

    invoke-static {v4, v1, v0}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_12

    :cond_25
    add-long/2addr v2, v8

    goto :goto_11

    :cond_26
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_11

    :cond_27
    iget-object v0, v4, LX/0xbE;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v2

    iget v0, v2, LX/0vgX;->A02:I

    invoke-static {v2, v4, v0}, LX/0xbE;->A0T(LX/0vgX;LX/0xbE;I)V

    iget-object v0, v2, LX/0vgX;->A0Z:LX/0vuq;

    invoke-virtual {v0}, LX/0vuq;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0syR;

    iget-object v0, v0, LX/0syR;->A00:LX/0tf9;

    invoke-virtual {v0}, LX/0tf9;->A00()V

    goto :goto_14

    :cond_28
    iget-object v0, v2, LX/0vgX;->A0d:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/0vgX;->A0M:LX/19wk;

    if-eqz v0, :cond_29

    invoke-direct {v4, v0, v2}, LX/0xbE;->A0E(LX/19wk;LX/0vgX;)V

    :cond_29
    move-object/from16 v0, v19

    iput-object v0, v2, LX/0vgX;->A0M:LX/19wk;

    goto :goto_13

    :cond_2a
    iput-wide v2, v4, LX/0xbE;->A0H:J

    iput-wide v0, v4, LX/0xbE;->A07:J

    iput-wide v11, v4, LX/0xbE;->A09:J

    invoke-direct {v4, v13, v14}, LX/0xbE;->A0C(J)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    const/16 v0, 0x3a

    new-instance v5, LX/0Y47;

    invoke-direct {v5, v0}, LX/0Y47;-><init>(I)V

    const-string v0, ", "

    const-string v1, ""

    const-string v3, "..."

    const/4 v6, -0x1

    move-object v2, v1

    invoke-static/range {v0 .. v6}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-virtual {v7, v8}, LX/0xAt;->A03(LX/0tVM;)J

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2b
    monitor-exit v10

    :cond_2c
    move-object/from16 v1, p1

    move-object/from16 v0, v19

    invoke-static {v4, v1, v0}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0n(LX/0xbE;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/0xbE;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xbE;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :try_start_1
    iget-object v0, p0, LX/0xbE;->A0T:LX/0xHh;

    iget-object v1, v0, LX/0xHh;->A0B:Ljava/util/concurrent/Executor;

    new-instance v0, LX/10zL;

    invoke-direct {v0, p0, p1}, LX/10zL;-><init>(LX/0xbE;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    monitor-enter v2

    :try_start_2
    iget v0, p0, LX/0xbE;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0xbE;->A00:I

    const-string v1, "worker rejected"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0xbE;->A0a(LX/0xbE;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0o(LX/0xbE;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    new-instance v1, LX/10nb;

    invoke-direct {v1, p1}, LX/10nb;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0xbE;->A0T:LX/0xHh;

    iget-object v3, v0, LX/0xHh;->A03:LX/1AOk;

    new-instance v2, LX/10zQ;

    invoke-direct {v2, p0, v1}, LX/10zQ;-><init>(LX/0xbE;Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1AOk;->H5r(Ljava/lang/Runnable;J)LX/0n6A;

    return-void
.end method

.method public static final A0p(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    instance-of v0, p0, LX/19wk;

    if-eqz v0, :cond_0

    check-cast p0, LX/19wk;

    invoke-interface {p0}, LX/19wk;->close()V

    return-void

    :cond_0
    instance-of v0, p0, LX/1AJp;

    if-eqz v0, :cond_1

    check-cast p0, LX/1AJp;

    invoke-interface {p0}, LX/1AJp;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static final A0q(LX/1AMM;LX/0vqq;LX/0vgX;LX/0xbE;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p1, p0}, LX/0vqq;->A02(LX/1AMM;)V

    const/4 p0, 0x1

    return p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, LX/0vqq;->A01()V

    iget-object p1, p3, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, p0, :cond_0

    const-string p1, "consumer rejected replay"

    const/4 p0, 0x0

    invoke-static {p3, p1, p0}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p2, p3}, LX/0xbE;->A0N(LX/0vgX;LX/0xbE;)V

    goto :goto_0
.end method

.method private final A0r(LX/1AMM;LX/0vgX;J)Z
    .locals 7

    :cond_0
    iget v4, p2, LX/0vgX;->A05:I

    iget-object v3, p2, LX/0vgX;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0syW;

    iget-wide v1, v0, LX/0syW;->A00:J

    cmp-long v0, v1, p3

    if-gtz v0, :cond_3

    add-int/lit8 v0, v4, 0x1

    iput v0, p2, LX/0vgX;->A05:I

    invoke-static {v3, v4}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0syW;

    iget-wide v2, v6, LX/0syW;->A00:J

    iget-wide v0, p2, LX/0vgX;->A08:J

    const/4 v5, 0x0

    cmp-long v4, v2, v0

    if-lez v4, :cond_2

    iget-object v0, v6, LX/0syW;->A01:LX/0vqq;

    invoke-static {p1, v0, p2, p0}, LX/0xbE;->A0q(LX/1AMM;LX/0vqq;LX/0vgX;LX/0xbE;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v5

    :cond_2
    iget-object v0, p2, LX/0vgX;->A0J:LX/1AMM;

    if-ne v0, p1, :cond_1

    iget-object v1, p2, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return v5

    :cond_3
    const/4 v5, 0x1

    return v5
.end method

.method public static final A0s(LX/1AMM;LX/0vgX;LX/0xbE;)Z
    .locals 1

    iget-object v0, p1, LX/0vgX;->A0J:LX/1AMM;

    if-ne v0, p0, :cond_1

    iget-object v0, p1, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object p1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, p1, :cond_1

    iget-object p0, p2, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0t(LX/19wk;LX/0vgX;LX/0xbE;I)Z
    .locals 10

    iget-object v2, p2, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p1, LX/0vgX;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0vgX;->A03:I

    iget-object v0, p2, LX/0xbE;->A0i:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_9

    iget v0, p1, LX/0vgX;->A02:I

    if-ne v0, p3, :cond_9

    iget-object v1, p1, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    const/4 v9, 0x1

    iput-object p0, p1, LX/0vgX;->A0M:LX/19wk;

    iget-boolean v0, p2, LX/0xbE;->A18:Z

    if-eqz v0, :cond_8

    invoke-static {p2}, LX/0xbE;->A0z(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p2, LX/0xbE;->A13:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0xbE;->A18:Z

    iget-object v0, p2, LX/0xbE;->A0l:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iput-object v4, p2, LX/0xbE;->A0l:Ljava/lang/Runnable;

    invoke-direct {p2}, LX/0xbE;->A0A()V

    iget-object v8, p2, LX/0xbE;->A0z:Ljava/util/HashMap;

    if-eqz v8, :cond_6

    iget-object v1, p2, LX/0xbE;->A10:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0yqa;

    iget-object v0, v6, LX/0yqa;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ypv;

    if-eqz v5, :cond_7

    iget-boolean v0, v5, LX/0ypv;->A0D:Z

    if-nez v0, :cond_7

    iget-boolean v0, v6, LX/0yqa;->A03:Z

    if-nez v0, :cond_2

    iget-object v3, v6, LX/0yqa;->A04:LX/0xbE;

    iget-boolean v0, v3, LX/0xbE;->A1J:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0yqa;->A00:LX/1AMM;

    invoke-static {v0, v5, v3}, LX/0xbE;->A04(LX/1AMM;LX/0ypv;LX/0xbE;)LX/0yqZ;

    move-result-object v1

    :goto_1
    iput-object v1, v6, LX/0yqa;->A02:LX/19wk;

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0yqa;->A00:LX/1AMM;

    iput-object v0, v5, LX/0ypv;->A05:LX/1AMM;

    new-instance v1, LX/0yqZ;

    invoke-direct {v1, v0, v5, v3}, LX/0yqZ;-><init>(LX/1AMM;LX/0ypv;LX/0xbE;)V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v0

    iget-boolean v0, v0, LX/0vgX;->A0X:Z

    if-eqz v0, :cond_5

    const-string v0, "original request ended before adoption"

    invoke-static {p2, v0, v4}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "live edge lost during the claim"

    invoke-static {p2, v0, v4}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    invoke-static {p2}, LX/0xbE;->A0c(LX/0xbE;)V

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    iget v0, p1, LX/0vgX;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0vgX;->A04:I

    iget v0, p2, LX/0xbE;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0xbE;->A00:I

    new-instance v1, LX/11ed;

    invoke-direct {v1, p0, p1, p2}, LX/11ed;-><init>(LX/19wk;LX/0vgX;LX/0xbE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p2, LX/0xbE;->A0T:LX/0xHh;

    iget-object v0, v0, LX/0xHh;->A0B:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, "MoqPreloadClose"

    invoke-static {v1, v0}, LX/0V7t;->A1I(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v2

    return v9

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static A0u(LX/0xbE;)Z
    .locals 4

    iget-object v3, p0, LX/0xbE;->A0g:LX/0xAt;

    iget-object v2, p0, LX/0xbE;->A0f:LX/0tVM;

    invoke-static {p0}, LX/0xbE;->A01(LX/0xbE;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0xAt;->A0B(LX/0tVM;J)Z

    move-result v0

    return v0
.end method

.method public static final A0v(LX/0xbE;)Z
    .locals 1

    iget-object p0, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0w(LX/0xbE;)Z
    .locals 2

    iget-boolean v0, p0, LX/0xbE;->A18:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0xbE;->A0T:LX/0xHh;

    invoke-virtual {v0, p0}, LX/0xHh;->A05(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0xbE;->A0u(LX/0xbE;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0x(LX/0xbE;)Z
    .locals 2

    iget-object v1, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0xbE;->A1A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xbE;->A0W:LX/0vgX;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0xbE;->A1C:Z

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v0, p0, LX/0xbE;->A1Q:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0xbE;->A13:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v1

    iget-object v0, v1, LX/0vgX;->A0M:LX/19wk;

    if-eqz v0, :cond_3

    iget v0, v1, LX/0vgX;->A03:I

    if-nez v0, :cond_3

    iget v0, v1, LX/0vgX;->A04:I

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0y(LX/0xbE;)Z
    .locals 2

    iget-object v1, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0xbE;->A0b:LX/0vOM;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0xbE;->A1O:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0xbE;->A1G:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0xbE;->A1Q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xbE;->A0Y:LX/0te3;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0xbE;->A0u(LX/0xbE;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0z(LX/0xbE;)Z
    .locals 3

    iget-object v1, p0, LX/0xbE;->A13:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v1

    iget-boolean v0, v1, LX/0vgX;->A0X:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0vgX;->A0M:LX/19wk;

    if-eqz v0, :cond_2

    iget v0, v1, LX/0vgX;->A03:I

    if-nez v0, :cond_2

    iget v0, v1, LX/0vgX;->A04:I

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final A10(LX/0xbE;)Z
    .locals 1

    iget-boolean v0, p0, LX/0xbE;->A1Q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0xbE;->A13:Ljava/util/List;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v0

    iget-object v0, v0, LX/0vgX;->A0Z:LX/0vuq;

    iget-object v0, v0, LX/0vuq;->A06:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method

.method public static final A11(LX/0xbE;)Z
    .locals 2

    iget-object v1, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0xbE;->A0S:LX/0u4l;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0u4l;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A12(LX/0xbE;J)Z
    .locals 10

    iget-object v0, p0, LX/0xbE;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0vgX;

    iget-object v1, v0, LX/0vgX;->A0a:LX/0rIY;

    sget-object v0, LX/0rIY;->A03:LX/0rIY;

    if-ne v1, v0, :cond_0

    :cond_1
    check-cast v6, LX/0vgX;

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    iget-wide v1, p0, LX/0xbE;->A06:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-ltz v0, :cond_3

    sub-long v3, p1, v1

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    iget-object v0, p0, LX/0xbE;->A0c:LX/0wpV;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, LX/0wpV;->A06(J)LX/0vOM;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0vOM;->A01:Ljava/util/Map;

    iget-object v0, v6, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v0, v0, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    iget-object v0, v0, LX/0tTE;->A04:LX/0tTK;

    iget-wide v3, v0, LX/0tTK;->A03:J

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    iget-object v0, v0, LX/0tTE;->A04:LX/0tTK;

    iget-wide v0, v0, LX/0tTK;->A04:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x989680

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    iget-wide v0, v0, LX/0tTE;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    iget-wide v0, v0, LX/0tTE;->A03:J

    invoke-static {v2, v0, v1}, LX/0W59;->A0h(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gtz v0, :cond_3

    cmp-long v0, v1, p1

    if-gtz v0, :cond_3

    sub-long/2addr p1, v1

    iget-object v0, p0, LX/0xbE;->A0J:LX/0tP5;

    iget-wide v1, v0, LX/0tP5;->A03:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    return v9
.end method

.method public static final A13(LX/0xbE;J)Z
    .locals 18

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0xbE;->A0X:LX/0tcV;

    const-wide v9, 0x7fffffffffffffffL

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0tcV;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v2, v1, LX/0tcV;->A00:J

    sub-long v5, v9, v2

    cmp-long v0, v7, v5

    if-gtz v0, :cond_2

    add-long/2addr v2, v7

    :goto_0
    iget-wide v0, v4, LX/0xbE;->A0F:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-gtz v5, :cond_0

    iget-object v0, v4, LX/0xbE;->A0J:LX/0tP5;

    iget-wide v0, v0, LX/0tP5;->A02:J

    :cond_0
    move-wide/from16 v17, p1

    sub-long v6, v9, p1

    cmp-long v5, v0, v6

    if-gez v5, :cond_1

    add-long v5, p1, v0

    :goto_1
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v11, v4, LX/0xbE;->A0g:LX/0xAt;

    iget-object v12, v4, LX/0xbE;->A0f:LX/0tVM;

    invoke-virtual {v11, v12}, LX/0xAt;->A02(LX/0tVM;)J

    move-result-wide v13

    move-wide v15, v0

    invoke-virtual/range {v11 .. v18}, LX/0xAt;->A0D(LX/0tVM;JJJ)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_1
    const-wide v5, 0x7fffffffffffffffL

    goto :goto_1

    :cond_2
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_0

    :cond_3
    iput-wide v0, v4, LX/0xbE;->A0G:J

    cmp-long v2, v0, v9

    if-eqz v2, :cond_4

    iget-object v2, v4, LX/0xbE;->A0T:LX/0xHh;

    iget-object v3, v2, LX/0xHh;->A03:LX/1AOk;

    sub-long v0, v0, p1

    new-instance v2, LX/10nj;

    invoke-direct {v2, v4}, LX/10nj;-><init>(LX/0xbE;)V

    invoke-interface {v3, v2, v0, v1}, LX/1AOk;->H5r(Ljava/lang/Runnable;J)LX/0n6A;

    move-result-object v0

    iput-object v0, v4, LX/0xbE;->A0p:Ljava/lang/Runnable;

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public static final A14(LX/0xbE;LX/0vOM;)Z
    .locals 8

    iget-object v0, p0, LX/0xbE;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0vgX;

    iget-object v1, v0, LX/0vgX;->A0a:LX/0rIY;

    sget-object v0, LX/0rIY;->A03:LX/0rIY;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0vgX;

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    iget-object v5, p1, LX/0vOM;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v0, v0, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0tTE;->A04:LX/0tTK;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0tTK;->A04:J

    iget-object v1, p0, LX/0xbE;->A13:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v7

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v2

    iget-object v1, v2, LX/0vgX;->A0a:LX/0rIY;

    sget-object v0, LX/0rIY;->A02:LX/0rIY;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v0, v0, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0tTE;->A04:LX/0tTK;

    if-eqz v0, :cond_4

    iget-wide v1, v0, LX/0tTK;->A04:J

    :goto_1
    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    const/4 v7, 0x0

    return v7

    :cond_4
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A15(LX/0xbE;LX/0tDt;)Z
    .locals 4

    iget-object v0, p0, LX/0xbE;->A0T:LX/0xHh;

    invoke-virtual {v0, p0}, LX/0xHh;->A05(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0xbE;->A0v(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xbE;->A0g:LX/0xAt;

    iget-object v1, p0, LX/0xbE;->A0f:LX/0tVM;

    invoke-virtual {v0, v1}, LX/0xAt;->A02(LX/0tVM;)J

    move-result-wide v2

    invoke-static {p0}, LX/0xbE;->A01(LX/0xbE;)J

    move-result-wide p0

    invoke-virtual/range {v0 .. v5}, LX/0xAt;->A0C(LX/0tVM;JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0xbE;->A0e:LX/0tDt;

    if-ne v0, p1, :cond_1

    invoke-static {p0}, LX/0xbE;->A0u(LX/0xbE;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A16(LX/0xbE;LX/017L;)Z
    .locals 7

    const/4 v6, 0x1

    if-eqz p1, :cond_2

    iget-object v5, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0vgX;

    iget-object v4, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0u1e;

    iget-object v0, v4, LX/0u1e;->A00:LX/0u1e;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const-wide/16 v1, 0x7d0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0u1e;->A00()V

    :goto_0
    invoke-virtual {v4, v1, v2}, LX/0u1e;->A02(J)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_0
    invoke-virtual {v4}, LX/0u1e;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5, p0, v4}, LX/0xbE;->A0U(LX/0vgX;LX/0xbE;LX/0u1e;)V

    :cond_2
    return v6
.end method


# virtual methods
.method public final A17(LX/0tk7;Lkotlin/jvm/functions/Function0;JJ)LX/0u4l;
    .locals 36

    const/16 v23, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0xbE;->A0j:Ljava/lang/Object;

    move-object/from16 v18, v0

    monitor-enter v18

    :try_start_0
    iget-object v8, v3, LX/0xbE;->A0c:LX/0wpV;

    iget-object v0, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v13, :cond_60

    if-nez v8, :cond_0

    iget-object v0, v3, LX/0xbE;->A0b:LX/0vOM;

    if-nez v0, :cond_0

    goto/16 :goto_2c

    :cond_0
    iget-object v1, v3, LX/0xbE;->A0d:LX/0tk7;

    move-object/from16 v35, p1

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v3, LX/0xbE;->A0T:LX/0xHh;

    move-object/from16 v34, v0

    invoke-virtual {v0, v3}, LX/0xHh;->A05(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_60
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static/range {p2 .. p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5e
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    if-ne v0, v13, :cond_5e

    iget-object v0, v3, LX/0xbE;->A0c:LX/0wpV;

    if-ne v0, v8, :cond_5e

    iget-boolean v0, v3, LX/0xbE;->A1Q:Z

    const/16 v20, 0x1

    move-wide/from16 v9, p3

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0xbE;->A0Y:LX/0te3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9, v10}, LX/0te3;->A00(J)Z

    move-result v1

    move/from16 v0, v20

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x0

    :goto_1
    new-instance v12, LX/01vk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v3, LX/0xbE;->A1Q:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0xbE;->A0z(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    iget-object v1, v3, LX/0xbE;->A0b:LX/0vOM;

    if-nez v1, :cond_5

    if-eqz v8, :cond_4

    goto :goto_3

    :goto_2
    if-eqz v5, :cond_3

    :cond_4
    move-object v1, v2

    goto :goto_4

    :goto_3
    invoke-virtual {v8, v9, v10}, LX/0wpV;->A05(J)LX/0vOM;

    move-result-object v1

    :cond_5
    :goto_4
    iput-object v1, v12, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v3, LX/0xbE;->A0h:Ljava/lang/Integer;

    sget-object v25, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    :try_start_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_5c

    if-eqz v21, :cond_6

    iget-object v0, v3, LX/0xbE;->A0V:LX/0vYz;

    if-eqz v0, :cond_5c

    iget-object v0, v3, LX/0xbE;->A12:Ljava/util/List;

    if-nez v0, :cond_6

    goto/16 :goto_29

    :cond_6
    if-nez v1, :cond_14

    if-eqz v5, :cond_7

    iget-boolean v0, v3, LX/0xbE;->A1G:Z

    if-eqz v0, :cond_7

    const-string v1, "snapshot stale"

    move/from16 v0, v23

    invoke-static {v3, v1, v0}, LX/0xbE;->A0m(LX/0xbE;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    if-ne v0, v13, :cond_5f

    iget-object v0, v3, LX/0xbE;->A0b:LX/0vOM;

    iput-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_14

    :cond_7
    if-nez v21, :cond_19

    iget-object v0, v3, LX/0xbE;->A0b:LX/0vOM;

    if-nez v0, :cond_18

    iget-boolean v0, v3, LX/0xbE;->A1Q:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/0xbE;->A1S:Z

    if-eqz v0, :cond_18

    if-nez v5, :cond_18

    :cond_8
    if-eqz v8, :cond_18

    invoke-static {v3}, LX/0xbE;->A0z(LX/0xbE;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v8, v9, v10}, LX/0wpV;->A03(J)LX/0vOM;

    move-result-object v14

    iget-boolean v0, v3, LX/0xbE;->A1S:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0xbE;->A1Q:Z

    if-nez v0, :cond_9

    :goto_5
    if-eqz v14, :cond_18

    invoke-static {v3, v14}, LX/0xbE;->A14(LX/0xbE;LX/0vOM;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, LX/0wpV;->A02()I

    move-result v1

    move/from16 v0, v20

    if-le v1, v0, :cond_a

    invoke-virtual {v8, v9, v10}, LX/0wpV;->A04(J)LX/0vOM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LX/0wpV;->A09()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v3, LX/0xbE;->A0x:Ljava/util/ArrayList;

    const/4 v1, 0x4

    new-instance v0, LX/0PPY;

    invoke-direct {v0, v3, v1}, LX/0PPY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v8, v9, v10}, LX/0wpV;->A03(J)LX/0vOM;

    move-result-object v14

    goto :goto_5

    :cond_9
    if-eqz v14, :cond_18

    :cond_a
    iget-boolean v0, v3, LX/0xbE;->A1Q:Z

    if-nez v0, :cond_15

    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v4, v8, LX/0wpV;->A03:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/16 v24, 0x1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0we1;

    iget-object v0, v0, LX/0we1;->A06:LX/0tNu;

    iget-object v1, v0, LX/0tNu;->A01:LX/0rIY;

    sget-object v0, LX/0rIY;->A03:LX/0rIY;

    if-ne v1, v0, :cond_c

    const/16 v22, 0x1

    goto :goto_7

    :cond_d
    :goto_6
    const/16 v22, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_f
    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0we1;

    iget-object v4, v14, LX/0vOM;->A01:Ljava/util/Map;

    iget-object v5, v1, LX/0we1;->A06:LX/0tNu;

    iget-object v0, v5, LX/0tNu;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tTE;

    if-eqz v4, :cond_12

    iget-object v15, v5, LX/0tNu;->A01:LX/0rIY;

    sget-object v0, LX/0rIY;->A03:LX/0rIY;

    if-ne v15, v0, :cond_11

    iget-object v0, v4, LX/0tTE;->A04:LX/0tTK;

    iget-wide v6, v0, LX/0tTK;->A04:J

    :goto_9
    iget-wide v4, v1, LX/0we1;->A05:J

    iget-object v0, v8, LX/0wpV;->A01:LX/0tVM;

    iget-object v0, v0, LX/0tVM;->A03:LX/0tP5;

    iget-wide v0, v0, LX/0tP5;->A04:J

    const-wide/16 v16, 0x3e8

    mul-long v0, v0, v16

    move/from16 v11, v23

    invoke-static {v15, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    cmp-long v11, v4, v6

    if-ltz v11, :cond_12

    sget-object v11, LX/0rIY;->A02:LX/0rIY;

    if-ne v15, v11, :cond_10

    if-nez v22, :cond_f

    :cond_10
    sub-long/2addr v4, v6

    cmp-long v6, v4, v0

    if-gtz v6, :cond_12

    goto :goto_8

    :cond_11
    iget-wide v6, v14, LX/0vOM;->A00:J

    goto :goto_9

    :cond_12
    const/16 v24, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_13
    :goto_a
    :try_start_5
    monitor-exit v8

    if-nez v24, :cond_1f

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v8

    goto/16 :goto_28

    :cond_14
    if-nez v21, :cond_19

    goto :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_15
    :goto_b
    :try_start_7
    iget-boolean v0, v3, LX/0xbE;->A1S:Z

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0xbE;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0vgX;

    iget-object v1, v0, LX/0vgX;->A0a:LX/0rIY;

    sget-object v0, LX/0rIY;->A03:LX/0rIY;

    if-ne v1, v0, :cond_16

    :goto_c
    check-cast v5, LX/0vgX;

    const/4 v1, 0x0

    if-eqz v5, :cond_17

    iget-object v4, v14, LX/0vOM;->A01:Ljava/util/Map;

    iget-object v0, v5, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v0, v0, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_17

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_17
    iget-boolean v0, v3, LX/0xbE;->A1Q:Z

    if-nez v0, :cond_18

    const-string v1, "claim behind the live edge"

    move/from16 v0, v20

    invoke-static {v3, v1, v0}, LX/0xbE;->A0m(LX/0xbE;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    if-ne v0, v13, :cond_5f

    iget-object v0, v3, LX/0xbE;->A0b:LX/0vOM;

    iput-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    :cond_18
    :goto_d
    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v0, :cond_24

    :cond_19
    const/4 v4, 0x1

    iget-object v0, v3, LX/0xbE;->A0b:LX/0vOM;

    if-nez v0, :cond_24

    iget-object v0, v3, LX/0xbE;->A0O:LX/1AJp;

    if-eqz v0, :cond_24

    invoke-static {v3}, LX/0xbE;->A0z(LX/0xbE;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v3, LX/0xbE;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v1, v3, LX/0xbE;->A13:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v1, v3, LX/0xbE;->A13:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_f

    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v5

    iget v0, v5, LX/0vgX;->A04:I

    if-nez v0, :cond_24

    iget-object v1, v5, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_24

    iget-boolean v0, v5, LX/0vgX;->A0X:Z

    if-nez v0, :cond_24

    goto :goto_e

    :cond_1c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    iget-object v0, v0, LX/0tTE;->A04:LX/0tTK;

    iget-boolean v0, v0, LX/0tTK;->A06:Z

    if-eqz v0, :cond_1d

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1d

    goto/16 :goto_27

    :cond_1e
    move/from16 v0, v20

    if-ne v1, v0, :cond_17

    :cond_1f
    iput-object v14, v12, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_d

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v5}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v1

    iget-object v0, v1, LX/0vgX;->A0M:LX/19wk;

    if-eqz v0, :cond_23

    iget v0, v1, LX/0vgX;->A03:I

    if-lez v0, :cond_22

    :cond_23
    const/4 v15, 0x1

    goto :goto_10

    :cond_24
    :goto_f
    const/4 v15, 0x0

    if-eqz v4, :cond_25

    :goto_10
    iget-object v0, v3, LX/0xbE;->A0b:LX/0vOM;

    if-nez v0, :cond_25

    if-nez v15, :cond_25

    iget-object v0, v3, LX/0xbE;->A0O:LX/1AJp;

    if-eqz v0, :cond_60

    invoke-static {v3}, LX/0xbE;->A0z(LX/0xbE;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_2c

    :cond_25
    iget-object v11, v3, LX/0xbE;->A0b:LX/0vOM;

    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/0xHh;->A0G:Z

    if-eqz v0, :cond_2a

    if-eqz v11, :cond_2a

    if-nez v4, :cond_2a

    iget-object v1, v3, LX/0xbE;->A13:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_11

    :cond_26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v5}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v0

    iget-object v1, v0, LX/0vgX;->A0a:LX/0rIY;

    sget-object v0, LX/0rIY;->A03:LX/0rIY;

    if-ne v1, v0, :cond_27

    iget-object v1, v3, LX/0xbE;->A13:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_11

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v5}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v0

    iget-object v1, v0, LX/0vgX;->A0a:LX/0rIY;

    sget-object v0, LX/0rIY;->A02:LX/0rIY;

    if-ne v1, v0, :cond_29

    const/16 v19, 0x1

    goto :goto_12

    :cond_2a
    :goto_11
    const/16 v19, 0x0

    if-eqz v11, :cond_2b

    :goto_12
    iget-wide v0, v3, LX/0xbE;->A09:J

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v5, v0, v6

    if-eqz v5, :cond_2b

    if-nez v4, :cond_2b

    iget-wide v6, v3, LX/0xbE;->A0H:J

    iget-wide v4, v3, LX/0xbE;->A07:J

    const-wide/16 v13, 0x2710

    add-long v0, p3, v13

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v6, v3, LX/0xbE;->A0g:LX/0xAt;

    iget-object v5, v3, LX/0xbE;->A0f:LX/0tVM;

    invoke-virtual {v6, v5}, LX/0xAt;->A02(LX/0tVM;)J

    move-result-wide v28

    const/4 v4, 0x0

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-wide/from16 v30, v0

    move-wide/from16 v32, v9

    invoke-virtual/range {v26 .. v33}, LX/0xAt;->A0D(LX/0tVM;JJJ)Z

    move-result v5

    if-eqz v5, :cond_5f

    iput-wide v0, v3, LX/0xbE;->A09:J

    invoke-direct {v3, v9, v10}, LX/0xbE;->A0C(J)V

    :cond_2b
    iget-object v1, v3, LX/0xbE;->A0g:LX/0xAt;

    iget-object v0, v3, LX/0xbE;->A0f:LX/0tVM;

    invoke-virtual {v1, v0}, LX/0xAt;->A02(LX/0tVM;)J

    move-result-wide v29

    move-object/from16 v26, v1

    move-object/from16 v27, v35

    move-object/from16 v28, v0

    move-wide/from16 v31, v9

    invoke-virtual/range {v26 .. v32}, LX/0xAt;->A04(LX/0tk7;LX/0tVM;JJ)LX/0tDt;

    move-result-object v1

    if-eqz v1, :cond_5f

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    iput-object v1, v3, LX/0xbE;->A0e:LX/0tDt;

    move/from16 v0, v23

    iput-boolean v0, v3, LX/0xbE;->A1T:Z

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, LX/0wpV;->A07()Ljava/lang/Integer;

    :cond_2c
    iput-object v2, v3, LX/0xbE;->A0c:LX/0wpV;

    iput-object v2, v3, LX/0xbE;->A0b:LX/0vOM;

    if-nez v11, :cond_2d

    if-eqz v4, :cond_2e

    :cond_2d
    const/4 v0, 0x1

    :cond_2e
    iput-boolean v0, v3, LX/0xbE;->A1H:Z

    move/from16 v0, v19

    iput-boolean v0, v3, LX/0xbE;->A1K:Z

    iput-boolean v4, v3, LX/0xbE;->A1L:Z

    if-eqz v4, :cond_30

    move/from16 v0, v23

    iput-boolean v0, v3, LX/0xbE;->A1Q:Z

    iput-object v2, v3, LX/0xbE;->A0Y:LX/0te3;

    if-nez v11, :cond_32

    if-eqz v15, :cond_2f

    goto :goto_14

    :cond_2f
    invoke-direct {v3}, LX/0xbE;->A0A()V

    goto :goto_15

    :cond_30
    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vOM;

    iget-object v0, v0, LX/0vOM;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    iget-object v0, v0, LX/0tTE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0vYz;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_31
    invoke-static {v5}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v7

    goto :goto_16

    :goto_14
    move/from16 v0, v20

    iput-boolean v0, v3, LX/0xbE;->A18:Z

    :cond_32
    :goto_15
    sget-object v7, LX/018H;->A00:LX/018H;

    :goto_16
    iget-object v6, v3, LX/0xbE;->A0x:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_33
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vYz;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v1, LX/0vYz;->A01:LX/0tf9;

    invoke-virtual {v0}, LX/0tf9;->A00()V

    goto :goto_17

    :cond_34
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v3, LX/0xbE;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/16 v0, 0x0

    if-eqz v5, :cond_3e

    invoke-static/range {v17 .. v17}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v8

    if-eqz v4, :cond_35

    iget-wide v0, v8, LX/0vgX;->A0I:J

    iput-wide v0, v8, LX/0vgX;->A08:J

    iput-wide v0, v8, LX/0vgX;->A0G:J

    iget-object v0, v8, LX/0vgX;->A0c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v8, LX/0vgX;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    move/from16 v0, v23

    iput v0, v8, LX/0vgX;->A05:I

    goto :goto_18

    :cond_35
    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vOM;

    iget-object v1, v0, LX/0vOM;->A01:Ljava/util/Map;

    iget-object v0, v8, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v0, v0, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    invoke-static/range {v16 .. v16}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tTE;

    invoke-static/range {v16 .. v16}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tTE;

    const-wide/16 v14, 0x1

    iget-boolean v0, v3, LX/0xbE;->A1H:Z

    if-eqz v0, :cond_36

    iget-object v0, v7, LX/0tTE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0vYz;

    iget-wide v0, v0, LX/0vYz;->A00:J

    add-long/2addr v0, v14

    iput-wide v0, v8, LX/0vgX;->A0I:J

    iget-object v5, v8, LX/0vgX;->A0b:Ljava/util/ArrayList;

    const/16 v1, 0xc

    new-instance v0, LX/0VTV;

    invoke-direct {v0, v8, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_36
    iget-object v0, v6, LX/0tTE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0vYz;

    iget-wide v5, v0, LX/0vYz;->A00:J

    iput-wide v5, v8, LX/0vgX;->A08:J

    iput-wide v5, v8, LX/0vgX;->A0G:J

    iget-wide v0, v8, LX/0vgX;->A0I:J

    :goto_19
    cmp-long v11, v5, v0

    if-gez v11, :cond_37

    iget-object v13, v8, LX/0vgX;->A0c:Ljava/util/HashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v13, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-long/2addr v5, v14

    goto :goto_19

    :cond_37
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    iget-object v6, v8, LX/0vgX;->A0c:Ljava/util/HashMap;

    iget-object v5, v0, LX/0tTE;->A06:Ljava/lang/Object;

    move-object v0, v5

    check-cast v0, LX/0vYz;

    iget-wide v0, v0, LX/0vYz;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_38
    iget-wide v0, v7, LX/0tTE;->A01:J

    iput-wide v0, v8, LX/0vgX;->A0C:J

    iget-wide v0, v7, LX/0tTE;->A02:J

    iput-wide v0, v8, LX/0vgX;->A0D:J

    iget-object v5, v7, LX/0tTE;->A04:LX/0tTK;

    iget-wide v0, v5, LX/0tTK;->A01:J

    iput-wide v0, v8, LX/0vgX;->A0B:J

    iget-wide v0, v5, LX/0tTK;->A00:J

    iput-wide v0, v8, LX/0vgX;->A0A:J

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    iget-wide v0, v0, LX/0tTE;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_39
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    iget-wide v0, v0, LX/0tTE;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_39

    move-object v5, v1

    goto :goto_1b

    :cond_3a
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v8, LX/0vgX;->A0E:J

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    iget-object v0, v0, LX/0tTE;->A04:LX/0tTK;

    iget-wide v0, v0, LX/0tTK;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_3b
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTE;

    iget-object v0, v0, LX/0tTE;->A04:LX/0tTK;

    iget-wide v0, v0, LX/0tTK;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3b

    move-object v5, v1

    goto :goto_1c

    :cond_3c
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v8, LX/0vgX;->A09:J

    goto/16 :goto_18

    :cond_3d
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    goto/16 :goto_28

    :cond_3e
    const-wide/16 v28, 0x1

    iget-object v5, v3, LX/0xbE;->A0W:LX/0vgX;

    if-nez v5, :cond_3f

    iget-boolean v5, v3, LX/0xbE;->A1I:Z

    if-nez v5, :cond_3f

    invoke-static {v3}, LX/0xbE;->A0g(LX/0xbE;)V

    :cond_3f
    iget-object v7, v3, LX/0xbE;->A0W:LX/0vgX;

    if-eqz v7, :cond_46

    iput-wide v0, v7, LX/0vgX;->A08:J

    iput-wide v0, v7, LX/0vgX;->A0G:J

    iget-wide v5, v7, LX/0vgX;->A0I:J

    const-wide/16 v13, 0x1

    :goto_1d
    cmp-long v8, v13, v5

    if-gez v8, :cond_40

    iget-object v11, v7, LX/0vgX;->A0c:Ljava/util/HashMap;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v11, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-long v13, v13, v28

    goto :goto_1d

    :cond_40
    iget-object v6, v3, LX/0xbE;->A0V:LX/0vYz;

    if-eqz v21, :cond_41

    if-eqz v6, :cond_41

    goto :goto_1e

    :cond_41
    iget-boolean v5, v3, LX/0xbE;->A1H:Z

    if-eqz v5, :cond_43

    if-nez v4, :cond_43

    iget-boolean v5, v3, LX/0xbE;->A1C:Z

    if-nez v5, :cond_42

    iget-boolean v5, v3, LX/0xbE;->A1I:Z

    if-eqz v5, :cond_43

    :cond_42
    move/from16 v5, v20

    iput-boolean v5, v3, LX/0xbE;->A1B:Z

    goto :goto_1f

    :cond_43
    iget-object v11, v7, LX/0vgX;->A0c:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v7, v3, LX/0xbE;->A0r:Ljava/lang/String;

    iget-object v6, v3, LX/0xbE;->A0P:LX/0tf9;

    if-eqz v6, :cond_44

    new-instance v5, LX/0vYz;

    invoke-direct {v5, v6, v7, v0, v1}, LX/0vYz;-><init>(LX/0tf9;Ljava/lang/String;J)V

    invoke-virtual {v11, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_44
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_28

    :goto_1e
    iget-object v5, v3, LX/0xbE;->A0P:LX/0tf9;

    if-eqz v5, :cond_45

    invoke-virtual {v5}, LX/0tf9;->A00()V

    :cond_45
    iget-object v11, v7, LX/0vgX;->A0c:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v7, v3, LX/0xbE;->A0r:Ljava/lang/String;

    iget-object v6, v6, LX/0vYz;->A01:LX/0tf9;

    new-instance v5, LX/0vYz;

    invoke-direct {v5, v6, v7, v0, v1}, LX/0vYz;-><init>(LX/0tf9;Ljava/lang/String;J)V

    invoke-virtual {v11, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LX/0xbE;->A0t:Ljava/lang/String;

    iput-object v5, v3, LX/0xbE;->A0q:Ljava/lang/String;

    iget-object v5, v3, LX/0xbE;->A12:Ljava/util/List;

    if-eqz v5, :cond_5a

    iput-object v5, v3, LX/0xbE;->A11:Ljava/util/List;

    iget v5, v3, LX/0xbE;->A01:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, LX/0xbE;->A01:I

    iput-object v2, v3, LX/0xbE;->A0V:LX/0vYz;

    :goto_1f
    invoke-static {v3}, LX/0xbE;->A0X(LX/0xbE;)V

    iget-boolean v5, v3, LX/0xbE;->A1B:Z

    if-nez v5, :cond_46

    iput-object v2, v3, LX/0xbE;->A0P:LX/0tf9;

    :cond_46
    iget-boolean v5, v3, LX/0xbE;->A1H:Z

    if-eqz v5, :cond_47

    iget-boolean v5, v3, LX/0xbE;->A1I:Z

    if-eqz v5, :cond_4a

    iget-object v7, v3, LX/0xbE;->A0I:LX/01Af;

    if-nez v7, :cond_49

    const/16 v5, 0x195e

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    :goto_20
    iget-object v6, v3, LX/0xbE;->A13:Ljava/util/List;

    const/4 v5, 0x2

    new-instance v2, LX/0STR;

    invoke-direct {v2, v5, v12, v4}, LX/0STR;-><init>(ILjava/lang/Object;Z)V

    const-string v21, ", "

    const-string v22, ""

    const-string v24, "..."

    const/16 v27, -0x1

    move-object/from16 v23, v22

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v27}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v6, v3, LX/0xbE;->A13:Ljava/util/List;

    const/16 v5, 0x3b

    new-instance v2, LX/0Y47;

    invoke-direct {v2, v5}, LX/0Y47;-><init>(I)V

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v27}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v6, v3, LX/0xbE;->A13:Ljava/util/List;

    const/4 v5, 0x3

    new-instance v2, LX/0RK3;

    invoke-direct {v2, v9, v10, v5}, LX/0RK3;-><init>(JI)V

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v27}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v2, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vOM;

    if-eqz v2, :cond_48

    iget-wide v10, v2, LX/0vOM;->A00:J

    :goto_21
    iget-boolean v2, v3, LX/0xbE;->A1H:Z

    if-eqz v2, :cond_4c

    goto :goto_22

    :cond_48
    const-wide/16 v10, 0x0

    goto :goto_21

    :cond_49
    iget-object v6, v3, LX/0xbE;->A0e:LX/0tDt;

    const/4 v5, 0x2

    new-instance v2, LX/0Mit;

    invoke-direct {v2, v5, v7, v6, v3}, LX/0Mit;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0xbE;->A0n(LX/0xbE;Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_4a
    iget-boolean v2, v3, LX/0xbE;->A1C:Z

    if-eqz v2, :cond_4b

    invoke-static {v3}, LX/0xbE;->A0f(LX/0xbE;)V

    :cond_4b
    iget-object v2, v3, LX/0xbE;->A0z:Ljava/util/HashMap;

    if-nez v2, :cond_47

    iget-boolean v2, v3, LX/0xbE;->A18:Z

    if-nez v2, :cond_47

    invoke-static {v3}, LX/0xbE;->A0h(LX/0xbE;)V

    goto :goto_20

    :goto_22
    const/4 v14, 0x1

    if-eqz v4, :cond_4d

    :cond_4c
    const/4 v14, 0x0

    :cond_4d
    iget-wide v12, v3, LX/0xbE;->A0C:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v19, :cond_57

    iget-object v2, v3, LX/0xbE;->A13:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4e
    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0vgX;

    iget-object v4, v2, LX/0vgX;->A0a:LX/0rIY;

    sget-object v2, LX/0rIY;->A03:LX/0rIY;

    if-ne v4, v2, :cond_4e

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {v8}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v2

    iget-wide v4, v2, LX/0vgX;->A09:J

    :cond_50
    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-static {v8}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v2

    iget-wide v6, v2, LX/0vgX;->A09:J

    cmp-long v2, v4, v6

    if-gez v2, :cond_50

    move-wide v4, v6

    goto :goto_24

    :cond_51
    iget-object v2, v3, LX/0xbE;->A13:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_52
    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0vgX;

    iget-object v6, v2, LX/0vgX;->A0a:LX/0rIY;

    sget-object v2, LX/0rIY;->A03:LX/0rIY;

    if-eq v6, v2, :cond_52

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_53
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-static {v15}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v2

    iget-wide v8, v2, LX/0vgX;->A09:J

    :goto_26
    move-wide v6, v8

    :cond_54
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-static {v15}, LX/0V7t;->A0S(Ljava/util/Iterator;)LX/0vgX;

    move-result-object v2

    iget-wide v8, v2, LX/0vgX;->A09:J

    cmp-long v2, v6, v8

    if-gez v2, :cond_54

    goto :goto_26

    :cond_55
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    goto :goto_28

    :cond_56
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    goto :goto_28

    :cond_57
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :cond_58
    new-instance v2, LX/0u4l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0u4l;->A04:LX/0xbE;

    move-object/from16 v8, v35

    iput-object v8, v2, LX/0u4l;->A05:LX/0tk7;

    iput-wide v10, v2, LX/0u4l;->A03:J

    iput-boolean v14, v2, LX/0u4l;->A08:Z

    move/from16 v8, v20

    iput-boolean v8, v2, LX/0u4l;->A07:Z

    iput-wide v12, v2, LX/0u4l;->A00:J

    move/from16 v8, v19

    iput-boolean v8, v2, LX/0u4l;->A06:Z

    iput-wide v4, v2, LX/0u4l;->A02:J

    iput-wide v6, v2, LX/0u4l;->A01:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-object v2, v3, LX/0xbE;->A0S:LX/0u4l;

    iput-wide v0, v3, LX/0xbE;->A04:J

    iget-boolean v0, v3, LX/0xbE;->A18:Z

    if-eqz v0, :cond_59

    move-object/from16 v0, v34

    iget-object v1, v0, LX/0xHh;->A03:LX/1AOk;

    const-wide/16 v30, 0x3e8

    move-wide/from16 v26, p5

    invoke-static/range {v26 .. v31}, LX/019l;->A0F(JJJ)J

    move-result-wide v4

    new-instance v0, LX/10zN;

    invoke-direct {v0, v2, v3}, LX/10zN;-><init>(LX/0u4l;LX/0xbE;)V

    invoke-interface {v1, v0, v4, v5}, LX/1AOk;->H5r(Ljava/lang/Runnable;J)LX/0n6A;

    move-result-object v0

    iput-object v0, v3, LX/0xbE;->A0l:Ljava/lang/Runnable;

    :cond_59
    move-object/from16 v0, v34

    iget-object v5, v0, LX/0xHh;->A03:LX/1AOk;

    new-instance v4, LX/10zO;

    invoke-direct {v4, v2, v3}, LX/10zO;-><init>(LX/0u4l;LX/0xbE;)V

    const-wide/16 v0, 0x3a98

    invoke-interface {v5, v4, v0, v1}, LX/1AOk;->H5r(Ljava/lang/Runnable;J)LX/0n6A;

    move-result-object v0

    iput-object v0, v3, LX/0xbE;->A0m:Ljava/lang/Runnable;

    goto :goto_2b

    :cond_5a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_28

    :goto_27
    invoke-static {}, LX/018B;->A0D()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_28

    :cond_5b
    :try_start_9
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    :goto_28
    throw v0

    :cond_5c
    :goto_29
    if-eqz v21, :cond_5d

    const-string v0, "catalog init changed"

    goto :goto_2a

    :cond_5d
    const/16 v0, 0x994

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    invoke-static {v3, v0, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_0
    :cond_5e
    const/4 v2, 0x0

    :cond_5f
    :goto_2b
    monitor-exit v18

    return-object v2

    :cond_60
    :goto_2c
    const/4 v0, 0x0

    monitor-exit v18

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v18

    throw v0
.end method

.method public final A18(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/0xbE;->A0v(LX/0xbE;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
