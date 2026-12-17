.class public final LX/0HYU;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HU6;

.field public A03:LX/0Ji4;

.field public A04:LX/0HYV;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/1aA8;

.field public A08:LX/0UAB;

.field public A09:LX/021X;

.field public A0A:LX/0rla;

.field public A0B:LX/1aYm;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method private final A00(Landroid/content/Context;ZZZZZZ)LX/0K8o;
    .locals 8

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p5, :cond_0

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v2, 0x3

    filled-new-array {v7, v6, v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    if-eqz p4, :cond_4

    const v0, 0x7f131eef

    const v2, 0x7f131eee

    :cond_3
    :goto_0
    const/4 v3, 0x0

    :goto_1
    new-instance v1, LX/0K8o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0K8o;->A01:I

    iput v2, v1, LX/0K8o;->A00:I

    iput-object v3, v1, LX/0K8o;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    if-eqz p5, :cond_8

    if-eqz p6, :cond_6

    const v0, 0x7f131f24

    if-eqz p7, :cond_5

    const v0, 0x7f131f26

    :cond_5
    const v2, 0x7f131f23

    if-eqz p7, :cond_3

    const v2, 0x7f131f25

    goto :goto_0

    :cond_6
    const v0, 0x7f131f28

    if-eqz p7, :cond_7

    const v0, 0x7f131f2a

    :cond_7
    const v2, 0x7f131f27

    if-eqz p7, :cond_3

    const v2, 0x7f131f29

    goto :goto_0

    :cond_8
    if-eqz p6, :cond_9

    const v0, 0x7f131f2c

    const v2, 0x7f131f2b

    if-eqz p7, :cond_3

    const v0, 0x7f131f2e

    const v2, 0x7f131f2d

    goto :goto_0

    :cond_9
    if-eqz p3, :cond_a

    const/4 v3, 0x0

    const v0, 0x7f131f0f

    const v2, 0x7f131f0e

    goto :goto_1

    :cond_a
    const v0, 0x7f131ef9

    const v2, 0x7f131ef7

    if-eqz p2, :cond_3

    const/4 v3, 0x0

    const v0, 0x7f131eed

    const v2, 0x7f131eec

    goto :goto_1

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_c

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    if-lt v5, v2, :cond_e

    const v0, 0x7f131efc

    const v2, 0x7f131f20

    goto/16 :goto_0

    :cond_e
    if-ne v5, v3, :cond_2

    const/4 v3, 0x0

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    if-eqz p3, :cond_f

    const v0, 0x7f131ef2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz p2, :cond_10

    const v0, 0x7f131ef0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz p4, :cond_11

    const v0, 0x7f131ef1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    const/4 v2, 0x0

    if-nez p5, :cond_15

    if-eqz p6, :cond_13

    const v0, 0x7f131ef6

    :cond_12
    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f131ef3

    invoke-static {p1, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_14

    if-eqz v1, :cond_14

    const v0, 0x7f131f22

    invoke-static {p1, v2, v1, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :cond_14
    const v0, 0x7f131efc

    const v2, 0x7f131f22

    goto/16 :goto_1

    :cond_15
    const v0, 0x7f131ef4

    if-eqz p6, :cond_12

    const v0, 0x7f131ef5

    goto :goto_2
.end method

.method public static final A01(LX/0BVa;LX/0HYU;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xc

    instance-of v0, p2, LX/0RNc;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0RNc;

    iget v0, v4, LX/0RNc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0RNc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNc;->A00:I

    :goto_0
    iget-object v1, v4, LX/0RNc;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0RNc;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_3

    if-eq v5, v7, :cond_1

    if-eq v5, v6, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0RNc;

    invoke-direct {v4, p1, p2, v3}, LX/0RNc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0HYU;->A0F:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0BVa;->A0D:LX/0O0w;

    if-nez v0, :cond_7

    invoke-virtual {p1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v5, v0, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-static {p1}, LX/0PP2;->A0J(LX/0HYU;)LX/0V5r;

    move-result-object v0

    iput-object p0, v4, LX/0RNc;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/0RNc;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0RNc;->A00:I

    invoke-static {v0}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v2

    const-string v1, "trial_camera_session_id"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    invoke-static {v4, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v5, v4, LX/0RNc;->A02:Ljava/lang/Object;

    iget-object p0, v4, LX/0RNc;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iput-object v1, v4, LX/0RNc;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0RNc;->A02:Ljava/lang/Object;

    iput v7, v4, LX/0RNc;->A00:I

    invoke-static {p1, v4}, LX/0HYU;->A03(LX/0HYU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_5
    invoke-static {p1}, LX/0PP2;->A0J(LX/0HYU;)LX/0V5r;

    move-result-object v0

    iput-object p0, v4, LX/0RNc;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0RNc;->A02:Ljava/lang/Object;

    iput v6, v4, LX/0RNc;->A00:I

    invoke-static {v0}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v1

    const-string v0, "trial_have_interacted_with_trial_toggle"

    invoke-static {v1, v0, v4}, LX/0339;->A0r(LX/0lrz;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public static final A02(LX/0HYU;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p1, LX/0BQc;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0BQc;

    iget v0, v5, LX/0BQc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0BQc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BQc;->A00:I

    :goto_0
    iget-object v1, v5, LX/0BQc;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0BQc;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0BQc;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0BQc;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0HYU;->A0F:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0PP2;->A0J(LX/0HYU;)LX/0V5r;

    move-result-object v0

    iput v2, v5, LX/0BQc;->A00:I

    invoke-static {v0}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v1

    const-string v0, "trial_have_interacted_with_trial_toggle"

    invoke-static {v1, v0, v5}, LX/0339;->A0r(LX/0lrz;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v1

    iget-object v0, p0, LX/0HYU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Jha;->A00(Lcom/instagram/common/session/UserSession;)LX/0L22;

    move-result-object v0

    invoke-virtual {v0}, LX/0L22;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0L7n;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A03(LX/0HYU;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x2

    instance-of v0, p1, LX/0dOy;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0dOy;

    iget v0, v5, LX/0dOy;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v5, LX/0dOy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dOy;->A00:I

    :goto_0
    iget-object v2, v5, LX/0dOy;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dOy;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    if-eq v1, v7, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dOy;

    invoke-direct {v5, p0, p1}, LX/0dOy;-><init>(LX/0HYU;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0HYU;->A0D:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0HYU;->A0E:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HYU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DFJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iget-object v0, p0, LX/0HYU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2400054fe0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_4

    if-nez v8, :cond_4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p0}, LX/0PP2;->A0J(LX/0HYU;)LX/0V5r;

    move-result-object v1

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v2, v0, LX/0BVa;->A0b:Ljava/lang/String;

    iput-boolean v8, v5, LX/0dOy;->A03:Z

    iput-boolean v9, v5, LX/0dOy;->A04:Z

    iput v3, v5, LX/0dOy;->A00:I

    invoke-static {v1}, LX/0339;->A0j(LX/0V5r;)LX/0lsb;

    move-result-object v1

    const-string v0, "trial_camera_session_id"

    invoke-interface {v1, v0, v2}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-boolean v9, v5, LX/0dOy;->A04:Z

    iget-boolean v8, v5, LX/0dOy;->A03:Z

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0}, LX/0PP2;->A0J(LX/0HYU;)LX/0V5r;

    move-result-object v0

    iput-boolean v8, v5, LX/0dOy;->A03:Z

    iput-boolean v9, v5, LX/0dOy;->A04:Z

    iput v7, v5, LX/0dOy;->A00:I

    invoke-static {v0}, LX/0339;->A0j(LX/0V5r;)LX/0lsb;

    move-result-object v1

    const-string v0, "trial_have_interacted_with_trial_toggle"

    invoke-interface {v1, v0, v6}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    invoke-interface {v1, v5}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A04(LX/0HYU;)Z
    .locals 1

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HYU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0HYU;)Z
    .locals 2

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A1G:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0PP2;->A0P(LX/0PP2;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A17:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HYU;->A04(LX/0HYU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0M:LX/0O9K;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HYU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81149a001873ebL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0W(Landroid/content/Context;Z)LX/0O6X;
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0D:LX/0O0w;

    const/4 v4, 0x0

    if-nez v0, :cond_1a

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7a04dafd

    const-string v0, "TrialUseCase.checkForConflictWithOverrideWithOtherRows"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const v0, 0x14012

    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jha;

    iget-object v5, v10, LX/0HYU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/0Jha;->A00(Lcom/instagram/common/session/UserSession;)LX/0L22;

    move-result-object v0

    invoke-virtual {v0}, LX/0L22;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0L7n;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x53823e15

    goto/16 :goto_6

    :cond_1
    :try_start_1
    invoke-static {v10}, LX/0PP2;->A0I(LX/0PP2;)LX/05jJ;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/0PP2;->A0I(LX/0PP2;)LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    const/4 v13, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    invoke-static {v10}, LX/0PP2;->A0I(LX/0PP2;)LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A05:LX/05jJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    :try_start_2
    invoke-virtual {v10}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d182a4f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810e6600015104L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    :goto_0
    const/4 v8, 0x0

    :cond_5
    invoke-virtual {v10}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0m:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v3, :cond_7

    :cond_6
    const/4 v14, 0x0

    :cond_7
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    iget-object v1, v10, LX/0HYU;->A04:LX/0HYV;

    iget-object v6, v1, LX/0HYV;->A0G:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-object v0, v0, LX/0O9V;->A01:LX/0J07;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-boolean v0, v0, LX/0O9V;->A05:Z

    :goto_1
    iput-boolean v0, v11, LX/02iz;->A00:Z

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v12

    iget-object v1, v1, LX/0HYV;->A0F:LX/1aYm;

    invoke-static {v1}, LX/0PEW;->A00(LX/1aYm;)LX/0BU6;

    move-result-object v0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEW;

    iget-boolean v0, v0, LX/0PEW;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    iput-boolean v1, v12, LX/02iz;->A00:Z

    iget-boolean v0, v11, LX/02iz;->A00:Z

    if-nez v0, :cond_b

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v7, 0x1

    :cond_c
    invoke-static {v10}, LX/0PP2;->A0P(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v10, LX/0HYU;->A03:LX/0Ji4;

    const-string v2, "client"

    const-string v1, "conflicting_settings_block_dialog"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f136905

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v10, 0x7f131f08

    const v11, 0x7f131f09

    new-instance v5, LX/0O6X;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v5 .. v11}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_4

    :cond_d
    if-nez v13, :cond_e

    if-nez v8, :cond_e

    if-nez v14, :cond_e

    if-eqz v7, :cond_18

    :cond_e
    if-eqz v9, :cond_f

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810e6600015104L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_10

    :cond_f
    const/4 v15, 0x0

    :cond_10
    move-object/from16 v17, p1

    if-eqz v7, :cond_12

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810e2400024fdeL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v29, 0x1

    if-nez v24, :cond_11

    if-nez v15, :cond_11

    if-eqz v14, :cond_13

    :cond_11
    iget-boolean v1, v11, LX/02iz;->A00:Z

    iget-boolean v0, v12, LX/02iz;->A00:Z

    move-object/from16 v16, v10

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v3

    invoke-direct/range {v16 .. v23}, LX/0HYU;->A00(Landroid/content/Context;ZZZZZZ)LX/0K8o;

    move-result-object v9

    iput-boolean v2, v11, LX/02iz;->A00:Z

    iput-boolean v2, v12, LX/02iz;->A00:Z

    const/16 v29, 0x0

    goto :goto_3

    :cond_12
    const/16 v29, 0x0

    :cond_13
    move-object v9, v4

    :goto_3
    iget-boolean v1, v11, LX/02iz;->A00:Z

    iget-boolean v0, v12, LX/02iz;->A00:Z

    move-object/from16 v22, v10

    move/from16 v25, v15

    move/from16 v26, v14

    move/from16 v27, v1

    move/from16 v28, v0

    move-object/from16 v23, v17

    invoke-direct/range {v22 .. v29}, LX/0HYU;->A00(Landroid/content/Context;ZZZZZZ)LX/0K8o;

    move-result-object v0

    if-eqz v29, :cond_16

    iget-object v2, v10, LX/0HYU;->A07:LX/1aA8;

    const/16 v1, 0x25

    invoke-static {v0, v10, v2, v1}, LX/0BQf;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v3, v10, LX/0HYU;->A03:LX/0Ji4;

    iget-boolean v0, v11, LX/02iz;->A00:Z

    iget-boolean v2, v12, LX/02iz;->A00:Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    if-eqz v0, :cond_14

    sget-object v0, LX/0OhS;->A04:LX/0OhS;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz v2, :cond_15

    sget-object v0, LX/0OhS;->A05:LX/0OhS;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    const-string v8, "conflicting_settings_warning_dialog"

    const-string v0, "active"

    invoke-static {v0, v1}, LX/0Ji4;->A04(Ljava/lang/String;Ljava/util/List;)LX/0Ij0;

    move-result-object v5

    const-string v7, "client"

    const-string v9, "impression"

    move-object v6, v3

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_16
    iget-object v2, v10, LX/0HYU;->A03:LX/0Ji4;

    invoke-static {v10}, LX/0PP2;->A0I(LX/0PP2;)LX/05jJ;

    move-result-object v3

    sget-object v1, LX/05jJ;->A09:LX/05jJ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    :try_start_3
    invoke-virtual {v10}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-boolean v5, v1, LX/0BVa;->A1F:Z

    iget-boolean v3, v11, LX/02iz;->A00:Z

    iget-boolean v1, v12, LX/02iz;->A00:Z

    move/from16 v16, v13

    move/from16 v18, v14

    move/from16 v19, v5

    move/from16 v20, v15

    move/from16 v21, v3

    move/from16 v22, v1

    invoke-static/range {v16 .. v22}, LX/0Ji4;->A06(ZZZZZZZ)Ljava/util/List;

    move-result-object v1

    const-string v19, "conflicting_settings_override_dialog"

    invoke-static {v4, v1}, LX/0Ji4;->A04(Ljava/lang/String;Ljava/util/List;)LX/0Ij0;

    move-result-object v16

    const-string v18, "client"

    const-string v20, "impression"

    move-object/from16 v17, v2

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, LX/0K8o;->A00:I

    iget v1, v0, LX/0K8o;->A01:I

    const v3, 0x7f131efa

    move/from16 v16, p2

    if-eqz p2, :cond_17

    const v3, 0x7f13830d

    :cond_17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v8, LX/0RsL;

    invoke-direct/range {v8 .. v16}, LX/0RsL;-><init>(LX/0K8o;LX/0HYU;LX/02iz;LX/02iz;ZZZZ)V

    const v3, 0x7f13156a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v0, v0, LX/0K8o;->A02:Ljava/lang/String;

    new-instance v5, LX/0O6X;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move/from16 v21, v2

    move/from16 v22, v1

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v22}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    move-object v4, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_18
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x5d89fd9d

    goto :goto_6

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x568f832b

    :goto_6
    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x13c2f761

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_19
    throw v1

    :cond_1a
    return-object v4
.end method

.method public final A0X(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p1, LX/0BQc;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0BQc;

    iget v0, v6, LX/0BQc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0BQc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0BQc;->A00:I

    :goto_0
    iget-object v2, v6, LX/0BQc;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0BQc;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0BQc;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0BQc;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0PP2;->A0J(LX/0HYU;)LX/0V5r;

    move-result-object v0

    iput v3, v6, LX/0BQc;->A00:I

    invoke-virtual {v0, v6}, LX/0V5r;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0HYU;->A0F:Z

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0HYU;->A08:LX/0UAB;

    new-instance v1, LX/0IVd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0IVd;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v6, LX/0BQc;->A00:I

    invoke-interface {v2, v1, v6}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A0Y(Z)V
    .locals 4

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4c2c1107    # 4.5106204E7f

    const-string v0, "TrialUseCase.setAutoGraduationEnabled"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/0HYU;->A07:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0Rbb;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0Rbb;-><init>(LX/0HYU;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0HYU;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4v;

    iget-boolean v0, v0, LX/0P4v;->A03:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    sget-object v0, LX/0J50;->A04:LX/0J50;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0J50;->A03:LX/0J50;

    :goto_0
    new-instance v2, LX/0O0w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0O0w;->A00:LX/0J50;

    :cond_2
    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BVa;->A0O(LX/0BVa;LX/0O0w;)LX/0BVa;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PP2;->A0V(LX/0BVa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7fdfae63

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2bf7f5cc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final A0Z(ZZZZ)V
    .locals 16

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4df22860

    const-string v0, "TrialUseCase.setEnabled"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v7, 0x0

    move-object/from16 v5, p0

    move/from16 v12, p1

    move/from16 v9, p2

    if-eqz p1, :cond_1

    if-nez p3, :cond_9

    const v0, 0x14012

    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jha;

    iget-object v0, v5, LX/0HYU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Jha;->A00(Lcom/instagram/common/session/UserSession;)LX/0L22;

    move-result-object v0

    invoke-virtual {v0}, LX/0L22;->A00()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    iget-object v0, v5, LX/0HYU;->A07:LX/1aA8;

    const/16 v8, 0x15

    new-instance v4, LX/0RTA;

    invoke-direct/range {v4 .. v9}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_1
    iget-object v4, v5, LX/0HYU;->A09:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4v;

    iget-boolean v0, v0, LX/0P4v;->A02:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0J50;->A04:LX/0J50;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0J50;->A03:LX/0J50;

    :goto_0
    if-eqz p1, :cond_3

    new-instance v7, LX/0O0w;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0O0w;->A00:LX/0J50;

    :cond_3
    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v7}, LX/0BVa;->A0O(LX/0BVa;LX/0O0w;)LX/0BVa;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    :cond_4
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P4v;

    iget-boolean v13, v0, LX/0P4v;->A02:Z

    iget-boolean v14, v0, LX/0P4v;->A01:Z

    iget-boolean v15, v0, LX/0P4v;->A04:Z

    iget-object v11, v0, LX/0P4v;->A00:Ljava/lang/String;

    new-instance v10, LX/0P4v;

    invoke-direct/range {v10 .. v15}, LX/0P4v;-><init>(Ljava/lang/String;ZZZZ)V

    invoke-interface {v4, v1, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    iget-object v1, v5, LX/0HYU;->A07:LX/1aA8;

    new-instance v0, LX/0Rbq;

    invoke-direct {v0, v2, v5, v3}, LX/0Rbq;-><init>(LX/0J50;LX/0HYU;LX/0NAF;)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_5
    iget-object v2, v5, LX/0HYU;->A07:LX/1aA8;

    const/16 v1, 0xf

    new-instance v0, LX/0Rbb;

    move/from16 v4, p4

    invoke-direct {v0, v5, v3, v1, v4}, LX/0Rbb;-><init>(LX/0HYU;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x50ac3e0c

    goto :goto_3

    :goto_2
    if-eqz p2, :cond_8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x245fb769

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void

    :cond_8
    :try_start_1
    invoke-static {v6}, LX/0L7n;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2d387bac

    goto :goto_3

    :cond_9
    :try_start_2
    iget-object v1, v5, LX/0HYU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0DFJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2400054fe0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0HYU;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x49

    new-instance v2, LX/0T8s;

    invoke-direct {v2, v9, v0}, LX/0T8s;-><init>(ZI)V

    const-string v1, "Trial Enable Blocked By Ineligibility"

    const v0, 0x30c03b08

    invoke-virtual {v4, v3, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x208b412e

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xa39d974

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1
.end method

.method public final A0a()Z
    .locals 3

    iget-boolean v0, p0, LX/0HYU;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HYU;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HYU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DFJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HYU;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0G6o;

    invoke-direct {v0, v1}, LX/0G6o;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0G6o;->A00:LX/0tym;

    const-wide v0, 0x81054700341890L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
