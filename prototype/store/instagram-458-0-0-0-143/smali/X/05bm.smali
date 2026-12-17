.class public final LX/05bm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdl;


# instance fields
.field public final A00:LX/0Lrp;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0VUU;

.field public final A03:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0Lrp;Ljava/lang/String;LX/1aXn;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05bm;->A00:LX/0Lrp;

    .line 4
    .line 5
    iput-object p2, p0, LX/05bm;->A01:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, LX/05bm;->A03:LX/1aXn;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    new-instance v2, LX/07s9;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-instance v0, LX/017N;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/05bm;->A02:LX/0VUU;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final I0F(LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;
    .locals 5

    .line 0
    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/05de;->A01:LX/05eb;

    .line 5
    .line 6
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/05de;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, LX/05de;->A00:Landroidx/room/coroutines/PassthroughConnection;

    .line 16
    .line 17
    invoke-interface {p2, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v1, p0, LX/05bm;->A03:LX/1aXn;

    .line 23
    .line 24
    iget-object v0, p0, LX/05bm;->A02:LX/0VUU;

    .line 25
    .line 26
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/0rjV;

    .line 31
    .line 32
    new-instance v3, Landroidx/room/coroutines/PassthroughConnection;

    .line 33
    .line 34
    invoke-direct {v3, v0, v1}, Landroidx/room/coroutines/PassthroughConnection;-><init>(LX/0rjV;LX/1aXn;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, LX/05de;

    .line 38
    .line 39
    invoke-direct {v2, v3}, LX/05de;-><init>(Landroidx/room/coroutines/PassthroughConnection;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    new-instance v0, LX/08hF;

    .line 44
    .line 45
    invoke-direct {v0, p2, v3, v4, v1}, LX/08hF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05bm;->A02:LX/0VUU;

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
    check-cast v0, LX/0rjV;

    .line 13
    .line 14
    invoke-interface {v0}, LX/0rjV;->close()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
