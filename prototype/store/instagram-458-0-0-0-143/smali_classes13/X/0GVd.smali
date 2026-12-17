.class public final LX/0GVd;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0GVd;->$t:I

    iput-object p2, p0, LX/0GVd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0GVd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v1, p0, LX/0GVd;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x6b4dbe5c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0GVd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TiL;

    iget-boolean v0, v2, LX/0TiL;->A07:Z

    if-nez v0, :cond_1

    const v0, 0xd3af7fe

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0TiL;->A04:LX/0Bxo;

    iget-object v1, v0, LX/0Bxo;->A00:LX/06jD;

    sget-object v0, LX/06jE;->A02:LX/06jE;

    iput-object v0, v1, LX/06jD;->A08:LX/06jE;

    iget-object v0, v2, LX/0TiL;->A02:LX/07B9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07B9;->A04()V

    :cond_2
    const v0, 0x61c3487e

    goto :goto_0

    :cond_3
    const v0, 0x9c5f66

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0GVd;->A01:Ljava/lang/Object;

    check-cast v1, LX/019G;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/019G;->A05:Z

    const v0, 0x4214bbd8

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 4

    iget v1, p0, LX/0GVd;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x40d66d80

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0GVd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TiL;

    iget-boolean v0, v2, LX/0TiL;->A07:Z

    if-nez v0, :cond_1

    const v0, -0x461c4b18

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0TiL;->A00:J

    iget-object v0, v2, LX/0TiL;->A02:LX/07B9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07B9;->A06()V

    :cond_2
    const v0, -0x14a294a

    goto :goto_0

    :cond_3
    const v0, -0x383ac870

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0GVd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JeI;

    iget-object v1, v0, LX/0JeI;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Jf9;->A03:LX/0Jf9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x38d536f2

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 14

    iget v1, p0, LX/0GVd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0xdcaa3d8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GVd;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Ao;

    invoke-virtual {v0}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v1

    check-cast v1, LX/06jX;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06jX;->A1O(LX/02C0;)V

    :cond_1
    iget-object v1, p0, LX/0GVd;->A00:Ljava/lang/Object;

    check-cast v1, LX/04np;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Wkd;->A00(LX/04np;Ljava/lang/Integer;)V

    const v0, 0x520272e9

    goto/16 :goto_2

    :cond_2
    const v0, 0x89cfd19

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v3, p1, LX/050g;

    iget-object v1, p0, LX/0GVd;->A01:Ljava/lang/Object;

    check-cast v1, LX/02oR;

    iget-object v0, p0, LX/0GVd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q4i;

    if-eqz v3, :cond_3

    invoke-virtual {v1, v0, v4}, LX/02oR;->A0a(LX/0Q4i;Z)V

    :goto_0
    const v0, -0x2c95baa7

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, LX/02oR;->A0Y(LX/0Q4i;)V

    goto :goto_0

    :cond_4
    const v0, 0x269b6f71

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0iWP;->A00(LX/05Pp;)Z

    move-result v3

    iget-object v1, p0, LX/0GVd;->A01:Ljava/lang/Object;

    check-cast v1, LX/02oR;

    iget-object v0, p0, LX/0GVd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q4i;

    if-eqz v3, :cond_5

    invoke-virtual {v1, v0}, LX/02oR;->A0Y(LX/0Q4i;)V

    :goto_1
    const v0, -0x77c33f73

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v0, v4}, LX/02oR;->A0a(LX/0Q4i;Z)V

    goto :goto_1

    :cond_6
    const v0, 0x1e982263

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GVd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JeI;

    iget-object v1, v0, LX/0JeI;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Jf9;->A02:LX/0Jf9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x36f750b2

    goto :goto_2

    :cond_7
    const v0, 0x67b28f71

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, LX/05Pq;

    if-eqz v0, :cond_9

    :cond_8
    const-string v0, "Unknown error executing GraphQL operation"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/0GVd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0llf;

    if-eqz v0, :cond_19

    invoke-interface {v0, v1}, LX/0llf;->EGy(Ljava/lang/Throwable;)V

    const v0, -0x7d82da75

    goto :goto_2

    :cond_a
    const v0, -0x586c73b6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0GVd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TiL;

    iget-boolean v0, v3, LX/0TiL;->A07:Z

    if-nez v0, :cond_b

    const v0, 0x6172899

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_b
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaj;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v7

    :goto_3
    iget-object v4, v3, LX/0TiL;->A04:LX/0Bxo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, v3, LX/0TiL;->A00:J

    sub-long/2addr v8, v0

    iget-object v5, p0, LX/0GVd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GRD;

    iget-object v4, v4, LX/0Bxo;->A00:LX/06jD;

    iget-object v1, v4, LX/06jD;->A0O:LX/0VXf;

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/0Ufg;->A00(LX/05Pp;)I

    move-result v0

    invoke-static {v1, v5, v0, v10}, LX/04Pp;->A0A(LX/0VXf;LX/0GRD;IZ)V

    :cond_c
    invoke-static {v4}, LX/06jD;->A08(LX/06jD;)V

    iget-object v5, v4, LX/06jD;->A09:LX/0TAJ;

    if-eqz v5, :cond_d

    sget-object v6, LX/00E6;->A0k:LX/00E6;

    invoke-interface/range {v5 .. v10}, LX/0TAJ;->Ehm(LX/00E6;IJZ)V

    :cond_d
    iget-object v0, v4, LX/06jD;->A0A:LX/09ot;

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WB7;

    iget-object v0, v4, LX/06jD;->A0A:LX/09ot;

    if-nez v0, :cond_f

    const-string v0, "seedMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_e
    const/4 v7, 0x0

    goto :goto_3

    :cond_f
    invoke-virtual {v0}, LX/09ot;->A09()LX/08zW;

    move-result-object v1

    iget-object v0, v4, LX/06jD;->A04:LX/07xE;

    if-eqz v0, :cond_10

    iget-object v11, v0, LX/07xE;->A00:Ljava/lang/String;

    if-nez v11, :cond_11

    :cond_10
    const-string v11, ""

    :cond_11
    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0AAo;->A00(LX/08zW;)LX/0QYT;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0Ql8;->A06(LX/08lS;)LX/0Ql8;

    move-result-object v1

    const v0, -0x1218d22c

    invoke-static {v6, v0, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    const v0, -0x39ce119f

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/01p9;

    invoke-direct {v4, v0}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v8

    invoke-virtual {v5}, LX/0QYT;->A09()LX/0QZ9;

    move-result-object v7

    invoke-virtual {v5}, LX/0QYT;->A0A()LX/0QZL;

    move-result-object v6

    iget-object v5, v9, LX/0WB7;->A02:LX/02kA;

    const/16 v0, 0x325

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v0, 0x448

    invoke-static {v5, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/0Ql8;->A09()Z

    move-result v13

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v12

    const-string v0, "chaining_position"

    invoke-virtual {v5, v0, v12}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v12, ""

    invoke-virtual {v5, v12}, LX/06ua;->A1p(Ljava/lang/String;)V

    iget-object v0, v9, LX/0WB7;->A05:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v12

    :cond_12
    invoke-static {v5, v1, v0, v11}, LX/0Ql8;->A00(LX/06ua;LX/0Ql8;Ljava/lang/String;Ljava/lang/String;)LX/04iF;

    move-result-object v0

    invoke-static {v5, v10, v0}, LX/0AsH;->A0n(LX/06ua;LX/08lS;LX/04iF;)V

    const/4 v1, 0x0

    if-nez v13, :cond_17

    move-object v4, v1

    :goto_4
    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v13, :cond_16

    const/16 v0, 0x12c

    invoke-static {v10, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_5
    const-string v0, "hscroll_seed_media_id"

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v13, :cond_13

    iget-object v0, v9, LX/0WB7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_13
    invoke-static {v5, v7, v6, v1}, LX/0WB7;->A0C(LX/01a0;LX/0QZ9;LX/0QZL;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0IrL;->A00(LX/05Pp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_14
    iget-object v0, v3, LX/0TiL;->A02:LX/07B9;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    :cond_15
    const v0, 0x43638d4d

    goto/16 :goto_2

    :cond_16
    move-object v4, v1

    goto :goto_5

    :cond_17
    invoke-static {v4}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_4

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_19
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x20d60742

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    iget v1, v7, LX/0GVd;->$t:I

    if-eqz v1, :cond_27

    const/4 v0, 0x1

    if-eq v1, v0, :cond_26

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    const/4 v0, 0x3

    if-eq v1, v0, :cond_23

    const/4 v0, 0x4

    if-eq v1, v0, :cond_22

    const/4 v0, 0x5

    if-eq v1, v0, :cond_28

    const v0, -0x22f0339

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v16

    check-cast v5, LX/0QtK;

    const v0, -0x67758021

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v13

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0GVd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TiL;

    iget-boolean v0, v4, LX/0TiL;->A07:Z

    if-nez v0, :cond_0

    const v0, -0x4941842d

    :goto_0
    invoke-static {v0, v13}, LX/05Iy;->A0A(II)V

    const v1, 0x66146066

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v2, v4, LX/0TiL;->A04:LX/0Bxo;

    iget-object v8, v2, LX/0Bxo;->A00:LX/06jD;

    iget-object v0, v8, LX/06jD;->A0U:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v6, :cond_7

    invoke-virtual {v5}, LX/0QtK;->A0C()Ljava/lang/Integer;

    move-result-object v0

    const-string v12, "seedMedia"

    if-ne v0, v6, :cond_6

    iget-object v11, v8, LX/06jD;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v10, v8, LX/06jD;->A0W:LX/0VUU;

    iget-object v0, v8, LX/06jD;->A0A:LX/09ot;

    if-nez v0, :cond_1

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, LX/06jD;->A0A:LX/09ot;

    if-nez v0, :cond_2

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x11a

    invoke-static {v1, v0}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v11, v0}, LX/00lL;->A09(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    move-object v9, v1

    :cond_3
    if-eqz v10, :cond_6

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    if-eqz v1, :cond_6

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0, v9}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/04xf;->A06:LX/04xf;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/04xf;->A07:LX/04xf;

    if-ne v1, v0, :cond_6

    :cond_4
    iget-object v0, v8, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WB7;

    iget-object v0, v8, LX/06jD;->A0A:LX/09ot;

    if-nez v0, :cond_12

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    if-nez v9, :cond_3

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_6
    iget-object v1, v8, LX/06jD;->A04:LX/07xE;

    sget-object v0, LX/07xE;->A04:LX/07xE;

    if-ne v1, v0, :cond_7

    invoke-virtual {v5}, LX/0QtK;->A0C()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v6, :cond_7

    iget-object v0, v5, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v8, LX/06jD;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81036000020d9eL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v8, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WB7;

    iget-object v0, v8, LX/06jD;->A0A:LX/09ot;

    if-nez v0, :cond_11

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v5, LX/0QtK;->A04:LX/0tro;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0tro;->Ccy()I

    move-result v0

    iput v0, v5, LX/0QtK;->A00:I

    :cond_8
    iget-object v0, v4, LX/0TiL;->A03:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_a

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_1

    :cond_9
    const/4 v8, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {v0}, LX/0aJN;->CVz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_2
    iget-object v0, v5, LX/0QtK;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_b

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_1

    :cond_b
    check-cast v0, LX/0Q1m;

    new-instance v9, LX/0Cd7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v0

    iput-object v0, v9, LX/0M1J;->A00:LX/06oj;

    iget-object v0, v4, LX/0TiL;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_c
    sget-object v0, LX/06jL;->A0I:LX/06jL;

    iput-object v0, v9, LX/0Cd7;->A00:LX/08Yv;

    goto :goto_4

    :cond_d
    const v27, 0x1ffff

    const/16 v18, 0x0

    new-instance v0, LX/06jL;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v31}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    invoke-virtual {v0, v8}, LX/08Yv;->A0F(I)V

    iput-object v0, v9, LX/0Cd7;->A00:LX/08Yv;

    add-int/lit8 v8, v8, 0x1

    :goto_4
    invoke-virtual {v9}, LX/0Cd7;->A00()LX/0CdC;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v10

    goto :goto_3

    :cond_e
    iget v14, v5, LX/07BB;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    iget-wide v0, v4, LX/0TiL;->A00:J

    sub-long v21, v21, v0

    iget-object v12, v7, LX/0GVd;->A00:Ljava/lang/Object;

    check-cast v12, LX/0GRD;

    move-object/from16 v19, v15

    const/4 v11, 0x1

    iget-object v9, v2, LX/0Bxo;->A00:LX/06jD;

    iget-object v0, v9, LX/06jD;->A0U:Ljava/lang/Integer;

    if-ne v0, v6, :cond_17

    iget-object v0, v9, LX/06jD;->A0A:LX/09ot;

    const-string v1, "seedMedia"

    if-nez v0, :cond_f

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, LX/09ot;->A09()LX/08zW;

    move-result-object v0

    iput-object v0, v5, LX/0QtK;->A06:LX/08zW;

    iget-object v0, v9, LX/06jD;->A03:LX/00I0;

    if-nez v0, :cond_10

    const-string v0, "seedMediaMediaState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    iput-object v0, v5, LX/0QtK;->A05:LX/00I0;

    iget-object v0, v9, LX/06jD;->A0A:LX/09ot;

    if-nez v0, :cond_15

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v0}, LX/09ot;->A09()LX/08zW;

    move-result-object v2

    iget v0, v8, LX/06jD;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "gap_0_afi_ad_dwell_see_more_skipped"

    goto :goto_5

    :cond_12
    invoke-virtual {v0}, LX/09ot;->A09()LX/08zW;

    move-result-object v2

    iget v0, v8, LX/06jD;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "gap_0_post_ad_engagement_item_inserted"

    :goto_5
    invoke-virtual {v4, v2, v1, v0}, LX/0WB7;->A0M(LX/08zW;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v7, LX/0GVd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRD;

    if-eqz v2, :cond_13

    iget-boolean v1, v5, LX/07BB;->A04:Z

    iget v0, v5, LX/07BB;->A01:I

    if-eqz v1, :cond_14

    invoke-virtual {v2}, LX/0GRD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v2, LX/0GRD;->A01:LX/0VXf;

    iget-object v0, v2, LX/0GRD;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0VXf;->GAD(Ljava/lang/String;)V

    :cond_13
    :goto_6
    const v0, 0x301034ea

    goto/16 :goto_0

    :cond_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/0GRD;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    goto :goto_6

    :cond_15
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0QtK;->A0D:Ljava/lang/String;

    iget v0, v9, LX/06jD;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0QtK;->A0A:Ljava/lang/Integer;

    iput-object v5, v9, LX/06jD;->A05:LX/0QtK;

    iget-object v1, v9, LX/06jD;->A07:LX/0Fgo;

    instance-of v0, v1, LX/06nW;

    if-eqz v0, :cond_16

    check-cast v1, LX/06nW;

    if-eqz v1, :cond_16

    iput-object v5, v1, LX/06nW;->A00:LX/0QtK;

    :cond_16
    iget-object v0, v9, LX/06jD;->A0P:LX/0rbt;

    invoke-static {v5, v0}, LX/0AGo;->A00(LX/0QtK;LX/0rbt;)LX/03An;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-object v1, v9, LX/06jD;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06nH;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/06hE;->A00(Lcom/instagram/common/session/UserSession;)LX/06hE;

    move-result-object v10

    invoke-virtual {v5}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, LX/0QtK;->A0A()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v7

    const v1, 0x2cfd5ed2

    const-string v0, "itas-android"

    invoke-static {v7, v0, v1, v3}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x65e0d227

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    const v0, 0x3a2d3783

    iget-object v7, v10, LX/06hE;->A00:LX/01zy;

    invoke-virtual {v7, v0}, LX/06e3;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v7

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/08nS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v7

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/08nT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v8}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v7

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/08nT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_17
    if-eqz v12, :cond_1d

    iget-boolean v0, v5, LX/07BB;->A04:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v12}, LX/0GRD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v12, LX/0GRD;->A01:LX/0VXf;

    iget-object v0, v12, LX/0GRD;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0VXf;->GAD(Ljava/lang/String;)V

    :cond_18
    :goto_7
    iget-object v0, v9, LX/06jD;->A09:LX/0TAJ;

    if-eqz v0, :cond_19

    sget-object v18, LX/00E6;->A0k:LX/00E6;

    move/from16 v20, v14

    move/from16 v23, v3

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v23}, LX/0TAJ;->Ehp(LX/00E6;Ljava/util/List;IJZ)V

    :cond_19
    iget-boolean v1, v5, LX/0QtK;->A0H:Z

    iget-object v0, v9, LX/06jD;->A0O:LX/0VXf;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v1}, LX/0VXf;->Fn2(Z)V

    :cond_1a
    iget-object v0, v5, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v11, :cond_1e

    iget v1, v5, LX/0QtK;->A00:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1e

    iget-object v0, v5, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget v7, v5, LX/0QtK;->A00:I

    const/16 v1, 0x21

    const/4 v0, 0x4

    if-ne v7, v1, :cond_1b

    const/4 v0, 0x3

    :cond_1b
    if-ge v8, v0, :cond_1e

    iget-object v0, v4, LX/0TiL;->A05:Ljava/lang/Integer;

    if-ne v0, v6, :cond_1e

    iget-object v7, v4, LX/0TiL;->A01:LX/0tym;

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8101110077039bL

    invoke-static {v6, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/0QtK;->A06:LX/08zW;

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/0QtK;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/0TiL;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WB7;

    iget-object v2, v5, LX/0QtK;->A06:LX/08zW;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_20

    iget-object v1, v5, LX/0QtK;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_21

    const-string v0, "grid_less_than_4_ads_delivered"

    invoke-virtual {v3, v2, v1, v0}, LX/0WB7;->A0M(LX/08zW;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1c
    invoke-static {v9}, LX/06jD;->A08(LX/06jD;)V

    const v0, -0x346987f9    # -1.9722254E7f

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v9, LX/06jD;->A0O:LX/0VXf;

    if-eqz v0, :cond_18

    invoke-static {v0, v12, v14, v11}, LX/04Pp;->A0A(LX/0VXf;LX/0GRD;IZ)V

    goto :goto_7

    :cond_1e
    iget-object v0, v4, LX/0TiL;->A02:LX/07B9;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v5}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_1f
    sget-object v5, LX/05nq;->A05:LX/05nq;

    sget-object v6, LX/05ns;->A03:LX/05ns;

    const/4 v4, 0x0

    const/4 v8, -0x1

    move-object v7, v15

    move v9, v3

    move v10, v3

    move-object v3, v2

    invoke-virtual/range {v3 .. v10}, LX/0Bxo;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    const v0, -0x2d19e230

    goto/16 :goto_0

    :cond_20
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4f38edfb

    goto :goto_8

    :cond_21
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2685ad0f

    :goto_8
    invoke-static {v0, v13}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_22
    const v0, 0x6fa7d421

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x2d66c9e7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v7, LX/0GVd;->A01:Ljava/lang/Object;

    check-cast v2, LX/02oR;

    iget-object v1, v7, LX/0GVd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q4i;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/02oR;->A0a(LX/0Q4i;Z)V

    const v0, 0x6285afba

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x526bb9b3

    goto/16 :goto_a

    :cond_23
    const v0, 0x3d90724b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x76995b20

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v7, LX/0GVd;->A01:Ljava/lang/Object;

    check-cast v2, LX/02oR;

    iget-object v1, v7, LX/0GVd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q4i;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/02oR;->A0a(LX/0Q4i;Z)V

    const v0, 0x74a9a553

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x3500e570

    goto/16 :goto_a

    :cond_24
    const v0, -0xcec0437

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v5, LX/0INM;

    const v0, -0x750cf093

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, v7, LX/0GVd;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-virtual {v5}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A7n(Ljava/util/List;)V

    iget-object v0, v5, LX/0INM;->A00:LX/0aoo;

    invoke-interface {v0}, LX/0aoo;->Hr6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ddK;

    invoke-interface {v0}, LX/0ddK;->BLX()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A7o(Ljava/util/List;)V

    invoke-virtual {v5}, LX/0INM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A6k(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0INM;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v7, LX/0GVd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JeI;

    iget-object v1, v0, LX/0JeI;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, LX/0INM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "public_or_connected_profile_valid"

    :goto_9
    invoke-static {v0}, LX/0INN;->A00(Ljava/lang/String;)V

    iget-object v1, v7, LX/0GVd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JeI;

    iget-object v0, v1, LX/0JeI;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, LX/0JeI;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Jf9;->A04:LX/0Jf9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x1b775455

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x5c116995

    goto/16 :goto_a

    :cond_25
    const-string v0, "public_or_connected_profile_empty"

    goto :goto_9

    :cond_26
    const v0, -0x6735a20

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v5, LX/00eY;

    const v0, -0x48a6039e

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v7, LX/0GVd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mqq;

    invoke-interface {v0, v5}, LX/0Mqq;->EGs(LX/02qg;)V

    const v0, 0x432dfb90

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x7a4a41b1

    goto :goto_a

    :cond_27
    const v0, -0x6a1478c5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v5, LX/0cI7;

    const v0, -0x492ba1bf

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v7, LX/0GVd;->A01:Ljava/lang/Object;

    check-cast v3, LX/019G;

    iget-object v2, v3, LX/019G;->A09:LX/0aDn;

    iget-object v1, v7, LX/0GVd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0199;

    new-instance v0, LX/0OEd;

    invoke-direct {v0, v1, v3, v5}, LX/0OEd;-><init>(LX/0199;LX/019G;LX/0cI7;)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const v0, -0x31e6eb45    # -6.4206816E8f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x7d908478

    goto :goto_a

    :cond_28
    const v0, -0x427340b2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v5, LX/0BXJ;

    const v0, -0x277d92

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v7, LX/0GVd;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Ao;

    invoke-virtual {v0}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v1

    check-cast v1, LX/06jX;

    if-eqz v1, :cond_29

    iget-object v0, v5, LX/0BXJ;->A07:LX/02C0;

    invoke-virtual {v1, v0}, LX/06jX;->A1O(LX/02C0;)V

    :cond_29
    iget-object v1, v7, LX/0GVd;->A00:Ljava/lang/Object;

    check-cast v1, LX/04np;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Wkd;->A00(LX/04np;Ljava/lang/Integer;)V

    const v0, -0x304c8e0c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x5bbdf5be

    :goto_a
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method
