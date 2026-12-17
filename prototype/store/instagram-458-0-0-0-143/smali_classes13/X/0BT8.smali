.class public abstract LX/0BT8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;
.implements LX/0PuE;


# instance fields
.field public A00:Lcom/instagram/search/common/analytics/SearchContext;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/06H9;

.field public final A06:LX/03E4;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06H9;LX/03E4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0BT8;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0BT8;->A05:LX/06H9;

    iput-object p2, p0, LX/0BT8;->A06:LX/03E4;

    return-void
.end method

.method public constructor <init>(LX/06H9;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0BT8;->A07:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0BT8;->A05:LX/06H9;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0BT8;->A06:LX/03E4;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/0OFj;)Z
    .locals 2

    iget-object v0, p0, LX/0OFj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v0, p0, LX/0OFj;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A02()J
    .locals 2

    instance-of v0, p0, LX/0CTG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CTG;

    iget-wide v0, v0, LX/0CTG;->A08:J

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0Rby;

    if-nez v0, :cond_14

    instance-of v0, p0, LX/0Rbx;

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x142

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/0Rc0;

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x143

    return-wide v0

    :cond_2
    instance-of v0, p0, LX/0Rc1;

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x144

    return-wide v0

    :cond_3
    instance-of v0, p0, LX/0Rfp;

    if-nez v0, :cond_14

    instance-of v0, p0, LX/0Rc8;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0Rc8;

    iget-object v1, v0, LX/0Rc8;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/04Z5;->A05:LX/04Z5;

    :goto_0
    iget-wide v0, v0, LX/04Z5;->A00:J

    return-wide v0

    :cond_4
    sget-object v0, LX/04Z5;->A0B:LX/04Z5;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0Rbw;

    if-nez v0, :cond_14

    instance-of v0, p0, LX/0Rbr;

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x1f5

    return-wide v0

    :cond_6
    instance-of v0, p0, LX/0Rc2;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0Rc2;

    iget-wide v0, v0, LX/0Rc2;->A01:J

    return-wide v0

    :cond_7
    instance-of v0, p0, LX/0Rc9;

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x11

    return-wide v0

    :cond_8
    instance-of v0, p0, LX/0RcE;

    if-nez v0, :cond_14

    instance-of v0, p0, LX/0Rbv;

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x141

    return-wide v0

    :cond_9
    instance-of v0, p0, LX/0RcC;

    if-nez v0, :cond_14

    instance-of v0, p0, LX/0Rkr;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0Rkr;

    iget-wide v0, v0, LX/0Rkr;->A00:J

    return-wide v0

    :cond_a
    instance-of v0, p0, LX/0Rk0;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0Rk0;

    iget-wide v0, v0, LX/0Rk0;->A00:J

    return-wide v0

    :cond_b
    instance-of v0, p0, LX/0RlR;

    if-nez v0, :cond_13

    instance-of v0, p0, LX/0Rl0;

    if-eqz v0, :cond_c

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_c
    instance-of v0, p0, LX/0F7s;

    if-nez v0, :cond_13

    instance-of v0, p0, LX/0RkH;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0RkH;

    iget-wide v0, v0, LX/0RkH;->A00:J

    return-wide v0

    :cond_d
    instance-of v0, p0, LX/0Rjt;

    if-nez v0, :cond_13

    instance-of v0, p0, LX/0RkX;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0RkX;

    iget-wide v0, v0, LX/0RkX;->A00:J

    return-wide v0

    :cond_e
    instance-of v0, p0, LX/0Rkv;

    if-nez v0, :cond_13

    instance-of v0, p0, LX/0Rkt;

    if-nez v0, :cond_13

    instance-of v0, p0, LX/0RkW;

    if-nez v0, :cond_13

    instance-of v0, p0, LX/0RjU;

    if-nez v0, :cond_13

    instance-of v0, p0, LX/0Rjh;

    if-nez v0, :cond_13

    instance-of v0, p0, LX/0EXe;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0EXe;

    iget-wide v0, v0, LX/0EXe;->A00:J

    return-wide v0

    :cond_f
    instance-of v0, p0, LX/0RjW;

    if-nez v0, :cond_13

    instance-of v0, p0, LX/0F13;

    if-nez v0, :cond_13

    instance-of v0, p0, LX/0G22;

    if-nez v0, :cond_13

    instance-of v0, p0, LX/0RkF;

    if-nez v0, :cond_13

    instance-of v0, p0, LX/0RjT;

    if-nez v0, :cond_13

    instance-of v0, p0, LX/0RlF;

    if-nez v0, :cond_13

    instance-of v0, p0, LX/0Rk7;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0Rk7;

    iget-wide v0, v0, LX/0Rk7;->A00:J

    return-wide v0

    :cond_10
    instance-of v0, p0, LX/0Rjx;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/0Rjx;

    iget-wide v0, v0, LX/0Rjx;->A00:J

    return-wide v0

    :cond_11
    instance-of v0, p0, LX/0Rjs;

    if-nez v0, :cond_13

    instance-of v0, p0, LX/0RlG;

    if-nez v0, :cond_13

    instance-of v0, p0, LX/0Rl7;

    if-nez v0, :cond_13

    instance-of v0, p0, LX/0Rl2;

    if-nez v0, :cond_13

    instance-of v0, p0, LX/0RkK;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/0RkK;

    iget-wide v0, v0, LX/0RkK;->A00:J

    return-wide v0

    :cond_12
    instance-of v0, p0, LX/0G3Y;

    if-nez v0, :cond_13

    instance-of v0, p0, LX/0G3Z;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/0G3Z;

    iget-wide v0, v0, LX/0G3Z;->A00:J

    return-wide v0

    :cond_13
    const-wide/16 v0, 0x1e

    return-wide v0

    :cond_14
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A03()LX/0TuM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0F7s;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0F7s;

    iget-object v0, v0, LX/0F7s;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0CTG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0CTG;

    iget-object v0, v0, LX/0CTG;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0EXe;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0EXe;

    iget-object v0, v0, LX/0EXe;->A02:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Rl1;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Rl1;

    iget-object v0, v0, LX/0Rl1;->A00:LX/0WlK;

    :goto_0
    invoke-interface {v0}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0Rjq;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Rjq;

    iget-object v0, v0, LX/0Rjq;->A00:LX/0WlK;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0BT8;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A07()Z
    .locals 1

    instance-of v0, p0, LX/0CTG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CTG;

    iget-boolean v0, v0, LX/0CTG;->A07:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A08(LX/0BT8;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0BT8;->A04:Z

    iget-boolean v0, p1, LX/0BT8;->A04:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0BT8;->A03()LX/0TuM;

    move-result-object v1

    invoke-virtual {p1}, LX/0BT8;->A03()LX/0TuM;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, LX/0BT8;->A06()Z

    move-result v1

    invoke-virtual {p1}, LX/0BT8;->A06()Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final C3i()LX/06H9;
    .locals 1

    iget-object v0, p0, LX/0BT8;->A05:LX/06H9;

    return-object v0
.end method

.method public bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, LX/0EYD;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0Rl7;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0Rl2;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0Rfp;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0Rl0;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Rl0;

    return v0

    :cond_0
    instance-of v0, p0, LX/0RkX;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0Rkv;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Rkv;

    return v0

    :cond_1
    instance-of v0, p0, LX/0Rkt;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Rkt;

    return v0

    :cond_2
    instance-of v0, p0, LX/0RkF;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0RlG;

    if-nez v0, :cond_3

    check-cast p1, LX/0BT8;

    invoke-virtual {p0, p1}, LX/0BT8;->A08(LX/0BT8;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0F7s;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0F7s;

    iget-object v0, v0, LX/0F7s;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0EXe;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0EXe;

    iget-object v0, v0, LX/0EXe;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0CTG;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0CTG;

    iget-object v0, v0, LX/0CTG;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
