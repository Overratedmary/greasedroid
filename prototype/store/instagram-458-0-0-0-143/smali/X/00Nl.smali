.class public final LX/00Nl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput p1, p0, LX/00Nl;->$t:I

    .line 1
    .line 2
    iput-object p4, p0, LX/00Nl;->A02:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p3, p0, LX/00Nl;->A01:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, LX/00Nl;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget v4, p0, LX/00Nl;->$t:I

    .line 1
    .line 2
    if-eqz v4, :cond_1

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    new-instance v2, LX/01vk;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LX/00Nl;->A02:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p0, LX/00Nl;->A00:Ljava/lang/Object;

    .line 13
    .line 14
    if-eq v4, v3, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    :goto_0
    new-instance v4, LX/09A7;

    .line 18
    .line 19
    invoke-direct {v4, v5, v1, v0, v2}, LX/09A7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, LX/00Nl;->A01:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, LX/000X;

    .line 25
    .line 26
    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v4}, LX/00lb;->A06(LX/000D;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, LX/08zc;

    .line 34
    .line 35
    invoke-direct {v3, v5, v1, v4, v2}, LX/08zc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_0
    const/4 v5, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v1, p0, LX/00Nl;->A01:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, LX/00lA;

    .line 44
    .line 45
    iget-object v0, p0, LX/00Nl;->A00:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, LX/0RU1;

    .line 48
    .line 49
    new-instance v2, LX/00of;

    .line 50
    .line 51
    invoke-direct {v2, v0, v1}, LX/00of;-><init>(LX/0RU1;LX/00lA;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, LX/00Nl;->A02:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, LX/000X;

    .line 57
    .line 58
    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    new-instance v3, LX/08za;

    .line 67
    .line 68
    invoke-direct {v3, v2, v1, v0}, LX/08za;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    return-object v3
.end method
