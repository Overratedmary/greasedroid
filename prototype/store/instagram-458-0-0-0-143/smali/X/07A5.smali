.class public final LX/07A5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0tym;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LX/07A5;->A04:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p3, p0, LX/07A5;->A03:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p4, p0, LX/07A5;->A06:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p5, p0, LX/07A5;->A05:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p6, p0, LX/07A5;->A02:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LX/07A5;->A01:LX/0tym;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/07A5;->A00:Ljava/util/List;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, LX/0rjn;

    .line 19
    .line 20
    iget-object v0, p0, LX/07A5;->A03:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    check-cast v0, LX/08eU;

    .line 23
    .line 24
    invoke-virtual {v0}, LX/08eU;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, LX/02ku;->A02(LX/0rjn;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, LX/07A5;->A00:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method
