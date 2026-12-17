.class public final LX/04na;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/02jy;

.field public A02:Ljava/lang/String;

.field public final A03:LX/07Dc;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/04na;->A03:LX/07Dc;

    .line 8
    .line 9
    sget-object v0, LX/02jy;->A03:LX/02jy;

    .line 10
    .line 11
    iput-object v0, p0, LX/04na;->A01:LX/02jy;

    .line 12
    .line 13
    return-void
.end method

.method public static final A00()LX/04na;
    .locals 2

    .line 0
    sget-object v1, LX/07Db;->A00:LX/07Da;

    .line 1
    .line 2
    new-instance v0, LX/04na;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final A01(LX/07Dc;)LX/04na;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/04na;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/04na;-><init>(LX/07Dc;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A02()LX/02kA;
    .locals 4

    .line 0
    iget-object v0, p0, LX/04na;->A02:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v3, p0, LX/04na;->A00:LX/0C6e;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-nez v3, :cond_1

    .line 7
    .line 8
    new-instance v3, LX/03lx;

    .line 9
    .line 10
    invoke-direct {v3, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, LX/04na;->A03:LX/07Dc;

    .line 14
    .line 15
    iget-object v1, p0, LX/04na;->A01:LX/02jy;

    .line 16
    .line 17
    new-instance v0, LX/02kA;

    .line 18
    .line 19
    invoke-direct {v0, v3, v1, v2}, LX/02kA;-><init>(LX/0C6e;LX/02jy;LX/07Dc;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const-string/jumbo v1, "must set one of mModuleName or mAnalyticsModule"

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final A03(LX/02jy;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04na;->A01:LX/02jy;

    .line 1
    .line 2
    return-void
.end method
