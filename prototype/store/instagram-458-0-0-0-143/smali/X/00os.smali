.class public final LX/00os;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/000X;

.field public final synthetic A01:LX/00oa;


# direct methods
.method public constructor <init>(LX/000X;LX/00oa;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/00os;->A00:LX/000X;

    .line 1
    .line 2
    iput-object p2, p0, LX/00os;->A01:LX/00oa;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v4, p0, LX/00os;->A01:LX/00oa;

    .line 1
    .line 2
    const/4 v3, 0x2

    .line 3
    new-instance v2, LX/09A1;

    .line 4
    .line 5
    invoke-direct {v2, v4, v3}, LX/09A1;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LX/00os;->A00:LX/000X;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    new-instance v0, LX/08zc;

    .line 22
    .line 23
    invoke-direct {v0, v3, v2, v1, v4}, LX/08zc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/00lA;->A00()LX/00la;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v4, LX/00oa;->A01:LX/00la;

    .line 34
    .line 35
    invoke-static {v4}, LX/00oa;->A00(LX/00oa;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0
.end method
