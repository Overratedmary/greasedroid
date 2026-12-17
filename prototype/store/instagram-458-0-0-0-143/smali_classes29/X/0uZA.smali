.class public final LX/0uZA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/lang/Integer;

.field public static final A06:Ljava/lang/Integer;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0uNw;

.field public A02:LX/0VUU;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/0qph;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0uZA;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0uZA;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/04nw;LX/0CZj;LX/0uZA;)LX/0mCD;
    .locals 1

    iget-object v0, p2, LX/0uZA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Uis;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0mCD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mCD;->A00:LX/0CZj;

    iput-object v0, p0, LX/0mCD;->A03:Ljava/lang/Long;

    iput-object v0, p0, LX/0mCD;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mCD;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0uZA;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0SQV;

    invoke-direct {v1, p0, v0}, LX/0SQV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0uZA;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uZA;

    return-object v0
.end method

.method public static final A02(LX/04nw;LX/0uZA;LX/0djB;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v9, 0x2b

    move-object v8, p3

    instance-of v0, p3, LX/0rjW;

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0rjW;

    iget v0, v6, LX/0rjW;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rjW;->A00:I

    :goto_0
    iget-object v1, v6, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0rjW;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0rjW;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0rjW;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0CZj;->A04:LX/0CZj;

    invoke-static {p0, v0, p1}, LX/0uZA;->A00(LX/04nw;LX/0CZj;LX/0uZA;)LX/0mCD;

    move-result-object v5

    if-eqz v5, :cond_8

    iput-object v5, v6, LX/0rjW;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0rjW;->A00:I

    invoke-virtual {p2, v6}, LX/0djB;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v5, v6, LX/0rjW;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mCD;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0vnE;

    instance-of v0, v1, LX/0vGA;

    if-eqz v0, :cond_5

    check-cast v1, LX/0vGA;

    iget-object v4, v1, LX/0vGA;->A00:Ljava/lang/Long;

    if-eqz v4, :cond_4

    sget-object v3, LX/0uZA;->A06:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0vGA;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v5, LX/0mCD;->A00:LX/0CZj;

    iget-object v0, v5, LX/0mCD;->A03:Ljava/lang/Long;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0mCD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0mCD;->A00:LX/0CZj;

    iput-object v0, v5, LX/0mCD;->A03:Ljava/lang/Long;

    iput-object v3, v5, LX/0mCD;->A02:Ljava/lang/Integer;

    iput-object v2, v5, LX/0mCD;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    const/4 v1, 0x0

    new-instance v0, LX/0vEh;

    invoke-direct {v0, v5, v1, v4}, LX/0vEh;-><init>(LX/0mCD;LX/0sfY;Ljava/lang/Long;)V

    return-object v0

    :cond_5
    instance-of v0, v1, LX/0vFh;

    if-eqz v0, :cond_7

    check-cast v1, LX/0vFh;

    iget-object v0, v1, LX/0vFh;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    const/4 v0, 0x0

    new-instance v4, LX/0vEf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0vEf;->A01:Ljava/lang/Long;

    iput-wide v1, v4, LX/0vEf;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_6
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_1

    :cond_7
    sget-object v0, LX/0vGd;->A00:LX/0vGd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v4, LX/0vEz;->A00:LX/0vEz;

    return-object v4
.end method


# virtual methods
.method public final A03(LX/04nw;LX/0CZj;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v12, 0x19

    move-object/from16 v11, p3

    instance-of v0, v11, LX/0rjU;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/0rjU;

    iget v3, v0, LX/0rjU;->$t:I

    const/4 v0, 0x1

    if-eq v3, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_2

    move-object v9, v11

    check-cast v9, LX/0rjU;

    iget v4, v9, LX/0rjU;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v9, LX/0rjU;->A00:I

    :goto_0
    iget-object v8, v9, LX/0rjU;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/0rjU;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v0, :cond_4

    if-eq v3, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v13, 0x2a

    new-instance v9, LX/0rjU;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0rjU;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v5, v9, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v5, LX/0mCD;

    iget-object v3, v9, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v3, v9, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object v2, v9, LX/0rjU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CZj;

    iget-object v1, v9, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast v1, LX/04nw;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0uZA;->A04:LX/0qph;

    iput-object v1, v9, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/0rjU;->A03:Ljava/lang/Object;

    iput v0, v9, LX/0rjU;->A00:I

    invoke-interface {v3, v4, v9}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_0
    invoke-static {v1, v2, p0}, LX/0uZA;->A00(LX/04nw;LX/0CZj;LX/0uZA;)LX/0mCD;

    move-result-object v5

    if-nez v5, :cond_7

    sget-object v0, LX/0vEz;->A00:LX/0vEz;

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0uZA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0uZA;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0djB;

    if-eqz v2, :cond_8

    iput-object v4, v9, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/0rjU;->A04:Ljava/lang/Object;

    iput v7, v9, LX/0rjU;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v9, v0, v1}, LX/0djB;->A01(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    new-instance v0, LX/0vEh;

    invoke-direct {v0, v5, v4, v4}, LX/0vEh;-><init>(LX/0mCD;LX/0sfY;Ljava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A04(LX/04nw;LX/0sz7;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    const/16 v12, 0x28

    move-object/from16 v11, p3

    instance-of v0, v11, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v9, v11

    check-cast v9, LX/0X4C;

    iget v3, v9, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v9, LX/0X4C;->A00:I

    :goto_0
    iget-object v5, v9, LX/0X4C;->A05:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v4, v9, LX/0X4C;->A00:I

    const/4 v7, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v0, :cond_5

    if-eq v4, v1, :cond_4

    if-eq v4, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v13, 0x2a

    new-instance v9, LX/0X4C;

    move v14, v13

    move v15, v13

    invoke-direct/range {v9 .. v15}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_3
    iget-object v4, v9, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v6, v9, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v6, LX/0sz7;

    goto :goto_3

    :cond_4
    iget-object v4, v9, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto :goto_2

    :cond_5
    iget-object v4, v9, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v6, v9, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v6, LX/0sz7;

    iget-object v2, v9, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v2, LX/04nw;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0uZA;->A04:LX/0qph;

    invoke-static {v2, v6, v4, v9, v0}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    invoke-interface {v4, v3, v9}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    :goto_1
    :try_start_0
    sget-object v0, LX/0CZj;->A04:LX/0CZj;

    invoke-static {v2, v0, v10}, LX/0uZA;->A00(LX/04nw;LX/0CZj;LX/0uZA;)LX/0mCD;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0uZA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v0, v10, LX/0uZA;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0djB;

    if-eqz v0, :cond_a

    iput-object v3, v9, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0X4C;->A03:Ljava/lang/Object;

    iput v1, v9, LX/0X4C;->A00:I

    invoke-static {v2, v10, v0, v9}, LX/0uZA;->A02(LX/04nw;LX/0uZA;LX/0djB;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_9

    return-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/0vn1;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    :try_start_2
    iget-object v1, v10, LX/0uZA;->A01:LX/0uNw;

    new-instance v0, LX/0oxD;

    invoke-direct {v0, v2, v10, v3, v7}, LX/0oxD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v6, v4, v9, v7}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    invoke-virtual {v1, v6, v9, v0}, LX/0uNw;->A03(LX/0sz7;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_b

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/0vnB;

    instance-of v0, v5, LX/0vFc;

    if-eqz v0, :cond_c

    check-cast v5, LX/0vFc;

    iget-object v0, v5, LX/0vFc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mCD;

    sget-object v7, LX/0uZA;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v2, v0, LX/0mCD;->A00:LX/0CZj;

    iget-object v0, v0, LX/0mCD;->A03:Ljava/lang/Long;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0mCD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mCD;->A00:LX/0CZj;

    iput-object v0, v1, LX/0mCD;->A03:Ljava/lang/Long;

    iput-object v7, v1, LX/0mCD;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0mCD;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0vFc;->A00:LX/0sfY;

    new-instance v5, LX/0vEh;

    invoke-direct {v5, v1, v0, v3}, LX/0vEh;-><init>(LX/0mCD;LX/0sfY;Ljava/lang/Long;)V

    goto :goto_5

    :cond_c
    instance-of v0, v5, LX/0vFA;

    if-eqz v0, :cond_d

    check-cast v5, LX/0vFA;

    iget-wide v0, v5, LX/0vFA;->A00:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-wide v0, v6, LX/0sz7;->A02:J

    new-instance v5, LX/0vEf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0vEf;->A01:Ljava/lang/Long;

    iput-wide v0, v5, LX/0vEf;->A00:J

    goto :goto_4

    :cond_d
    sget-object v0, LX/0vFd;->A00:LX/0vFd;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v5, LX/0vEz;->A00:LX/0vEz;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v5

    :cond_e
    :try_start_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A05(LX/0vEh;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x44

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0W5G;

    iget v2, v6, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0W5G;->A00:I

    :goto_0
    iget-object v8, v6, LX/0W5G;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0W5G;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0W5G;

    invoke-direct {v6, p0, p2, v3, v0}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_3

    :cond_4
    iget-object v2, v6, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v1, v6, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v1, LX/0sfY;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0vEh;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0uZA;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0djB;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v2, LX/0djB;->A05:LX/1aXn;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0OdT;->A02:LX/0OdT;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, p1, LX/0vEh;->A01:LX/0sfY;

    if-eqz v1, :cond_7

    iget-object v2, p0, LX/0uZA;->A04:LX/0qph;

    iput-object v1, v6, LX/0W5G;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0W5G;->A04:Ljava/lang/Object;

    iput v3, v6, LX/0W5G;->A00:I

    invoke-interface {v2, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    :goto_2
    :try_start_0
    iget-object v0, p0, LX/0uZA;->A01:LX/0uNw;

    iput-object v4, v6, LX/0W5G;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0W5G;->A04:Ljava/lang/Object;

    iput v5, v6, LX/0W5G;->A00:I

    invoke-virtual {v0, v1, v6}, LX/0uNw;->A02(LX/0sfY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_9

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v8

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
