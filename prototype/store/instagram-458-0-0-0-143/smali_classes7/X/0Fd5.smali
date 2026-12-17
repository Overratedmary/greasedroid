.class public final LX/0Fd5;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/Map;

.field public A02:Z

.field public final A03:LX/0UAB;

.field public final A04:LX/021X;

.field public final A05:LX/021X;

.field public final A06:LX/021X;

.field public final A07:LX/0rla;

.field public final A08:LX/0rla;

.field public final A09:LX/1aYm;

.field public final A0A:LX/1aYm;

.field public final A0B:LX/1aYm;

.field public final A0C:LX/0UAB;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, LX/0Fd5;->A00:I

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0Fd5;->A05:LX/021X;

    const/4 v4, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Fd5;->A0A:LX/1aYm;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0Fd5;->A04:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Fd5;->A09:LX/1aYm;

    iput-object v2, p0, LX/0Fd5;->A01:Ljava/util/Map;

    const/4 v3, 0x0

    const/16 v0, 0x10

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0Fd5;->A0C:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v4, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0Fd5;->A08:LX/0rla;

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0Fd5;->A03:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v4, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0Fd5;->A07:LX/0rla;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Fd5;->A06:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Fd5;->A0B:LX/1aYm;

    return-void
.end method

.method private final A00(LX/0QPi;Z)V
    .locals 4

    iget-object v3, p0, LX/0Fd5;->A0C:LX/0UAB;

    iget-object v0, p0, LX/0Fd5;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0, p1}, LX/0Fd5;->A1A(LX/0QPi;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0OMj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OMj;->A01:LX/0QPi;

    iput-boolean p2, v1, LX/0OMj;->A03:Z

    iput v2, v1, LX/0OMj;->A00:I

    iput-object v0, v1, LX/0OMj;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A1A(LX/0QPi;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0Fd5;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPi;

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v2, :cond_1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1B()V
    .locals 2

    iget-object v1, p0, LX/0Fd5;->A05:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Fd5;->A04:LX/021X;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Fd5;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fd5;->A02:Z

    iget-object v1, p0, LX/0Fd5;->A06:LX/021X;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1C(LX/0QPi;)V
    .locals 8

    const/4 v4, 0x0

    iget-object v7, p0, LX/0Fd5;->A05:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0QPi;

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-interface {v7, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Fd5;->A04:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-interface {p1}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Fd5;->A01:Ljava/util/Map;

    invoke-interface {p1}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Fd5;->A01:Ljava/util/Map;

    invoke-direct {p0, p1, v4}, LX/0Fd5;->A00(LX/0QPi;Z)V

    :cond_3
    return-void
.end method

.method public final A1D(LX/0QPi;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/0Fd5;->A1E(LX/0QPi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0Fd5;->A1C(LX/0QPi;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Fd5;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, LX/0OXb;->A00(LX/0QPi;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0Fd5;->A00:I

    if-lt v1, v0, :cond_5

    iget-object v1, p0, LX/0Fd5;->A03:LX/0UAB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPi;

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    invoke-static {p1, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0Fd5;->A00(LX/0QPi;Z)V

    return-void
.end method

.method public final A1E(LX/0QPi;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Fd5;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPi;

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method
