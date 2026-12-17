.class public final LX/0U2r;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0U2r;->$t:I

    iput-object p1, p0, LX/0U2r;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0U2r;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U2r;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ZR;

    iget-object v2, v0, LX/08ZR;->A01:LX/08ZO;

    if-eqz v1, :cond_1

    iput-object p1, v2, LX/08ZO;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/08ZO;->A05:LX/08ZM;

    invoke-virtual {v0, p1}, LX/08ZM;->A01(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/08ZO;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/08ZO;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/08ZO;->A03:Landroid/os/Handler;

    new-instance v0, LX/0Pnb;

    invoke-direct {v0, v2, p1}, LX/0Pnb;-><init>(LX/08ZO;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/03a0;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0U2r;->A00:Ljava/lang/Object;

    check-cast v0, LX/03NY;

    invoke-virtual {p1, v0, v1}, LX/03a0;->A0J(LX/03NY;I)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/03a0;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0U2r;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03a0;->A0H(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/03a0;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0U2r;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/03a0;->A0F(ILjava/lang/Integer;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U2r;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0xea000b

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/03a0;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0U2r;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/03a0;->A0E(ILjava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, LX/0U2r;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0hHF;->A07:LX/0hHF;

    return-object v0

    :cond_3
    sget-object v0, LX/0hHF;->A0A:LX/0hHF;

    return-object v0

    :pswitch_5
    check-cast p1, Ljava/util/Calendar;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x7

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x7

    rem-int/2addr v0, v1

    if-nez v0, :cond_4

    const/4 v0, 0x7

    :cond_4
    add-int/lit8 v0, v0, 0x7

    invoke-static {p1, v0}, LX/0KeR;->A00(Ljava/util/Calendar;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/util/Calendar;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x7

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x7

    rem-int/2addr v0, v1

    if-nez v0, :cond_5

    const/4 v0, 0x7

    :cond_5
    invoke-static {p1, v0}, LX/0KeR;->A00(Ljava/util/Calendar;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, Ljava/util/Calendar;

    check-cast p2, Ljava/util/regex/MatchResult;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0U2r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KeR;

    iget-object v0, v0, LX/0KeR;->A00:LX/0KdF;

    iget-object v1, v0, LX/0KdF;->A08:Ljava/util/Map;

    invoke-interface {p2, v2}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x2

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_8
    check-cast p1, Ljava/util/Calendar;

    check-cast p2, Ljava/util/regex/MatchResult;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0U2r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KeR;

    iget-object v0, v0, LX/0KeR;->A00:LX/0KdF;

    iget-object v1, v0, LX/0KdF;->A08:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-interface {p2, v0}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :goto_3
    invoke-interface {p2, v3}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {p2, v0}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p1}, LX/0KeR;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_9
    check-cast p1, Ljava/util/Calendar;

    check-cast p2, Ljava/util/regex/MatchResult;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x3

    invoke-interface {p2, v0}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    invoke-interface {p2, v1}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-static {v5}, LX/0KeR;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v6, p1}, LX/0KeR;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, LX/0U2r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KeR;

    iget-object v0, v0, LX/0KeR;->A00:LX/0KdF;

    iget-object v3, v0, LX/0KdF;->A02:Ljava/util/List;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x4d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-static {v5}, LX/0KeR;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v4, p1}, LX/0KeR;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v6}, LX/0KeR;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5, v4, p1}, LX/0KeR;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
    .end packed-switch
.end method
