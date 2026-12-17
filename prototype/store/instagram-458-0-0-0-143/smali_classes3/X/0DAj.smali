.class public final LX/0DAj;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public final synthetic A01:I

.field public final synthetic A02:LX/00I0;

.field public final synthetic A03:LX/07xE;

.field public final synthetic A04:LX/0CAS;

.field public final synthetic A05:LX/0FAf;


# direct methods
.method public constructor <init>(LX/00I0;LX/07xE;LX/0CAS;LX/0FAf;I)V
    .locals 0

    iput-object p4, p0, LX/0DAj;->A05:LX/0FAf;

    iput-object p1, p0, LX/0DAj;->A02:LX/00I0;

    iput-object p2, p0, LX/0DAj;->A03:LX/07xE;

    iput-object p3, p0, LX/0DAj;->A04:LX/0CAS;

    iput p5, p0, LX/0DAj;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x3b92d3ee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0DAj;->A05:LX/0FAf;

    iget-object v0, v0, LX/0FAf;->A01:LX/0Ia9;

    iget-object v1, v0, LX/0Ia9;->A00:LX/0BgE;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0BgE;->A02:Ljava/lang/Integer;

    const v0, 0x3bf52391

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, 0x37b31b68

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0DAj;->A00:Ljava/lang/Long;

    const v0, 0x31ef90c3

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, -0x4cd694d6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x605ad52c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 13

    const v0, 0x5f642b73

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    check-cast p1, LX/0ivd;

    const v0, -0xfc3af6a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v10

    iget-object v0, p0, LX/0DAj;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v9, p1, LX/0ivd;->A01:Ljava/util/List;

    iget-object v8, p0, LX/0DAj;->A02:LX/00I0;

    iget-object v0, p0, LX/0DAj;->A03:LX/07xE;

    iget-object v2, v0, LX/07xE;->A00:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VmV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0FAS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0FAS;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0FAS;->A00:Ljava/lang/String;

    iput-object v0, v8, LX/00I0;->A1E:LX/0FAS;

    iget-object v0, p0, LX/0DAj;->A05:LX/0FAf;

    iget-object v2, v0, LX/0FAf;->A00:LX/02m7;

    iget-object v12, p0, LX/0DAj;->A04:LX/0CAS;

    iget v7, p0, LX/0DAj;->A01:I

    iget-object v1, v2, LX/02m7;->A01:LX/02kA;

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x44b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v8, LX/00I0;->A0E:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, LX/02m7;->A03:LX/0rbt;

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v6, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v6, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-virtual {v6, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/02m7;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_1
    const-string/jumbo v1, "latency"

    invoke-virtual {v6, v1, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v8, LX/00I0;->A1E:LX/0FAS;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0FAS;->A01:Ljava/lang/String;

    :goto_2
    const-string/jumbo v1, "trigger_type"

    invoke-virtual {v6, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v3, "multi_ads_type_number"

    invoke-virtual {v6, v3, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12}, LX/0CAS;->A09()LX/01p9;

    move-result-object v3

    invoke-static {v3}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "hscroll_seed_ad_id"

    invoke-virtual {v6, v3, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v3, v8, LX/00I0;->A0E:I

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "hscroll_seed_ad_position"

    invoke-virtual {v6, v3, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12}, LX/0CAS;->A0A()LX/02s5;

    move-result-object v3

    invoke-virtual {v3}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v4

    const-string v3, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v6, v3, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/00I0;->A1E:LX/0FAS;

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/0FAS;->A00:Ljava/lang/String;

    :goto_4
    const-string v3, "entrypoint_type"

    invoke-virtual {v6, v3, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v3, "num_multi_ads_inserted"

    invoke-virtual {v6, v3, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "number_of_pills"

    invoke-virtual {v6, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_4

    const-string v2, ","

    const/16 v1, 0xa

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-static {v2, v5, v5, v9, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    const-string/jumbo v1, "topic_name"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_5
    iget-object v0, p1, LX/0ivd;->A00:Ljava/lang/String;

    iput-object v0, v8, LX/00I0;->A2N:Ljava/lang/String;

    iget-object v0, v8, LX/00I0;->A5V:LX/00I7;

    invoke-virtual {v0, v8, v9}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    const v0, 0xa742570

    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    const v0, 0x730e281b

    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    const-wide/16 v3, -0x1

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v2, v0

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
