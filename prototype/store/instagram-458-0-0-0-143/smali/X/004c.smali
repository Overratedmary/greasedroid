.class public final LX/004c;
.super LX/06Ny;
.source ""


# instance fields
.field public final synthetic A00:LX/002z;


# direct methods
.method public constructor <init>(LX/002z;LX/0nFt;)V
    .locals 2

    .line 0
    iput-object p1, p0, LX/004c;->A00:LX/002z;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LX/06Ny;->A01:LX/0nFt;

    .line 7
    .line 8
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 9
    .line 10
    iput-object v0, p0, LX/06Ny;->A03:Ljava/util/List;

    .line 11
    .line 12
    iput-object v0, p0, LX/06Ny;->A04:Ljava/util/List;

    .line 13
    .line 14
    sget-object v0, LX/01uQ;->A00:LX/01uQ;

    .line 15
    .line 16
    iput-object v0, p0, LX/06Ny;->A02:LX/0nFz;

    .line 17
    .line 18
    iput-boolean v1, p0, LX/06Ny;->A05:Z

    .line 19
    .line 20
    iput-boolean v1, p0, LX/06Ny;->A06:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/004c;->A00:LX/002z;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/002z;->A01()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A02()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/004c;->A00:LX/002z;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/002z;->A03()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A03(LX/0BeD;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/004c;->A00:LX/002z;

    .line 1
    .line 2
    new-instance v0, LX/000A;

    .line 3
    .line 4
    invoke-direct {v0, p1}, LX/000A;-><init>(LX/0BeD;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, LX/002z;->A04(LX/000A;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A04(LX/0BeD;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/004c;->A00:LX/002z;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/002z;->A02()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
