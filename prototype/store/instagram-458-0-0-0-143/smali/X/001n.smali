.class public final LX/001n;
.super LX/06Ny;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/001o;


# direct methods
.method public constructor <init>(LX/001o;LX/0nFt;)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    iget-boolean v2, p1, LX/001o;->A00:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, LX/06Ny;->A01:LX/0nFt;

    .line 8
    .line 9
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 10
    .line 11
    iput-object v0, p0, LX/06Ny;->A03:Ljava/util/List;

    .line 12
    .line 13
    iput-object v0, p0, LX/06Ny;->A04:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, LX/01uQ;->A00:LX/01uQ;

    .line 16
    .line 17
    iput-object v0, p0, LX/06Ny;->A02:LX/0nFz;

    .line 18
    .line 19
    iput-boolean v2, p0, LX/06Ny;->A05:Z

    .line 20
    .line 21
    iput-boolean v1, p0, LX/06Ny;->A06:Z

    .line 22
    .line 23
    iput-object p1, p0, LX/001n;->A01:LX/001o;

    .line 24
    .line 25
    iput-boolean v3, p0, LX/001n;->A00:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/001n;->A01:LX/001o;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/001o;->A01()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A02()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/001n;->A01:LX/001o;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/001o;->A06()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A03(LX/0BeD;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/001n;->A01:LX/001o;

    .line 1
    .line 2
    new-instance v0, LX/000A;

    .line 3
    .line 4
    invoke-direct {v0, p1}, LX/000A;-><init>(LX/0BeD;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, LX/001o;->A03(LX/000A;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A04(LX/0BeD;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/001n;->A01:LX/001o;

    .line 1
    .line 2
    new-instance v0, LX/000A;

    .line 3
    .line 4
    invoke-direct {v0, p1}, LX/000A;-><init>(LX/0BeD;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, LX/001o;->A04(LX/000A;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
