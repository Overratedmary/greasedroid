.class public final LX/08sz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v3, LX/08tb;

    .line 4
    .line 5
    invoke-direct {v3, p1}, LX/08tb;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x2b

    .line 9
    .line 10
    new-instance v1, LX/08fP;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const-class v0, LX/08td;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LX/0qRK;

    .line 26
    .line 27
    new-instance v1, LX/08ti;

    .line 28
    .line 29
    invoke-direct {v1, p1}, LX/08ti;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, LX/08tv;

    .line 33
    .line 34
    invoke-direct {v0, p1}, LX/08tv;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v3, v2, v1, v0}, [LX/0qRK;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LX/08sz;->A00:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method
