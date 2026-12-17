.class public final LX/00nx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/00lb;

.field public final synthetic A01:LX/00ny;

.field public final synthetic A02:LX/01BK;


# direct methods
.method public constructor <init>(LX/00lb;LX/00ny;LX/01BK;)V
    .locals 0

    .line 0
    iput-object p3, p0, LX/00nx;->A02:LX/01BK;

    .line 1
    .line 2
    iput-object p1, p0, LX/00nx;->A00:LX/00lb;

    .line 3
    .line 4
    iput-object p2, p0, LX/00nx;->A01:LX/00ny;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v4, p0, LX/00nx;->A02:LX/01BK;

    .line 1
    .line 2
    sget-object v3, LX/01tu;->A00:LX/01tu;

    .line 3
    .line 4
    invoke-virtual {v4, v3}, LX/01BK;->A05(LX/0NaO;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, LX/00nx;->A00:LX/00lb;

    .line 11
    .line 12
    iget-object v1, p0, LX/00nx;->A01:LX/00ny;

    .line 13
    .line 14
    new-instance v0, LX/00nw;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, LX/00nw;-><init>(LX/00lb;LX/00ny;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v0, v3}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget-object v1, p0, LX/00nx;->A00:LX/00lb;

    .line 26
    .line 27
    iget-object v0, p0, LX/00nx;->A01:LX/00ny;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0
.end method
