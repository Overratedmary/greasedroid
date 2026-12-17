.class public final LX/0buF;
.super LX/0SU5;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/04KZ;

.field public final A02:LX/0qQi;

.field public final synthetic A03:LX/0kNF;


# direct methods
.method public constructor <init>(LX/0qPj;LX/0qQi;LX/0kNF;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0buF;->A03:LX/0kNF;

    invoke-direct {p0, p1}, LX/0SU5;-><init>(LX/0qPj;)V

    iput-object p2, p0, LX/0buF;->A02:LX/0qQi;

    iput p4, p0, LX/0buF;->A00:I

    invoke-interface {p2}, LX/0qQi;->CDi()LX/06st;

    move-result-object v0

    iget-object v0, v0, LX/06st;->A08:LX/04KZ;

    iput-object v0, p0, LX/0buF;->A01:LX/04KZ;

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

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0buF;->A01:LX/04KZ;

    invoke-static {v0, p1}, LX/0iEr;->A01(LX/04KZ;LX/0mYD;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0, p1, p2}, LX/0qPj;->A00(LX/0SU5;Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v4, :cond_1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0mYD;->close()V

    :cond_3
    iget-object v3, p0, LX/0buF;->A03:LX/0kNF;

    iget v0, p0, LX/0buF;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/0SU5;->A00:LX/0qPj;

    iget-object v0, p0, LX/0buF;->A02:LX/0qQi;

    invoke-static {v1, v0, v3, v2}, LX/0kNF;->A00(LX/0qPj;LX/0qQi;LX/0kNF;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v4}, LX/0qPj;->FuM(Ljava/lang/Object;I)V

    return-void
.end method
