.class public abstract LX/0mRf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/09tq;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09tq;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0mRf;->A00:I

    iput-object p1, p0, LX/0mRf;->A01:LX/09tq;

    iput-object p2, p0, LX/0mRf;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(I)LX/0mRf;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0gFu;->A00:LX/0gFu;

    return-object v0

    :cond_1
    sget-object v0, LX/0gFe;->A00:LX/0gFe;

    return-object v0

    :cond_2
    sget-object v0, LX/0gFr;->A00:LX/0gFr;

    return-object v0

    :cond_3
    sget-object v0, LX/0gFq;->A00:LX/0gFq;

    return-object v0

    :cond_4
    sget-object v0, LX/0gFs;->A00:LX/0gFs;

    return-object v0

    :cond_5
    sget-object v0, LX/0gFt;->A00:LX/0gFt;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0mRf;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0mRf;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mRf;

    if-nez p0, :cond_0

    sget-object p0, LX/0gFq;->A00:LX/0gFq;

    :cond_0
    return-object p0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v4, p0}, LX/03dk;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0gFe;->A00:LX/0gFe;

    sget-object v0, LX/0gFr;->A00:LX/0gFr;

    filled-new-array {v1, v0}, [LX/0mRf;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_1
    invoke-virtual {v4, p0}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811523002b7603L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0gFu;->A00:LX/0gFu;

    invoke-static {v0, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/03dk;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mRf;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0gFt;->A00:LX/0gFt;

    sget-object v2, LX/0gFs;->A00:LX/0gFs;

    sget-object v1, LX/0gFq;->A00:LX/0gFq;

    sget-object v0, LX/0gFr;->A00:LX/0gFr;

    filled-new-array {v3, v2, v1, v0}, [LX/0mRf;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0gFr;->A00:LX/0gFr;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03dk;->A00:LX/03dk;

    invoke-static {p0}, LX/03dk;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mRf;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p0}, LX/03dk;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/03dk;->A00(Lcom/instagram/common/session/UserSession;)LX/0LE8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811523000175f6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v3, LX/0gFe;->A00:LX/0gFe;

    sget-object v2, LX/0gFq;->A00:LX/0gFq;

    sget-object v1, LX/0gFs;->A00:LX/0gFs;

    sget-object v0, LX/0gFt;->A00:LX/0gFt;

    filled-new-array {v3, v2, v1, v0}, [LX/0mRf;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    sget-object v2, LX/0gFq;->A00:LX/0gFq;

    sget-object v1, LX/0gFs;->A00:LX/0gFs;

    sget-object v0, LX/0gFt;->A00:LX/0gFt;

    filled-new-array {v2, v1, v0}, [LX/0mRf;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    invoke-static {p0, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x42277079

    if-eq v1, v0, :cond_3

    const v0, -0x23c4b66b

    if-eq v1, v0, :cond_2

    const v0, 0x2fe59e

    if-eq v1, v0, :cond_1

    const v0, 0x2da6f291

    if-ne v1, v0, :cond_0

    const-string v0, "following"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0gFq;->A00:LX/0gFq;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "feed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0gFe;->A00:LX/0gFe;

    goto :goto_1

    :cond_2
    const-string v0, "friends"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0gFs;->A00:LX/0gFs;

    goto :goto_1

    :cond_3
    const-string v0, "latest"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0gFt;->A00:LX/0gFt;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05()I
    .locals 1

    sget-object v0, LX/0gFt;->A00:LX/0gFt;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/0gFs;->A00:LX/0gFs;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/0gFq;->A00:LX/0gFq;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    sget-object v0, LX/0gFr;->A00:LX/0gFr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    return v0

    :cond_3
    sget-object v0, LX/0gFe;->A00:LX/0gFe;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    return v0

    :cond_4
    sget-object v0, LX/0gFu;->A00:LX/0gFu;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    return v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0gFq;->A00:LX/0gFq;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v0, p1}, LX/03dk;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0mRf;->A02:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final A07()Z
    .locals 1

    sget-object v0, LX/0gFr;->A00:LX/0gFr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0gFu;->A00:LX/0gFu;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0gFe;->A00:LX/0gFe;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v0, p1}, LX/03dk;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
