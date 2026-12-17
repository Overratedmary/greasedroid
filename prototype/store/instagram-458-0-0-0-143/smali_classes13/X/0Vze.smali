.class public final LX/0Vze;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Vze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vze;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vze;->A00:LX/0Vze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06oj;)LX/03E4;
    .locals 10

    move-object v3, p0

    invoke-virtual {p0}, LX/06oj;->A6y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0AsH;->A0J(LX/06oj;)LX/03E4;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LX/03E4;->A01()V

    return-object v0

    :cond_0
    new-instance v5, LX/06H8;

    invoke-direct {v5, p0}, LX/06H8;-><init>(LX/08lS;)V

    const/4 v2, 0x0

    sget-object v1, LX/04Z5;->A0E:LX/04Z5;

    const/4 v6, 0x0

    const/4 v8, 0x1

    new-instance v0, LX/03E4;

    move-object v4, v2

    move v7, v6

    move v9, v6

    move p0, v6

    invoke-direct/range {v0 .. v10}, LX/03E4;-><init>(LX/04Z5;LX/03E9;LX/06oj;LX/06oj;LX/06H8;ZZZZZ)V

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;)LX/03I3;
    .locals 5

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v4, LX/04Z2;

    invoke-direct {v4, v0, p0}, LX/04Z2;-><init>(LX/03E4;Ljava/util/List;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/high16 v0, 0x4002000000000000L    # 2.25

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/04YS;

    invoke-direct {v2, v0, v1, v3, v3}, LX/04YS;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v1, LX/05T8;->A03:LX/05T8;

    new-instance v0, LX/03I3;

    invoke-direct {v0, v2, v4, v1}, LX/03I3;-><init>(LX/04YS;LX/04Z2;LX/05T8;)V

    return-object v0
.end method

.method public static final A02(LX/0FR3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    move-object v5, p1

    if-eqz p1, :cond_1

    sget-object v0, LX/0FR3;->A02:LX/0FR3;

    move-object v7, p1

    if-eq p0, v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/api/schemas/CarreraTopicMetadataImpl;

    move-object p1, p2

    move-object v4, v3

    move-object v6, v3

    move-object p0, v3

    invoke-direct/range {v2 .. v9}, Lcom/instagram/api/schemas/CarreraTopicMetadataImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06oj;->A0w(Lcom/instagram/api/schemas/CarreraTopicMetadata;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/0FR3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)LX/05T6;
    .locals 6

    const/4 v5, 0x3

    invoke-static {p6, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1, p6, p8}, LX/0WAr;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p2, p4, p5, v1}, LX/0Vze;->A02(LX/0FR3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0, v1, v4, p7}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    move-object v1, v4

    :cond_1
    invoke-static {v1, v5}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0Vze;->A00(LX/06oj;)LX/03E4;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/0Vze;->A01(Ljava/util/List;)LX/03I3;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, LX/05T6;

    invoke-direct {v0}, LX/05T6;-><init>()V

    iput-object v5, v0, LX/05T6;->A06:Ljava/util/List;

    iput-object p3, v0, LX/05T6;->A03:Ljava/lang/String;

    iput-boolean v3, v0, LX/05T6;->A0A:Z

    return-object v0
.end method
