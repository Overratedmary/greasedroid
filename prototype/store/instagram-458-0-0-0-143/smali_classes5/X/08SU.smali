.class public final LX/08SU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08SQ;

.field public final A01:LX/07Ju;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/1aXn;

.field public volatile A04:LX/09RO;


# direct methods
.method public constructor <init>(LX/08SQ;LX/07Ju;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08SU;->A01:LX/07Ju;

    iput-object p1, p0, LX/08SU;->A00:LX/08SQ;

    iput-object p4, p0, LX/08SU;->A03:LX/1aXn;

    iput-object p3, p0, LX/08SU;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0jd1;LX/08SU;)LX/0jd1;
    .locals 9

    iget-object v0, p1, LX/08SU;->A00:LX/08SQ;

    iget-object v6, p0, LX/0jd1;->A01:LX/0jd2;

    iget-object v4, v6, LX/0jd2;->A01:LX/0Ohj;

    iget-object v1, v4, LX/0Ohj;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0jd1;->A00:LX/04Ic;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08SQ;->A00:LX/08QY;

    iget-object v5, v0, LX/08QY;->A0h:LX/0JJk;

    check-cast v5, LX/072h;

    iget-object v0, v5, LX/072h;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/072h;->A01:LX/04Ic;

    if-ne v0, v7, :cond_0

    invoke-static {v5, v1}, LX/072h;->A00(LX/072h;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {v7}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/072h;->A00(LX/072h;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, v5, LX/072h;->A0U:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/072h;->A0W:Ljava/util/Set;

    invoke-virtual {v7}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    :cond_0
    :goto_0
    const/4 v1, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v0, v6, LX/0jd2;->A00:I

    if-eq v0, v5, :cond_4

    iget-object v0, p1, LX/08SU;->A04:LX/09RO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09RO;->A03:LX/0Xk4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Xk4;->A01()V

    :cond_1
    iput-object v1, p1, LX/08SU;->A04:LX/09RO;

    iget-object v3, p1, LX/08SU;->A01:LX/07Ju;

    if-ltz v5, :cond_2

    iget-object p0, v3, LX/07Ju;->A01:LX/0jd1;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0jd1;->A01:LX/0jd2;

    iget-object v0, v0, LX/0jd2;->A01:LX/0Ohj;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0jd1;->A01:LX/0jd2;

    iget v0, v1, LX/0jd2;->A00:I

    if-eq v0, v5, :cond_4

    iget-object v0, v1, LX/0jd2;->A01:LX/0Ohj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0jd2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jd2;->A01:LX/0Ohj;

    iput v5, v2, LX/0jd2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0jd1;->A00:LX/04Ic;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0jd1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jd1;->A01:LX/0jd2;

    iput-object v0, v1, LX/0jd1;->A00:LX/04Ic;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/07Ju;->A01:LX/0jd1;

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x5

    new-instance v0, LX/0SvE;

    invoke-direct {v0, v3, v1}, LX/0SvE;-><init>(II)V

    invoke-static {v7, v5, v0}, LX/072h;->A0B(LX/04Ic;LX/072h;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public static final A01(LX/0jd1;LX/08SU;Z)LX/0qyz;
    .locals 3

    :try_start_0
    invoke-direct {p1, p0}, LX/08SU;->A02(LX/0jd1;)LX/09RO;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, p1}, LX/08SU;->A03(LX/0jd1;LX/08SU;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p1, LX/08SU;->A00:LX/08SQ;

    iget-object v0, p0, LX/0jd1;->A01:LX/0jd2;

    iget-object v0, v0, LX/0jd2;->A01:LX/0Ohj;

    iget-object v0, v0, LX/0Ohj;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08SQ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/08SU;->A03(LX/0jd1;LX/08SU;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0onC;

    invoke-direct {v1, v0}, LX/0onC;-><init>(Ljava/lang/Integer;)V

    :goto_1
    check-cast v1, LX/0qyz;

    return-object v1

    :cond_1
    new-instance v1, LX/0onB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0onB;->A00:LX/09RO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {p0, p1}, LX/08SU;->A03(LX/0jd1;LX/08SU;)V

    throw v0
.end method

.method private final A02(LX/0jd1;)LX/09RO;
    .locals 6

    iget-object v2, p0, LX/08SU;->A04:LX/09RO;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/09RO;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/09RO;->A02:LX/0jd2;

    iget-object v1, v0, LX/0jd2;->A01:LX/0Ohj;

    iget-object v0, p1, LX/0jd1;->A01:LX/0jd2;

    iget-object v0, v0, LX/0jd2;->A01:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v2, p0, LX/08SU;->A03:LX/1aXn;

    iget-object v4, p1, LX/0jd1;->A01:LX/0jd2;

    iget v0, v4, LX/0jd2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0jd1;->A00:LX/04Ic;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Niy;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Niy;->A00:LX/00gX;

    iget-object v2, v0, LX/0Niy;->A01:LX/00gX;

    iget-object v1, v0, LX/0Niy;->A02:LX/0Xk4;

    const/4 v0, 0x0

    new-instance v5, LX/09RO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/09RO;->A02:LX/0jd2;

    iput-object v3, v5, LX/09RO;->A00:LX/00gX;

    iput-object v2, v5, LX/09RO;->A01:LX/00gX;

    iput-object v1, v5, LX/09RO;->A03:LX/0Xk4;

    iput-boolean v0, v5, LX/09RO;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/08SU;->A04:LX/09RO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09RO;->A03:LX/0Xk4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Xk4;->A01()V

    :cond_1
    iput-object v5, p0, LX/08SU;->A04:LX/09RO;

    :cond_2
    return-object v5
.end method

.method public static final A03(LX/0jd1;LX/08SU;)V
    .locals 4

    iget-object v0, p1, LX/08SU;->A04:LX/09RO;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09RO;->A02:LX/0jd2;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0jd2;->A01:LX/0Ohj;

    :goto_0
    iget-object v0, p0, LX/0jd1;->A01:LX/0jd2;

    iget-object v1, v0, LX/0jd2;->A01:LX/0Ohj;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/08SU;->A04:LX/09RO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09RO;->A03:LX/0Xk4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xk4;->A01()V

    :cond_0
    iput-object v3, p1, LX/08SU;->A04:LX/09RO;

    :cond_1
    iget-object v0, p1, LX/08SU;->A01:LX/07Ju;

    invoke-virtual {v0, v1}, LX/07Ju;->A00(LX/0Ohj;)LX/0jd1;

    iget-object v0, p1, LX/08SU;->A00:LX/08SQ;

    iget-object v2, v1, LX/0Ohj;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0jd1;->A00:LX/04Ic;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08SQ;->A00:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1, v2}, LX/0JJk;->A0h(LX/04Ic;Ljava/lang/String;)Z

    iget-object v0, p1, LX/08SU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final A04()Z
    .locals 3

    iget-object v0, p0, LX/08SU;->A01:LX/07Ju;

    iget-object v0, v0, LX/07Ju;->A01:LX/0jd1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/08SU;->A00(LX/0jd1;LX/08SU;)LX/0jd1;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0, p0}, LX/08SU;->A03(LX/0jd1;LX/08SU;)V

    :cond_0
    return v2

    :cond_1
    :try_start_0
    invoke-direct {p0, v1}, LX/08SU;->A02(LX/0jd1;)LX/09RO;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, p0}, LX/08SU;->A03(LX/0jd1;LX/08SU;)V

    return v2

    :cond_2
    const/4 v2, 0x1

    return v2

    :catch_0
    move-exception v0

    invoke-static {v1, p0}, LX/08SU;->A03(LX/0jd1;LX/08SU;)V

    throw v0
.end method
