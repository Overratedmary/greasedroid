.class public final LX/05bg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rce;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/06Pi;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0VUU;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06Pi;Ljava/lang/String;ZZ)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05bg;->A01:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, LX/05bg;->A03:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, LX/05bg;->A02:LX/06Pi;

    .line 8
    .line 9
    iput-boolean p4, p0, LX/05bg;->A06:Z

    .line 10
    .line 11
    iput-boolean p5, p0, LX/05bg;->A05:Z

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    new-instance v2, LX/07s9;

    .line 15
    .line 16
    invoke-direct {v2, p0, v0}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-instance v0, LX/017N;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/05bg;->A04:LX/0VUU;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final Bcx()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05bg;->A03:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final E0m()LX/0wpd;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05bg;->A04:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05ef;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/05ef;->A01()LX/0wpd;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final Hdq(Z)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05bg;->A04:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v1}, LX/0VUU;->ERp()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/database/sqlite/SQLiteOpenHelper;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-boolean p1, p0, LX/05bg;->A00:Z

    .line 18
    .line 19
    return-void
.end method

.method public final close()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05bg;->A04:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v1}, LX/0VUU;->ERp()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/05ef;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/05ef;->close()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
