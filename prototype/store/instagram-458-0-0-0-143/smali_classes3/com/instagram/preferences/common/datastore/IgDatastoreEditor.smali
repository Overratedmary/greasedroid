.class public final Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsb;


# instance fields
.field public final A00:LX/0qSd;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0qSd;LX/07Bc;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A00:LX/0qSd;

    iput-object p3, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A02:Ljava/lang/String;

    const v1, 0x53104519

    const/4 v0, 0x3

    invoke-virtual {p2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A03:LX/1aA8;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0qSd;Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p3, LX/0Jl4;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Jl4;

    iget v0, v5, LX/0Jl4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Jl4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Jl4;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Jl4;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Jl4;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0Jl4;

    invoke-direct {v5, p1, p3, v3}, LX/0Jl4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x0

    new-instance v1, LX/0JkG;

    invoke-direct {v1, p2, v2}, LX/0JkG;-><init>(Ljava/util/List;LX/0NAF;)V

    iput v3, v5, LX/0Jl4;->A00:I

    new-instance v0, LX/08Fk;

    invoke-direct {v0, v2, v1}, LX/08Fk;-><init>(LX/0NAF;LX/1aXn;)V

    invoke-interface {p0, v5, v0}, LX/0qSd;->Hvo(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method private final A01(LX/04hq;Ljava/lang/Object;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01:Ljava/util/List;

    const/4 v1, 0x3

    new-instance v0, LX/0JkF;

    invoke-direct {v0, p1, p2, v1}, LX/0JkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final AFl(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x0

    instance-of v0, p1, LX/08Fl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/08Fl;

    iget v1, v0, LX/08Fl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/08Fl;

    iget v2, v6, LX/08Fl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/08Fl;->A00:I

    :goto_0
    iget-object v5, v6, LX/08Fl;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/08Fl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v6, LX/08Fl;

    invoke-direct {v6, p0, p1}, LX/08Fl;-><init>(Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/08Fl;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    :try_start_0
    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A00:LX/0qSd;

    iput-object v2, v6, LX/08Fl;->A02:Ljava/lang/Object;

    iput v3, v6, LX/08Fl;->A00:I

    invoke-static {v0, p0, v1, v6}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A00(LX/0qSd;Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A02:Ljava/lang/String;

    const-string v1, "Failed edit to "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/018X;

    invoke-direct {v1, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    throw v1

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final ASw()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01:Ljava/util/List;

    const/16 v1, 0x1e

    new-instance v0, LX/0STX;

    invoke-direct {v0, v1}, LX/0STX;-><init>(I)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AV4()LX/1aYl;
    .locals 5

    iget-object v0, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v3, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0TVT;

    invoke-direct {v1, p0, v4, v2, v0}, LX/0TVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    return-object v0
.end method

.method public final GoY(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/04hq;

    invoke-direct {v1, p1}, LX/04hq;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01(LX/04hq;Ljava/lang/Object;)V

    return-void
.end method

.method public final Goh(Ljava/lang/String;F)V
    .locals 2

    new-instance v1, LX/04hq;

    invoke-direct {v1, p1}, LX/04hq;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01(LX/04hq;Ljava/lang/Object;)V

    return-void
.end method

.method public final Gok(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/04hq;

    invoke-direct {v1, p1}, LX/04hq;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01(LX/04hq;Ljava/lang/Object;)V

    return-void
.end method

.method public final Goo(Ljava/lang/String;J)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/04hq;

    invoke-direct {v1, p1}, LX/04hq;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01(LX/04hq;Ljava/lang/Object;)V

    return-void
.end method

.method public final Gou(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/04hq;

    invoke-direct {v3, p1}, LX/04hq;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01:Ljava/util/List;

    const/4 v1, 0x3

    new-instance v0, LX/0JkF;

    invoke-direct {v0, v3, p2, v1}, LX/0JkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gow(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/04hq;

    invoke-direct {v0, p1}, LX/04hq;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01(LX/04hq;Ljava/lang/Object;)V

    return-void
.end method

.method public final Guu(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01:Ljava/util/List;

    const/4 v1, 0x4

    new-instance v0, LX/0po5;

    invoke-direct {v0, p1, v1}, LX/0po5;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
