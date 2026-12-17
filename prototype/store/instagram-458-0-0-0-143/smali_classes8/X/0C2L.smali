.class public final LX/0C2L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Say;


# instance fields
.field public final A00:LX/0Clq;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Clq;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C2L;->A00:LX/0Clq;

    iput-object p2, p0, LX/0C2L;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00(LX/1aXn;)I
    .locals 4

    iget-object v0, p0, LX/0C2L;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Oea;

    const/4 v2, -0x1

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v0, v3, LX/0Oea;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v2
.end method


# virtual methods
.method public final Eex()I
    .locals 3

    iget-object v0, p0, LX/0C2L;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oea;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Oea;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0SZX;

    invoke-direct {v0, p0, v2, v1}, LX/0SZX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0C2L;->A00(LX/1aXn;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Eez()I
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0Sy9;

    invoke-direct {v0, p0, v1}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0C2L;->A00(LX/1aXn;)I

    move-result v0

    return v0
.end method

.method public final Ef1()I
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0Sy9;

    invoke-direct {v0, p0, v1}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0C2L;->A00(LX/1aXn;)I

    move-result v0

    return v0
.end method

.method public final Ef2()I
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0Sy9;

    invoke-direct {v0, p0, v1}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0C2L;->A00(LX/1aXn;)I

    move-result v0

    return v0
.end method
