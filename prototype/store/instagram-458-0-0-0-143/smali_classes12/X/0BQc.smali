.class public final LX/0BQc;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ITW;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0BQc;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0BQc;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0BQc;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0BQc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0BQc;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0BQc;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/0BQc;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0BQc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0BQc;->A00:I

    iget-object v0, p1, LX/0BQc;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0BQc;)V
    .locals 1

    iput-object p0, p1, LX/0BQc;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0BQc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0BQc;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0BQc;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RMd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RMd;->A00(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ITW;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/0ITW;->A02(LX/0O7n;LX/03G6;LX/0ITW;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ITW;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0ITW;->A05(LX/0ITW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0BQc;->A00(Ljava/lang/Object;LX/0BQc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITW;

    invoke-static {v0, p0}, LX/0ITW;->A07(LX/0ITW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ITW;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0ITW;->A06(LX/0ITW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G2x;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0G2x;->A09(LX/03G6;LX/0G2x;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BV8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BV8;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BV8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BV8;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0BQc;->A00(Ljava/lang/Object;LX/0BQc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K3a;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0K3a;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0BQc;->A00(Ljava/lang/Object;LX/0BQc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTV;

    invoke-static {v0, p0}, LX/0HTV;->A00(LX/0HTV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BRa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BRa;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0BQc;->A00(Ljava/lang/Object;LX/0BQc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYU;

    invoke-virtual {v0, p0}, LX/0HYU;->A0X(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0BQc;->A00(Ljava/lang/Object;LX/0BQc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYU;

    invoke-static {v0, p0}, LX/0HYU;->A02(LX/0HYU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0BQc;->A00(Ljava/lang/Object;LX/0BQc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I5x;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0I5x;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v3, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I5y;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, LX/0I5y;->A0Q(Ljava/lang/String;LX/0NAF;D)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BQb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BQb;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RMd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RMd;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v3, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K3c;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, LX/0K3c;->A00(Ljava/lang/String;LX/0NAF;D)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RMB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RMB;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BRa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BRa;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vbn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0vbn;->A01(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BRf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BRf;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BRf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BRf;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/09n5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09n5;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K3e;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0K3e;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P7m;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0P7m;->A00(Lcom/instagram/common/session/UserSession;LX/0P7m;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RLp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RLp;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BRa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BRa;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K3f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0K3f;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v0, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K4K;

    invoke-virtual {v0, p0}, LX/0K4K;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K3g;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0K3g;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0BQc;->A01(Ljava/lang/Object;LX/0BQc;)V

    iget-object v1, p0, LX/0BQc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RLp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RLp;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
