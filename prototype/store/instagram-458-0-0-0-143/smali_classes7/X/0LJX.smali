.class public LX/0LJX;
.super LX/0CcA;
.source ""

# interfaces
.implements LX/0CM1;


# instance fields
.field public A00:LX/0MLn;

.field public A01:LX/0V8D;

.field public A02:LX/0qNK;

.field public A03:Z

.field public A04:Z


# direct methods
.method private final A01()V
    .locals 2

    iget-object v1, p0, LX/0MLQ;->A00:LX/0QJj;

    iget-object v0, p0, LX/0LJX;->A01:LX/0V8D;

    iget-object v0, v0, LX/0V8D;->A00:LX/0KYK;

    invoke-interface {v1, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0V6H;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0QMj;->pause()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0V8C;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0LJX;->A04:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0QMj;->Ai8()V

    check-cast v1, LX/0V8C;

    iget-object v1, v1, LX/0V8C;->A06:LX/0kgT;

    if-eqz v1, :cond_3

    sget-object v0, LX/0ci0;->A00:LX/0ci0;

    invoke-interface {v1, v0}, LX/0kgT;->HRE(LX/0Po0;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0V8Y;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0QMj;->Ai8()V

    return-void

    :cond_3
    const-string v0, "input"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/0V8D;)Z
    .locals 12

    iget-object v2, p0, LX/0MLQ;->A00:LX/0QJj;

    iget-object v1, p1, LX/0V8D;->A00:LX/0KYK;

    invoke-interface {v2, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v2, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0V6H;

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0QMj;->resume()V

    :goto_0
    iput-object p1, p0, LX/0LJX;->A01:LX/0V8D;

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, v2, LX/0V8C;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0LJX;->A04:Z

    if-nez v0, :cond_8

    check-cast v2, LX/0V8C;

    iget-object v1, v2, LX/0V8C;->A06:LX/0kgT;

    if-eqz v1, :cond_7

    const/4 v9, 0x1

    new-instance v0, LX/0PAu;

    invoke-direct {v0, p0, v9}, LX/0PAu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0kgT;->HRE(LX/0Po0;)V

    invoke-virtual {v2}, LX/0V8C;->A0F()LX/0L8k;

    move-result-object v4

    new-instance v1, LX/0L0A;

    invoke-direct {v1}, LX/0L0A;-><init>()V

    iget-object v0, v2, LX/0V8C;->A06:LX/0kgT;

    if-eqz v0, :cond_6

    new-instance v3, LX/0LFR;

    invoke-direct {v3, v1, v0, v6}, LX/0LFR;-><init>(LX/0L0A;LX/0kgT;Z)V

    iget-boolean v0, p0, LX/0LJX;->A03:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x9

    iput v0, v3, LX/0LFR;->A00:I

    :cond_1
    iget-object v0, p0, LX/0LJX;->A00:LX/0MLn;

    const-string/jumbo v1, "mediaGraphController"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, v3, v6}, LX/0QNj;->HK1(LX/0PxV;I)V

    iget-object v5, p0, LX/0LJX;->A00:LX/0MLn;

    if-nez v5, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget v7, v4, LX/0L8k;->A01:I

    iget v8, v4, LX/0L8k;->A00:I

    const/16 v11, 0x780

    const/16 v10, 0x438

    invoke-interface/range {v5 .. v11}, LX/0MLn;->Hxf(IIIZII)V

    invoke-virtual {v2}, LX/0M9y;->Alu()V

    iget-object v1, p0, LX/0LJX;->A02:LX/0qNK;

    if-nez v1, :cond_4

    const-string/jumbo v0, "renderController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/0V8Q;

    invoke-direct {v0, p0, v6}, LX/0V8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0qNK;->HlM(LX/0Po3;)V

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/0V8Y;

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/0QMj;->Alu()V

    goto/16 :goto_0

    :cond_6
    const-string v0, "input"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "input"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    return v6
.end method


# virtual methods
.method public A0B()V
    .locals 7

    invoke-super {p0}, LX/0CcA;->A0B()V

    sget-object v3, LX/0MLn;->A00:LX/0KYK;

    iget-object v5, p0, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v5, v3}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-class v0, LX/0MLn;

    invoke-static {v0}, LX/0CcA;->A00(Ljava/lang/Class;)V

    iput-boolean v2, p0, LX/0LJX;->A04:Z

    :cond_0
    sget-object v1, LX/0V5E;->A00:LX/0KYK;

    invoke-interface {v5, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0V5E;

    invoke-static {v0}, LX/0CcA;->A00(Ljava/lang/Class;)V

    iput-boolean v2, p0, LX/0LJX;->A04:Z

    :cond_1
    sget-object v0, LX/0CM1;->A00:LX/0KXv;

    invoke-interface {v5, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/0LJX;->A03:Z

    :cond_2
    invoke-interface {v5, v3}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0MLn;

    iput-object v0, p0, LX/0LJX;->A00:LX/0MLn;

    invoke-interface {v5, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V5E;

    invoke-interface {v0}, LX/0V5E;->D88()LX/0qNK;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0LJX;->A02:LX/0qNK;

    invoke-static {}, LX/0V8D;->values()[LX/0V8D;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v4

    :goto_0
    if-ge v6, v2, :cond_4

    aget-object v1, v4, v6

    sget-object v0, LX/0V8D;->A03:LX/0V8D;

    if-eq v1, v0, :cond_3

    iget-object v0, v1, LX/0V8D;->A00:LX/0KYK;

    invoke-interface {v5, v0}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V8D;

    iget-object v0, v0, LX/0V8D;->A00:LX/0KYK;

    invoke-interface {v5, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMj;

    invoke-interface {v0}, LX/0QMj;->Ai8()V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public A0C()V
    .locals 2

    iget-object v1, p0, LX/0LJX;->A01:LX/0V8D;

    sget-object v0, LX/0V8D;->A03:LX/0V8D;

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, LX/0LJX;->A01()V

    iput-object v0, p0, LX/0LJX;->A01:LX/0V8D;

    :cond_0
    return-void
.end method

.method public final A0D(LX/0V8D;LX/0QLx;II)V
    .locals 5

    iget-object v1, p0, LX/0MLQ;->A00:LX/0QJj;

    iget-object v0, p1, LX/0V8D;->A00:LX/0KYK;

    invoke-interface {v1, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0V8C;

    if-eqz v0, :cond_0

    check-cast v4, LX/0V8C;

    iput p3, v4, LX/0V8C;->A01:I

    iput p4, v4, LX/0V8C;->A02:I

    new-instance v0, LX/0L8A;

    invoke-direct {v0}, LX/0L8A;-><init>()V

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v1, LX/0AyY;

    invoke-direct {v1, p2, v0}, LX/0AyY;-><init>(LX/0QLx;LX/0QBl;)V

    iget-object v0, v1, LX/0AyY;->A03:LX/0L9A;

    iput-boolean v3, v0, LX/0L9A;->A09:Z

    iput-boolean v2, v0, LX/0L9A;->A07:Z

    iput-object v1, v4, LX/0V8C;->A06:LX/0kgT;

    :cond_0
    return-void
.end method

.method public A0E(LX/0V8D;Z)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0LJX;->A01:LX/0V8D;

    if-ne v0, p1, :cond_1

    if-nez p2, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0MLQ;->A00:LX/0QJj;

    iget-object v0, v0, LX/0V8D;->A00:LX/0KYK;

    invoke-interface {v1, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    instance-of v0, v1, LX/0M9y;

    if-eqz v0, :cond_0

    check-cast v1, LX/0M9y;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0M9y;->A00:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, LX/0LJX;->A01()V

    invoke-direct {p0, p1}, LX/0LJX;->A02(LX/0V8D;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, LX/0LJX;->A01:LX/0V8D;

    invoke-direct {p0, v0}, LX/0LJX;->A02(LX/0V8D;)Z

    return v2
.end method
