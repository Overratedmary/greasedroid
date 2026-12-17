.class public final LX/0j3k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0J9A;

.field public A01:LX/0J9A;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0J9A;->A05:LX/0J9A;

    iput-object v0, p0, LX/0j3k;->A00:LX/0J9A;

    const/16 v0, 0x251

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, p0, LX/0j3k;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x252

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, p0, LX/0j3k;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x250

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, p0, LX/0j3k;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0j3k;)Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0j3k;->A00:LX/0J9A;

    sget-object v0, LX/0J9A;->A05:LX/0J9A;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0j3k;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, v1

    :cond_0
    iget-object v4, p0, LX/0j3k;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v1, p0, LX/0j3k;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0j3k;->A08:Z

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    if-nez v4, :cond_3

    iput-object v5, p0, LX/0j3k;->A03:Ljava/lang/String;

    :cond_3
    return-object v1

    :cond_4
    if-nez v5, :cond_5

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0j3k;->A02:Ljava/lang/String;

    iput-object v5, p0, LX/0j3k;->A03:Ljava/lang/String;

    iput-boolean v3, p0, LX/0j3k;->A0A:Z

    iput-boolean v3, p0, LX/0j3k;->A08:Z

    return-object v0

    :cond_5
    move-object v0, v5

    goto :goto_0
.end method

.method public static final A01(LX/0hVM;LX/0dMc;LX/0J9A;LX/0hOO;LX/0j3k;LX/0iUj;)V
    .locals 4

    iget-object v0, p4, LX/0j3k;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ua;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p4, LX/0j3k;->A02:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v3, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-virtual {v3, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v3, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p4, LX/0j3k;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p4, LX/0j3k;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hON;

    if-eqz v1, :cond_1

    const-string v0, "media_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p4, LX/0j3k;->A00:LX/0J9A;

    sget-object v0, LX/0J9A;->A05:LX/0J9A;

    if-ne v1, v0, :cond_2

    iget-object v0, p4, LX/0j3k;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    const-string v0, "validation_error_type"

    invoke-virtual {v3, p3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_3
    if-eqz p5, :cond_5

    sget-object v0, LX/0hVM;->A03:LX/0hVM;

    const/4 v2, 0x2

    if-eq p0, v0, :cond_a

    sget-object v0, LX/0hVM;->A02:LX/0hVM;

    if-eq p0, v0, :cond_a

    sget-object v0, LX/0hVM;->A08:LX/0hVM;

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_9

    const-wide/16 p0, 0x3e8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    iget-object v1, p5, LX/0iUj;->A07:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const/16 v0, 0x608

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    sget-object v1, LX/0dKc;->A02:LX/0dKc;

    const/16 v0, 0x206

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_5
    :goto_0
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p5, LX/0iUj;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa4b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    iget-object v0, p5, LX/0iUj;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time"

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_9
    iget-object v0, p5, LX/0iUj;->A01:LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "name_length"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "name"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    iget-object v0, p5, LX/0iUj;->A01:LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object p3

    iget-object v0, p5, LX/0iUj;->A08:Ljava/lang/Long;

    const/4 p0, 0x0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p5, LX/0iUj;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p5, LX/0iUj;->A09:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p5, LX/0iUj;->A00:LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p3, p2, p1, v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fields_filled_count"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_url"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 p0, p0, 0x1

    if-gez p0, :cond_f

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0j3k;->A0C:Z

    iput-boolean v0, p0, LX/0j3k;->A0B:Z

    iput-boolean v0, p0, LX/0j3k;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0j3k;->A08:Z

    return-void
.end method

.method public final A03()V
    .locals 6

    move-object v4, p0

    iget-object v0, p0, LX/0j3k;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0j3k;->A08:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0hVM;->A04:LX/0hVM;

    sget-object v1, LX/0dMc;->A03:LX/0dMc;

    sget-object v3, LX/0hOO;->A04:LX/0hOO;

    const/4 v5, 0x0

    iget-object v2, p0, LX/0j3k;->A01:LX/0J9A;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0j3k;->A00:LX/0J9A;

    :cond_0
    invoke-static/range {v0 .. v5}, LX/0j3k;->A01(LX/0hVM;LX/0dMc;LX/0J9A;LX/0hOO;LX/0j3k;LX/0iUj;)V

    :cond_1
    return-void
.end method

.method public final A04(LX/0dMc;)V
    .locals 4

    iget-boolean v0, p0, LX/0j3k;->A0C:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0hVM;->A07:LX/0hVM;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0j3k;->A01:LX/0J9A;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0j3k;->A00:LX/0J9A;

    :cond_0
    move-object v1, p1

    move-object p1, v3

    invoke-static/range {v0 .. v5}, LX/0j3k;->A01(LX/0hVM;LX/0dMc;LX/0J9A;LX/0hOO;LX/0j3k;LX/0iUj;)V

    :cond_1
    return-void
.end method

.method public final A05(LX/0dMc;LX/0iUj;)V
    .locals 6

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p0

    iget-boolean v0, p0, LX/0j3k;->A0C:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0hVM;->A08:LX/0hVM;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0j3k;->A01:LX/0J9A;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0j3k;->A00:LX/0J9A;

    :cond_0
    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/0j3k;->A01(LX/0hVM;LX/0dMc;LX/0J9A;LX/0hOO;LX/0j3k;LX/0iUj;)V

    :cond_1
    return-void
.end method

.method public final A06(LX/0iUj;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0j3k;->A0C:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v1}, LX/0j3k;->A07(LX/0iUj;Z)V

    sget-object v2, LX/0hVM;->A02:LX/0hVM;

    sget-object v3, LX/0dMc;->A05:LX/0dMc;

    const/4 v5, 0x0

    iget-object v4, p0, LX/0j3k;->A01:LX/0J9A;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/0j3k;->A00:LX/0J9A;

    :cond_0
    invoke-static/range {v2 .. v7}, LX/0j3k;->A01(LX/0hVM;LX/0dMc;LX/0J9A;LX/0hOO;LX/0j3k;LX/0iUj;)V

    iput-boolean v1, p0, LX/0j3k;->A0C:Z

    iput-boolean v1, p0, LX/0j3k;->A0B:Z

    iput-boolean v1, p0, LX/0j3k;->A09:Z

    :cond_1
    return-void
.end method

.method public final A07(LX/0iUj;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0j3k;->A0B:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, LX/0j3k;->A0B:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iput-boolean v1, p0, LX/0j3k;->A09:Z

    sget-object v0, LX/0dMc;->A08:LX/0dMc;

    invoke-virtual {p0, v0}, LX/0j3k;->A04(LX/0dMc;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0j3k;->A09:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0dMc;->A08:LX/0dMc;

    invoke-virtual {p0, v0, p1}, LX/0j3k;->A05(LX/0dMc;LX/0iUj;)V

    iput-boolean v1, p0, LX/0j3k;->A09:Z

    return-void
.end method
