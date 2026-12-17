.class public final LX/0jFj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Bc;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/model/rtc/RtcCallKey;

.field public A03:Lcom/instagram/model/rtc/RtcCallKey;

.field public A04:LX/0iKa;

.field public A05:LX/0iKa;

.field public A06:LX/0gLW;

.field public A07:LX/0gLd;

.field public A08:LX/0gLd;

.field public A09:LX/0gLh;

.field public A0A:LX/0VV5;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/1aA8;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0iKa;
    .locals 2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0TT5;

    invoke-direct {v0, p0, p1, v1}, LX/0TT5;-><init>(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, LX/0iKa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iKa;->A00:LX/0TT5;

    iput-object p2, v1, LX/0iKa;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jFj;->A0H:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jFj;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v1, p0, LX/0jFj;->A0C:LX/1aA8;

    if-eqz v1, :cond_1

    const-string v0, "Call has ended!"

    invoke-static {v1, v0}, LX/01ug;->A07(LX/1aA8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jFj;->A0A:LX/0VV5;

    iget-object v0, v0, LX/0VV5;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qp5;

    invoke-interface {v0}, LX/0qp5;->FAO()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string v0, "callScope"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A02()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jFj;->A0H:Z

    iget-object v0, p0, LX/0jFj;->A00:LX/07Bc;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/0S61;->A13(LX/018Z;)LX/01uq;

    move-result-object v2

    iput-object v2, p0, LX/0jFj;->A0C:LX/1aA8;

    iget-object v0, p0, LX/0jFj;->A0A:LX/0VV5;

    iget-object v0, v0, LX/0VV5;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qp5;

    invoke-interface {v0, v2}, LX/0qp5;->FAS(LX/1aA8;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/0iKa;LX/0jFj;)V
    .locals 7

    iget-object v2, p0, LX/0iKa;->A00:LX/0TT5;

    iget-object v0, p1, LX/0jFj;->A04:LX/0iKa;

    iget-object v0, v0, LX/0iKa;->A00:LX/0TT5;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p1, LX/0jFj;->A04:LX/0iKa;

    iget-object v0, v6, LX/0iKa;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/0iKa;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0iKa;->A00:LX/0TT5;

    iget-object v1, v5, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v4, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v6, LX/0iKa;->A00:LX/0TT5;

    iget-object v0, v1, LX/0TT5;->A01:Ljava/lang/Integer;

    if-eq v0, v4, :cond_1

    iget-object v1, v1, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p1, LX/0jFj;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0jFj;->A04:LX/0iKa;

    iget-object v0, v0, LX/0iKa;->A00:LX/0TT5;

    iget-object v1, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/0jFj;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v4, p1, LX/0jFj;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v4, :cond_4

    iget-object v0, v2, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v6, p1, LX/0jFj;->A04:LX/0iKa;

    iput-object p0, p1, LX/0jFj;->A04:LX/0iKa;

    iget-object v0, p1, LX/0jFj;->A05:LX/0iKa;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0jFj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iPy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    iget-object v0, p1, LX/0jFj;->A0E:LX/021X;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0jFj;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v3, v2, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v0, p1, LX/0jFj;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    if-nez v0, :cond_8

    iget-boolean v0, p1, LX/0jFj;->A0H:Z

    if-nez v0, :cond_8

    invoke-direct {p1}, LX/0jFj;->A02()V

    :cond_8
    if-eqz v3, :cond_c

    iget-object v0, p1, LX/0jFj;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_9

    iget-object v1, v3, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p1}, LX/0jFj;->A01()V

    invoke-direct {p1}, LX/0jFj;->A02()V

    :cond_9
    iput-object v3, p1, LX/0jFj;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v0, p1, LX/0jFj;->A0A:LX/0VV5;

    iget-object v0, v0, LX/0VV5;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qp5;

    invoke-interface {v0, v3}, LX/0qp5;->FAN(Lcom/instagram/model/rtc/RtcCallKey;)V

    goto :goto_0

    :cond_a
    iget-object v0, v6, LX/0iKa;->A00:LX/0TT5;

    iget-object v1, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    if-eq v1, v3, :cond_b

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-direct {p1}, LX/0jFj;->A01()V

    :cond_c
    if-eqz v4, :cond_1

    iget-object v0, p1, LX/0jFj;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p1, LX/0jFj;->A0E:LX/021X;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget-object v0, p0, LX/0jFj;->A05:LX/0iKa;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/0jFj;->A05:LX/0iKa;

    iput-object v1, p0, LX/0jFj;->A08:LX/0gLd;

    iget-object v0, p0, LX/0jFj;->A0D:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 5

    iget-boolean v0, p0, LX/0jFj;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jFj;->A04:LX/0iKa;

    iget-object v0, v0, LX/0iKa;->A00:LX/0TT5;

    iget-object v0, v0, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    iput-object v0, p0, LX/0jFj;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0jFj;->A07:LX/0gLd;

    iput-object v4, p0, LX/0jFj;->A06:LX/0gLW;

    iput-object v4, p0, LX/0jFj;->A09:LX/0gLh;

    iget-object v0, p0, LX/0jFj;->A04:LX/0iKa;

    iget-object v1, v0, LX/0iKa;->A00:LX/0TT5;

    iget-object v0, v1, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    iget-object v1, v1, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0jFj;->A00(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0iKa;

    move-result-object v0

    invoke-static {v0, p0}, LX/0jFj;->A03(LX/0iKa;LX/0jFj;)V

    :cond_1
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/0jFj;->A00(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0iKa;

    move-result-object v0

    invoke-static {v0, p0}, LX/0jFj;->A03(LX/0iKa;LX/0jFj;)V

    iget-object v3, p0, LX/0jFj;->A05:LX/0iKa;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0jFj;->A08:LX/0gLd;

    const-string v1, "RtcStateInteractor"

    if-nez v2, :cond_3

    const-string v0, "maybePromotePendingCall: pending params null, clearing pending state"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0jFj;->A04()V

    :cond_2
    return-void

    :cond_3
    iput-object v4, p0, LX/0jFj;->A05:LX/0iKa;

    iput-object v4, p0, LX/0jFj;->A08:LX/0gLd;

    iget-object v0, p0, LX/0jFj;->A0D:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0jFj;->A06:LX/0gLW;

    iput-object v4, p0, LX/0jFj;->A09:LX/0gLh;

    iput-object v2, p0, LX/0jFj;->A07:LX/0gLd;

    invoke-static {v3, p0}, LX/0jFj;->A03(LX/0iKa;LX/0jFj;)V

    return-void
.end method
