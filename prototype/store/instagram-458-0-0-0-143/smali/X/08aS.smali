.class public final LX/08aS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaB;
.implements LX/0PSs;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Z

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08aS;->A00:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p2, p0, LX/08aS;->A01:Z

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    instance-of v0, p1, Ljava/util/Collection;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LX/02gl;

    .line 37
    .line 38
    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    .line 39
    .line 40
    iget-object v0, v1, LX/02fj;->A7G:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v0, 0xa

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v3, LX/018G;->A00:LX/018G;

    .line 54
    .line 55
    :cond_3
    iput-object v3, p0, LX/08aS;->A02:Ljava/util/List;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final DD1()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08aS;->A02:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DtL()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/08aS;->A01:Z

    .line 1
    .line 2
    return v0
.end method
