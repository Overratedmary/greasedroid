.class public final LX/00ni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VUU;


# instance fields
.field public A00:LX/00gq;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/0Nhb;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p4, p0, LX/00ni;->A04:LX/0Nhb;

    .line 4
    .line 5
    iput-object p1, p0, LX/00ni;->A03:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p2, p0, LX/00ni;->A02:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p3, p0, LX/00ni;->A01:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A00()LX/00gq;
    .locals 5

    .line 0
    iget-object v0, p0, LX/00ni;->A00:LX/00gq;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00ni;->A03:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    check-cast v4, LX/00ns;

    .line 11
    .line 12
    iget-object v0, p0, LX/00ni;->A02:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, LX/00gp;

    .line 19
    .line 20
    iget-object v0, p0, LX/00ni;->A01:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LX/00pn;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, LX/00nq;

    .line 41
    .line 42
    invoke-direct {v1, v3, v4, v2}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LX/00ni;->A04:LX/0Nhb;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, LX/00nq;->A04(LX/0Nhb;)LX/00gq;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LX/00ni;->A00:LX/00gq;

    .line 52
    .line 53
    :cond_0
    return-object v0
.end method

.method public final ERp()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00ni;->A00:LX/00gq;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, LX/00ni;->A00:LX/00gq;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00ni;->A03:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    check-cast v4, LX/00ns;

    .line 11
    .line 12
    iget-object v0, p0, LX/00ni;->A02:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, LX/00gp;

    .line 19
    .line 20
    iget-object v0, p0, LX/00ni;->A01:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LX/00pn;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, LX/00nq;

    .line 41
    .line 42
    invoke-direct {v1, v3, v4, v2}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LX/00ni;->A04:LX/0Nhb;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, LX/00nq;->A04(LX/0Nhb;)LX/00gq;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LX/00ni;->A00:LX/00gq;

    .line 52
    .line 53
    :cond_0
    return-object v0
.end method
