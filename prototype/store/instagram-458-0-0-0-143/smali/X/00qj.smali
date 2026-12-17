.class public final LX/00qj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Po;

.field public final A01:LX/00Po;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const/16 v2, 0x8

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/00Po;

    .line 7
    .line 8
    invoke-direct {v0, v2}, LX/00Po;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/00qj;->A01:LX/00Po;

    .line 12
    .line 13
    new-instance v0, LX/00Po;

    .line 14
    .line 15
    invoke-direct {v0, v1}, LX/00Po;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/00qj;->A00:LX/00Po;

    .line 19
    .line 20
    return-void
.end method

.method public static A00()LX/00qj;
    .locals 1

    .line 0
    new-instance v0, LX/00qj;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00qj;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method


# virtual methods
.method public final A01()LX/00Yx;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/00qj;->A00:LX/00Po;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00Pn;->A9G()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/00Yx;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, LX/00Yx;

    .line 11
    .line 12
    invoke-direct {v0}, LX/00Yx;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0, p0}, LX/00Tn;->A05(LX/00qj;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final A02()LX/00Yz;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00qj;->A01:LX/00Po;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00Pn;->A9G()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/00Yz;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, LX/00Yz;

    .line 11
    .line 12
    invoke-direct {v0}, LX/00Yz;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0, p0}, LX/00Tn;->A05(LX/00qj;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
