.class public final LX/0fnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kaX;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/00Ab;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0bGn;

.field public A05:LX/0blG;


# direct methods
.method public static final A00(LX/0kCA;LX/0XuU;LX/0fnN;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p4, LX/0hzN;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0hzN;

    iget v0, v5, LX/0hzN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hzN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hzN;->A00:I

    :goto_0
    iget-object v2, v5, LX/0hzN;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0hzN;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hzN;

    invoke-direct {v5, p4, p2, v3}, LX/0hzN;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget v0, p2, LX/0fnN;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    new-instance v0, LX/0ieN;

    invoke-direct {v0, p1, p2, p3, v2}, LX/0ieN;-><init>(LX/0XuU;LX/0fnN;Ljava/lang/String;LX/0NAF;)V

    iput-object p0, v5, LX/0hzN;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0hzN;->A00:I

    invoke-static {v5, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v5, LX/0hzN;->A03:Ljava/lang/Object;

    check-cast p0, LX/0kCA;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-interface {p0, v0, v1}, LX/0kCA;->G3j(D)V

    return-object v2

    :cond_4
    const-string v0, "Headless scene render produced no frame"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Gxu(LX/0kCA;LX/0XuU;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    const/16 v12, 0x8

    move-object/from16 v11, p4

    instance-of v0, v11, LX/0hzr;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/0hzr;

    iget v1, v0, LX/0hzr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v9, v11

    check-cast v9, LX/0hzr;

    iget v5, v9, LX/0hzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_2

    sub-int/2addr v5, v1

    iput v5, v9, LX/0hzr;->A00:I

    :goto_0
    iget-object v1, v9, LX/0hzr;->A05:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v5, v9, LX/0hzr;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v6, :cond_5

    if-eq v5, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    const/16 v13, 0x2a

    new-instance v9, LX/0hzr;

    move v14, v13

    move v15, v13

    invoke-direct/range {v9 .. v15}, LX/0hzr;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_3
    iget-object v5, v9, LX/0hzr;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v10, LX/0fnN;->A04:LX/0bGn;

    iput-object v2, v9, LX/0hzr;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/0hzr;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0hzr;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/0hzr;->A04:Ljava/lang/Object;

    iput v6, v9, LX/0hzr;->A00:I

    invoke-virtual {v0, v5, v9}, LX/0bGn;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_5
    iget-object v5, v9, LX/0hzr;->A04:Ljava/lang/Object;

    iget-object v4, v9, LX/0hzr;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/0hzr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kCA;

    iget-object v2, v9, LX/0hzr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XuU;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v9, LX/0hzr;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/0hzr;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0hzr;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/0hzr;->A04:Ljava/lang/Object;

    iput v7, v9, LX/0hzr;->A00:I

    invoke-static {v3, v2, v10, v4, v9}, LX/0fnN;->A00(LX/0kCA;LX/0XuU;LX/0fnN;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0af6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v10, LX/0fnN;->A04:LX/0bGn;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bGn;->A01:LX/0qph;

    invoke-interface {v0, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v10, LX/0fnN;->A04:LX/0bGn;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bGn;->A01:LX/0qph;

    invoke-interface {v0, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1
.end method
