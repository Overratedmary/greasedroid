.class public final LX/0TNq;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0bNY;

.field public A03:LX/0HF0;

.field public A04:LX/08NB;

.field public A05:LX/08NB;

.field public A06:LX/0ftP;

.field public A07:LX/0TN9;

.field public A08:LX/0TN8;

.field public A09:LX/0TNB;

.field public A0A:LX/0TNR;

.field public A0B:LX/0TNV;

.field public A0C:LX/0Y3k;

.field public A0D:LX/0Y4M;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/01uh;

.field public A0H:LX/0UAB;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/021X;

.field public A0M:LX/021X;

.field public A0N:LX/021X;

.field public A0O:LX/021X;

.field public A0P:LX/021X;

.field public A0Q:LX/021X;

.field public A0R:LX/0rla;

.field public A0S:LX/1aYm;

.field public A0T:LX/1aYm;

.field public A0U:LX/1aYm;

.field public A0V:LX/1aYm;

.field public A0W:LX/1aYm;

.field public A0X:LX/1aYm;

.field public A0Y:LX/1aYm;

.field public A0Z:LX/1aYm;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z


# direct methods
.method public static final A00(LX/0TNq;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x2

    instance-of v0, p1, LX/0hzN;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0hzN;

    iget v0, v4, LX/0hzN;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0hzN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hzN;->A00:I

    :goto_0
    iget-object v3, v4, LX/0hzN;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0hzN;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hzN;

    invoke-direct {v4, p1, p0, v5}, LX/0hzN;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TNq;->A09:LX/0TNB;

    invoke-virtual {v0}, LX/0TNB;->A0L()LX/0bHf;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0TNq;->A08:LX/0TN8;

    invoke-virtual {v0, v1}, LX/0TN8;->A0L(LX/0bHf;)LX/0afc;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0afc;->A01:LX/0a2b;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0a2b;->A01:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0TNq;->A06:LX/0ftP;

    if-eqz v2, :cond_5

    iget-wide v0, v1, LX/0bHf;->A01:J

    iput-object v7, v4, LX/0hzN;->A02:Ljava/lang/Object;

    iput v8, v4, LX/0hzN;->A00:I

    invoke-virtual {v2, v4, v0, v1}, LX/0ftP;->A00(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v7, v4, LX/0hzN;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0XsY;

    iget-object v2, p0, LX/0TNq;->A0A:LX/0TNR;

    iget-object v0, v3, LX/0XsY;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0hzN;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0hzN;->A00:I

    invoke-virtual {v2, v7, v1}, LX/0TNR;->A0L(Landroid/graphics/Bitmap;Ljava/lang/String;)LX/0XuD;

    move-result-object v3

    if-ne v3, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    return-object v3
.end method

.method public static final A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v5, p2

    iget-object v0, p2, LX/0TNq;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fls;

    const/4 p2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0fls;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0fls;->A01:LX/0afc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0afc;->A01:LX/0a2b;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0a2b;->A01:Landroid/graphics/Bitmap;

    :goto_0
    iget-object v0, v5, LX/0TNq;->A0N:LX/021X;

    invoke-static {p2, v0}, LX/0fmL;->A00(LX/0vlp;LX/021X;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v1, LX/0ibc;

    move-object v3, p0

    move-object v4, p1

    move-object p0, p3

    move-object p1, p4

    invoke-direct/range {v1 .. v8}, LX/0ibc;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNq;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, p2

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v6, p2

    iget-object v0, p2, LX/0TNq;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0flu;

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0TNq;->A0B:LX/0TNV;

    invoke-virtual {v0}, LX/0TNV;->A0L()LX/0UrH;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, LX/0TNV;->A0M()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, p2, LX/0TNq;->A0P:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y2a;

    invoke-static {p2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 p2, 0x0

    new-instance v1, LX/0ibg;

    move-object v4, p0

    move-object v5, p1

    move-object p0, p3

    move-object p1, p4

    invoke-direct/range {v1 .. v10}, LX/0ibg;-><init>(LX/0Y2a;LX/0UrH;Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/0TNB;LX/0Y3k;LX/0TNq;)V
    .locals 2

    invoke-virtual {p0}, LX/0TNB;->A0O()V

    iget-object v1, p2, LX/0TNq;->A0N:LX/021X;

    iget-object v0, p1, LX/0Y3k;->A05:LX/0kjX;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0TNq;->A0Q:LX/021X;

    iget-object v0, p1, LX/0Y3k;->A03:LX/0ac3;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0TNq;->A0L:LX/021X;

    iget-wide v0, p1, LX/0Y3k;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0TNq;->A0M:LX/021X;

    iget-object v0, p1, LX/0Y3k;->A01:LX/0DVL;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0TNq;->A0K:LX/021X;

    iget-object v0, p1, LX/0Y3k;->A06:LX/017L;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Y3k;->A04:LX/08NB;

    iput-object v0, p2, LX/0TNq;->A04:LX/08NB;

    return-void
.end method

.method public static A04(LX/0TNq;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0TNq;->A0P:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TNq;->A0J:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(LX/0TNq;)V
    .locals 4

    iget-object v0, p0, LX/0TNq;->A0G:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0ifx;

    invoke-direct {v0, p0, v3, v1}, LX/0ifx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TNq;->A0G:LX/01uh;

    return-void
.end method

.method public static final A06(LX/0TNq;)V
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/0TNq;->A09:LX/0TNB;

    invoke-virtual {v0}, LX/0TNB;->A0L()LX/0bHf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v5, v0, LX/0bHf;->A01:J

    iget-object v1, v2, LX/0TNq;->A0L:LX/021X;

    invoke-static {v5, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v4, 0xf

    new-instance v1, LX/0Rz3;

    invoke-direct/range {v1 .. v6}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0TNq;)Z
    .locals 5

    iget-object v1, p0, LX/0TNq;->A03:LX/0HF0;

    iget-object v0, p0, LX/0TNq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ZMK;->A00(Lcom/instagram/common/session/UserSession;LX/0HF0;)LX/0Xqx;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0idv;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A19()V
    .locals 2

    invoke-super {p0}, LX/07Aq;->A19()V

    iget-boolean v1, p0, LX/0TNq;->A0b:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, p0, LX/0TNq;->A0b:Z

    iget-object v0, p0, LX/0TNq;->A02:LX/0bNY;

    invoke-virtual {v0}, LX/0bNY;->A01()V

    :cond_0
    iget-object v0, p0, LX/0TNq;->A0G:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0TNq;->A0G:LX/01uh;

    iput-object v1, p0, LX/0TNq;->A0C:LX/0Y3k;

    iput-object v1, p0, LX/0TNq;->A05:LX/08NB;

    iget-object v0, p0, LX/0TNq;->A0Q:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0TNq;->A04(LX/0TNq;)V

    iput-object v1, p0, LX/0TNq;->A04:LX/08NB;

    iget-object v0, p0, LX/0TNq;->A06:LX/0ftP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ftP;->close()V

    :cond_2
    return-void
.end method

.method public final A1A()V
    .locals 3

    iget-object v0, p0, LX/0TNq;->A0N:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fls;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0flv;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0TNq;->A09:LX/0TNB;

    iget-object v0, p0, LX/0TNq;->A0U:LX/1aYm;

    invoke-static {v0}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0TNB;->A0P(J)V

    invoke-static {p0}, LX/0TNq;->A05(LX/0TNq;)V

    :cond_1
    return-void
.end method

.method public final A1B()V
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0TNq;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0hCF;->A03:LX/0hCF;

    if-ne v1, v0, :cond_4

    iget-object v9, v7, LX/0TNq;->A0N:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0flv;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    check-cast v12, LX/0flv;

    if-eqz v12, :cond_3

    iget-object v11, v7, LX/0TNq;->A05:LX/08NB;

    if-eqz v11, :cond_3

    iput-object v11, v7, LX/0TNq;->A04:LX/08NB;

    iget-object v0, v11, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A04:I

    int-to-long v3, v0

    iget-object v10, v7, LX/0TNq;->A0Q:LX/021X;

    :cond_0
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v11, LX/08NB;->A0r:LX/08Ls;

    const-wide/16 v1, 0x0

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v13, v1, v2, v3, v4}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    invoke-static {v0, v5, v6, v10}, LX/0UrR;->A00(LX/05oB;LX/08Ls;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v7, LX/0TNq;->A0K:LX/021X;

    :cond_1
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    invoke-interface {v11, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0TNq;->A04(LX/0TNq;)V

    iget-object v3, v12, LX/0flv;->A02:LX/0bHf;

    iget-object v2, v12, LX/0flv;->A04:LX/0afc;

    const/4 v1, 0x0

    new-instance v0, LX/0fls;

    invoke-direct {v0, v3, v2, v1}, LX/0fls;-><init>(LX/0bHf;LX/0afc;Z)V

    invoke-interface {v9, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0TNq;->A0M:LX/021X;

    :cond_2
    invoke-static {v1}, LX/0C4C;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v8, v7, LX/0TNq;->A0C:LX/0Y3k;

    invoke-static {v7}, LX/0TNq;->A05(LX/0TNq;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v7}, LX/0TNq;->A07(LX/0TNq;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v9, v7, LX/0TNq;->A0N:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/0flv;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast v13, LX/0flv;

    if-eqz v13, :cond_3

    iget-object v0, v7, LX/0TNq;->A05:LX/08NB;

    if-eqz v0, :cond_3

    iget-object v5, v7, LX/0TNq;->A0B:LX/0TNV;

    invoke-virtual {v5}, LX/0TNV;->A0P()V

    invoke-static {v7}, LX/0TNq;->A04(LX/0TNq;)V

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v2

    iget v1, v13, LX/0flv;->A00:I

    iput v1, v2, LX/0RTX;->A0C:I

    iget v0, v13, LX/0flv;->A01:I

    iput v0, v2, LX/0RTX;->A0B:I

    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v4

    invoke-static {v1}, LX/0C37;->A0A(I)J

    move-result-wide v15

    iget-object v0, v7, LX/0TNq;->A09:LX/0TNB;

    iget-object v0, v0, LX/0TNB;->A00:LX/0au2;

    iget-object v0, v0, LX/0au2;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxp;

    iget-object v0, v0, LX/0lxp;->A01:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bHf;

    iget-wide v0, v12, LX/0bHf;->A01:J

    sub-long/2addr v0, v15

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-gez v2, :cond_5

    const-wide/16 v0, 0x0

    :cond_5
    iget-object v8, v12, LX/0bHf;->A03:Ljava/util/List;

    iget-object v2, v12, LX/0bHf;->A02:Ljava/lang/Integer;

    invoke-static {v2, v8, v0, v1}, LX/0bHf;->A00(Ljava/lang/Integer;Ljava/util/List;J)LX/0bHf;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, v13, LX/0flv;->A02:LX/0bHf;

    if-eqz v0, :cond_9

    iget-wide v1, v0, LX/0bHf;->A01:J

    sub-long/2addr v1, v15

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v8, v7, LX/0TNq;->A0L:LX/021X;

    :cond_7
    invoke-static {v8, v1, v2}, LX/0C5a;->A0m(LX/021X;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    iget-object v0, v7, LX/0TNq;->A0I:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    const/16 v2, 0x33

    const/4 v1, 0x1

    new-instance v0, LX/0flu;

    invoke-direct {v0, v10, v2, v1}, LX/0flu;-><init>(Ljava/lang/Long;IZ)V

    invoke-interface {v9, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v4, v7, LX/0TNq;->A04:LX/08NB;

    iget-object v1, v7, LX/0TNq;->A0M:LX/021X;

    :cond_8
    invoke-static {v1}, LX/0C4C;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v6, v7, LX/0TNq;->A0C:LX/0Y3k;

    invoke-virtual {v5, v4, v3}, LX/0TNV;->A0Q(LX/08NB;Ljava/util/List;)V

    return-void

    :cond_9
    move-object v10, v6

    goto :goto_1
.end method

.method public final A1C()V
    .locals 11

    iget-object v4, p0, LX/0TNq;->A0C:LX/0Y3k;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0Y3k;->A05:LX/0kjX;

    instance-of v1, v0, LX/0fls;

    iget-object v0, p0, LX/0TNq;->A0G:LX/01uh;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/0TNq;->A09:LX/0TNB;

    invoke-static {v2, v4, p0}, LX/0TNq;->A03(LX/0TNB;LX/0Y3k;LX/0TNq;)V

    iput-object v3, p0, LX/0TNq;->A0C:LX/0Y3k;

    invoke-static {p0}, LX/0TNq;->A04(LX/0TNq;)V

    :goto_0
    iget-object v0, p0, LX/0TNq;->A0U:LX/1aYm;

    invoke-static {v0}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0TNB;->A0P(J)V

    invoke-static {p0}, LX/0TNq;->A05(LX/0TNq;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0TNq;->A0a:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0TNq;->A0O:LX/021X;

    sget-object v0, LX/0hCF;->A03:LX/0hCF;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0TNq;->A05:LX/08NB;

    if-eqz v10, :cond_4

    iget-object v0, v10, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A04:I

    int-to-long v3, v0

    iget-object v7, p0, LX/0TNq;->A0Q:LX/021X;

    :cond_2
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v10, LX/08NB;->A0r:LX/08Ls;

    const-wide/16 v1, 0x0

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v9, v1, v2, v3, v4}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    invoke-static {v0, v5, v6, v7}, LX/0UrR;->A00(LX/05oB;LX/08Ls;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/0TNq;->A0K:LX/021X;

    :cond_3
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v10, p0, LX/0TNq;->A04:LX/08NB;

    :cond_4
    iget-object v3, p0, LX/0TNq;->A0N:LX/021X;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0fls;

    invoke-direct {v0, v2, v2, v1}, LX/0fls;-><init>(LX/0bHf;LX/0afc;Z)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TNq;->A0M:LX/021X;

    :cond_5
    invoke-static {v1}, LX/0C4C;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0TNq;->A09:LX/0TNB;

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, p0, LX/0TNq;->A09:LX/0TNB;

    invoke-static {v0, v4, p0}, LX/0TNq;->A03(LX/0TNB;LX/0Y3k;LX/0TNq;)V

    iget-object v1, p0, LX/0TNq;->A0P:LX/021X;

    iget-object v0, v4, LX/0Y3k;->A02:LX/0Y2a;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0TNq;->A0C:LX/0Y3k;

    return-void

    :cond_8
    iget-object v1, p0, LX/0TNq;->A0N:LX/021X;

    sget-object v0, LX/0flz;->A00:LX/0flz;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
