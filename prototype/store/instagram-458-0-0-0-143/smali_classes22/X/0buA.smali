.class public final LX/0buA;
.super LX/0SU5;
.source ""


# instance fields
.field public A00:LX/0qQi;

.field public final synthetic A01:LX/0kMf;


# direct methods
.method public constructor <init>(LX/0kMf;LX/0qPj;LX/0qQi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0buA;->A01:LX/0kMf;

    invoke-direct {p0, p2}, LX/0SU5;-><init>(LX/0qPj;)V

    iput-object p3, p0, LX/0buA;->A00:LX/0qQi;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A06(Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0mYD;

    iget-object v4, p0, LX/0buA;->A00:LX/0qQi;

    invoke-interface {v4}, LX/0qQi;->CDi()LX/06st;

    move-result-object v3

    const/4 v2, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, v3, LX/06st;->A08:LX/04KZ;

    invoke-static {v0, p1}, LX/0iEr;->A01(LX/04KZ;LX/0mYD;)Z

    move-result v1

    if-eqz p1, :cond_4

    if-nez v1, :cond_1

    iget-boolean v0, v3, LX/06st;->A0L:Z

    if-eqz v0, :cond_4

    :cond_1
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-static {p0, p1, p2}, LX/0qPj;->A00(LX/0SU5;Ljava/lang/Object;I)V

    :cond_2
    return-void

    :cond_3
    and-int/lit8 v0, p2, -0x2

    invoke-static {p0, p1, v0}, LX/0qPj;->A00(LX/0SU5;Ljava/lang/Object;I)V

    :cond_4
    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {v3}, LX/06st;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0mYD;->close()V

    :cond_5
    iget-object v0, p0, LX/0buA;->A01:LX/0kMf;

    iget-object v1, v0, LX/0kMf;->A01:LX/0pTE;

    iget-object v0, p0, LX/0SU5;->A00:LX/0qPj;

    invoke-interface {v1, v0, v4}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    return-void
.end method
