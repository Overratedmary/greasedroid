.class public final LX/07ce;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aA8;
.implements LX/0PVs;


# instance fields
.field public final A00:LX/1aA8;


# direct methods
.method public constructor <init>(LX/1aA8;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07ce;->A00:LX/1aA8;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()LX/0NaO;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07ce;->A00:LX/1aA8;

    .line 1
    .line 2
    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/07ce;->A00:LX/1aA8;

    .line 1
    .line 2
    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
