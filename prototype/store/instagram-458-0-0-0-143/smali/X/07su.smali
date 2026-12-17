.class public final LX/07su;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loa;


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:Ljava/util/Set;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/07sm;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 0
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, LX/07su;->A01:Ljava/util/Set;

    .line 8
    .line 9
    iput-object p2, p0, LX/07su;->A02:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    sget-object v0, LX/018H;->A00:LX/018H;

    .line 12
    .line 13
    iput-object v0, p0, LX/07su;->A00:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final F1d(Ljava/util/Set;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/07sm;->A00(Ljava/util/Set;)Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, p0, LX/07su;->A01:Ljava/util/Set;

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, p0, LX/07su;->A00:Ljava/util/Set;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iput-object v1, p0, LX/07su;->A00:Ljava/util/Set;

    .line 23
    .line 24
    iget-object v0, p0, LX/07su;->A02:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
