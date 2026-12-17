.class public final Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x12

    instance-of v0, p3, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0kA2;

    iget v1, v0, LX/0kA2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0kA2;

    iget v2, v5, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA2;->A00:I

    :goto_0
    iget-object v2, v5, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA2;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p3, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    const/4 v1, 0x0

    new-instance v0, LX/0VoA;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0kA2;->A00:I

    invoke-static {v5, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/List;

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read device accounts"

    const-string v0, "IGXMetaDeviceAccountsReader"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;Z)Ljava/lang/Object;
    .locals 13

    const/4 v5, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0C7s;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0C7s;

    iget v0, v9, LX/0C7s;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v9, LX/0C7s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0C7s;->A00:I

    :goto_0
    iget-object v1, v9, LX/0C7s;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0C7s;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0C7s;

    invoke-direct {v9, p0, v3, v5}, LX/0C7s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p2, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115d400237890L

    invoke-static {v2, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz p4, :cond_4

    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    new-instance v10, LX/0kA6;

    invoke-direct {v10, p1, p2, v0, v5}, LX/0kA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-boolean v2, v9, LX/0C7s;->A03:Z

    iput v4, v9, LX/0C7s;->A00:I

    const-wide/16 v11, 0x3e8

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A02(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean v2, v9, LX/0C7s;->A03:Z

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_4
    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_1
    invoke-virtual {p0, v1, v2}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A03(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x1

    instance-of v0, p2, LX/0kA1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0kA1;

    iget v1, v0, LX/0kA1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0kA1;

    iget v2, v4, LX/0kA1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA1;->A00:I

    :goto_0
    iget-object v2, v4, LX/0kA1;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0kA1;->A00:I

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {p0, p2, v5}, LX/0kA1;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA1;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0kA1;->A04:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object p1, v4, LX/0kA1;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {p3, v3, v1}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v1

    invoke-static {v1, v0}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    :try_start_1
    const/16 v1, 0x9

    invoke-static {v2, v3, v1}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v1

    iput-object p1, v4, LX/0kA1;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0kA1;->A04:Ljava/lang/Object;

    iput v5, v4, LX/0kA1;->A00:I

    invoke-static {v4, v1, p4, p5}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    move-object p1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    invoke-static {v3, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    return-object p1

    :catchall_1
    move-exception v1

    :goto_2
    invoke-static {v3, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    throw v1
.end method

.method public final A03(Ljava/util/List;Z)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    const/16 v0, 0x19

    invoke-static {p1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xn8;

    iget-object v1, v2, LX/0Xn8;->A01:Ljava/lang/String;

    const/16 v0, 0x95

    invoke-static {v0}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v3

    const-string v0, "sensitive_string_value"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Xn8;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "FRL"

    goto :goto_1

    :cond_1
    const-string v2, "THREADS"

    goto :goto_1

    :cond_2
    const-string v2, "INSTAGRAM"

    goto :goto_1

    :cond_3
    const-string v2, "FACEBOOK"

    goto :goto_1

    :cond_4
    const-string v2, "WHATSAPP"

    :goto_1
    const/16 v1, 0xa9

    new-instance v0, LX/06uq;

    invoke-direct {v0, v3, v2, v1}, LX/06uq;-><init>(LX/06uq;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :cond_6
    return-object v4
.end method
