.class public final LX/0D0h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D0h;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0D0h;->A0A:Lkotlin/jvm/functions/Function0;

    const-string v0, "canceled"

    iput-object v0, p0, LX/0D0h;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0D0h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/0D0h;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_explore_head_load"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x49f

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p3, p4, p5}, LX/0AsH;->A0Q(LX/06ua;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_spent_first_media_rendered"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_outcome"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "load_type"

    invoke-virtual {p0, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget v0, p0, LX/0D0h;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0D0h;->A00:I

    const-string v0, "canceled"

    iput-object v0, p0, LX/0D0h;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0D0h;->A08:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0D0h;->A01:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D0h;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0D0h;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0D0h;->A02:Ljava/lang/String;

    iput-boolean v2, p0, LX/0D0h;->A09:Z

    return-void
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v2, p1, LX/02rE;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v4, p0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0D0h;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0D0h;->A07:Ljava/lang/String;

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0D0h;->A09:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/0D0h;->A09:Z

    iput-object v1, p0, LX/0D0h;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/0D0h;->A04:Ljava/lang/String;

    return-void

    :cond_2
    invoke-interface {p2, p1}, LX/0Lzm;->Blu(LX/02rE;)J

    move-result-wide v8

    iget-object v6, p0, LX/0D0h;->A05:Ljava/lang/String;

    if-nez v6, :cond_3

    iget-object v6, p0, LX/0D0h;->A03:Ljava/lang/String;

    :cond_3
    iget-object v7, p0, LX/0D0h;->A04:Ljava/lang/String;

    if-nez v7, :cond_4

    iget-object v7, p0, LX/0D0h;->A02:Ljava/lang/String;

    if-nez v7, :cond_4

    iget-object v0, p0, LX/0D0h;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_4
    iput-object v1, p0, LX/0D0h;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/0D0h;->A04:Ljava/lang/String;

    const-string v5, "cold"

    invoke-static/range {v4 .. v9}, LX/0D0h;->A00(LX/0D0h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_5
    return-void
.end method
