.class public final LX/0ETD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a9k;


# instance fields
.field public A00:I

.field public A01:LX/0EQc;

.field public final A02:I

.field public final A03:LX/0aEe;

.field public final A04:LX/0aFi;

.field public final A05:LX/0aFi;

.field public final A06:LX/0aHP;

.field public final A07:LX/0a9q;

.field public final A08:LX/0a9r;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0aHP;LX/0a9q;LX/0a9r;LX/0aEe;LX/0aFi;IZ)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0ETD;->A05:LX/0aFi;

    iput-object p3, p0, LX/0ETD;->A08:LX/0a9r;

    iput-object p2, p0, LX/0ETD;->A07:LX/0a9q;

    iput-object p4, p0, LX/0ETD;->A03:LX/0aEe;

    iput-object p1, p0, LX/0ETD;->A06:LX/0aHP;

    iput p6, p0, LX/0ETD;->A00:I

    iput-boolean p7, p0, LX/0ETD;->A09:Z

    new-instance v0, LX/0E6i;

    invoke-direct {v0}, LX/0E6i;-><init>()V

    iput-object v0, p0, LX/0ETD;->A04:LX/0aFi;

    invoke-static {}, LX/0EQc;->A01()LX/0EQc;

    move-result-object v0

    iput-object v0, p0, LX/0ETD;->A01:LX/0EQc;

    iget v0, p0, LX/0ETD;->A00:I

    iput v0, p0, LX/0ETD;->A02:I

    return-void
.end method

.method private final A00(Ljava/lang/String;)LX/0EQc;
    .locals 8

    iget-boolean v0, p0, LX/0ETD;->A09:Z

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, LX/0ETD;->A02(LX/0ETD;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0E6J;

    invoke-direct {v0, p1}, LX/0E6J;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/0E6Y;

    invoke-direct {v6, v0, v1}, LX/0E6Y;-><init>(LX/0E6J;Ljava/lang/String;)V

    iget-object v5, p0, LX/0ETD;->A05:LX/0aFi;

    invoke-interface {v5, v6}, LX/0aFi;->D2B(LX/0E6Y;)LX/0EXB;

    move-result-object v0

    iget-object v2, v0, LX/0EXB;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0EXB;->A06:Ljava/util/List;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    if-eqz v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iget v0, p0, LX/0ETD;->A00:I

    if-gtz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_2
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5, v6}, LX/0aFi;->D2B(LX/0E6Y;)LX/0EXB;

    move-result-object v1

    iget-object v0, v1, LX/0EXB;->A06:Ljava/util/List;

    iget-object v1, v1, LX/0EXB;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :goto_3
    new-instance v0, LX/0TdT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0TdT;->A02:Ljava/util/List;

    iput-object v2, v0, LX/0TdT;->A01:Ljava/util/List;

    iput-object v1, v0, LX/0TdT;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, ""

    goto :goto_3

    :cond_2
    iget-object v1, p0, LX/0ETD;->A04:LX/0aFi;

    invoke-interface {v1, v6}, LX/0aFi;->D2B(LX/0E6Y;)LX/0EXB;

    move-result-object v0

    iget-object v2, v0, LX/0EXB;->A06:Ljava/util/List;

    if-nez v2, :cond_0

    iget-object v0, v6, LX/0E6Y;->A00:LX/0E6J;

    iget-object v0, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0ETD;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v6, v2}, LX/0aFi;->AD0(LX/0E6Y;Ljava/util/List;)V

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0ETD;->A03:LX/0aEe;

    invoke-interface {v0, p1, v4}, LX/0aEe;->GkR(Ljava/lang/String;Ljava/util/List;)LX/0EQc;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v4, p0, LX/0ETD;->A05:LX/0aFi;

    invoke-interface {v4, p1}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v0

    iget-object v2, v0, LX/0EXB;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0EXB;->A06:Ljava/util/List;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_4
    iget v0, p0, LX/0ETD;->A00:I

    if-gtz v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :goto_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4, p1}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v1

    iget-object v0, v1, LX/0EXB;->A06:Ljava/util/List;

    iget-object v1, v1, LX/0EXB;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    :goto_6
    iget-object v0, p0, LX/0ETD;->A03:LX/0aEe;

    invoke-interface {v0, p1, v1, v3, v2}, LX/0aEe;->GkT(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0EQc;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v1, ""

    goto :goto_6

    :cond_7
    iget-object v1, p0, LX/0ETD;->A04:LX/0aFi;

    invoke-interface {v1, p1}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v0

    iget-object v0, v0, LX/0EXB;->A06:Ljava/util/List;

    if-nez v0, :cond_8

    invoke-direct {p0, p1}, LX/0ETD;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0aFi;->AD1(Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_5

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_4
.end method

.method private final A01(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p0}, LX/0EQc;->A00(LX/0ETD;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/0ETD;->A01:LX/0EQc;

    iget-object v0, v0, LX/0EQc;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, LX/0ETD;->A01:LX/0EQc;

    iget-object v0, v0, LX/0EQc;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v6, LX/0E3r;

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/0E3r;

    const/16 v0, 0x54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v7

    check-cast v1, LX/0EQS;

    invoke-virtual {v5, p1}, LX/0E3r;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ETD;->A06:LX/0aHP;

    invoke-interface {v0, v7}, LX/0aHP;->Hff(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0EQS;->A0D:Ljava/lang/String;

    const-string v0, "bootstrap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v6, LX/0K1M;

    if-nez v0, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0ETD;->A00:I

    if-lt v1, v0, :cond_2

    :cond_1
    return-object v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static final A02(LX/0ETD;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    iget-object p0, p0, LX/0ETD;->A05:LX/0aFi;

    instance-of v0, p0, LX/0E6i;

    if-eqz v0, :cond_1

    check-cast p0, LX/0E6i;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0E6i;->A00:Ljava/util/Map;

    new-instance v0, LX/0E6J;

    invoke-direct {v0, p1}, LX/0E6J;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0ETD;->A07:LX/0a9q;

    invoke-interface {v0}, LX/0a9q;->EVJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ETD;->A03:LX/0aEe;

    invoke-interface {v0}, LX/0aEe;->GkS()LX/0EQc;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0ETD;->A01:LX/0EQc;

    return-void

    :cond_0
    iget-object v0, p0, LX/0ETD;->A08:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ETD;->A00(Ljava/lang/String;)LX/0EQc;

    move-result-object v0

    goto :goto_0
.end method

.method public final Bpb()LX/0EQc;
    .locals 1

    iget-object v0, p0, LX/0ETD;->A01:LX/0EQc;

    return-object v0
.end method
