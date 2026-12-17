.class public final LX/0arL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:LX/017L;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0arL;)V
    .locals 5

    iget-object v0, p0, LX/0arL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0arL;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/0arL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0arL;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0arL;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0arL;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0arL;->A00:Ljava/lang/Long;

    return-void
.end method

.method public static final A01(LX/0arL;LX/1aXn;)V
    .locals 7

    move-object v6, p0

    iget-object v0, p0, LX/0arL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mXv;

    if-eqz p0, :cond_0

    iget-object v0, v6, LX/0arL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, v6, LX/0arL;->A01:Ljava/lang/String;

    new-instance v1, LX/0BIf;

    invoke-direct {v1, v0}, LX/0BIf;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Wn5;->A05:LX/0Wn5;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, LX/0ccW;

    invoke-direct/range {v2 .. v8}, LX/0ccW;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1, v0}, LX/0mXv;->A0B(LX/0tmv;LX/0XPe;Ljava/util/Set;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-boolean v0, p0, LX/0arL;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0arL;->A0C:Z

    if-nez v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0St5;

    invoke-direct {v0, p0, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0arL;->A01(LX/0arL;LX/1aXn;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0arL;->A0C:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0arL;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0arL;->A02:LX/017L;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mXv;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mXv;->A0E(Ljava/lang/String;)V

    :cond_0
    iput-object v2, p0, LX/0arL;->A02:LX/017L;

    return-void
.end method
