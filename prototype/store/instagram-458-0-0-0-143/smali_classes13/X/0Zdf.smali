.class public final LX/0Zdf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Zdf;->$t:I

    iput-object p1, p0, LX/0Zdf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zdf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Zdf;->$t:I

    if-eqz v0, :cond_2

    check-cast p2, LX/04O9;

    iget-object v1, p0, LX/0Zdf;->A00:Ljava/lang/Object;

    check-cast v1, LX/06nR;

    iget-boolean v0, v1, LX/06nR;->A02:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Zdf;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v4, LX/04OU;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/04OU;->A02:Ljava/util/Set;

    iget-object v0, v1, LX/06nR;->A01:Ljava/util/Collection;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    invoke-virtual {v0}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    instance-of v0, p2, LX/04OU;

    if-eqz v0, :cond_3

    move-object v4, p2

    goto :goto_0

    :cond_1
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v4

    :cond_2
    if-nez p2, :cond_5

    iget-object v0, p0, LX/0Zdf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N3N;

    iget-object v4, p0, LX/0Zdf;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0N3N;->A02:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/0BVh;

    invoke-direct {v1, v4, v2, v0}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    return-object v4

    :cond_3
    iget-boolean v0, v1, LX/06nR;->A03:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    instance-of v0, p2, LX/0Bto;

    if-eqz v0, :cond_6

    check-cast p2, LX/0Bto;

    if-eqz p2, :cond_6

    iget-boolean v0, p2, LX/0Bto;->A00:Z

    if-ne v0, v1, :cond_6

    :cond_4
    :goto_2
    new-instance p2, LX/0Bto;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p2, LX/0Bto;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    return-object p2

    :cond_6
    const/4 v1, 0x0

    goto :goto_2
.end method
