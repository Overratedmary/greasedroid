.class public final LX/04qt;
.super LX/0FtO;
.source ""


# instance fields
.field public final A00:LX/01yw;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/01yw;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/04qt;->A00:LX/01yw;

    .line 5
    .line 6
    iput-boolean v0, p0, LX/04qt;->A01:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "QplXplatDelayedInitializer"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A06()V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/04qt;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 9
    .line 10
    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 11
    .line 12
    const-class v0, LX/01zy;

    .line 13
    .line 14
    new-instance v1, LX/01yb;

    .line 15
    .line 16
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x12

    .line 20
    .line 21
    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/04qt;->A00:LX/01yw;

    .line 29
    .line 30
    invoke-virtual {v0}, LX/01yw;->A00()LX/0FtO;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LX/01zx;

    .line 35
    .line 36
    invoke-virtual {v0}, LX/01zx;->A07()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
