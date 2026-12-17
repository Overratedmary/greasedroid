.class public final LX/00lz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00lw;


# instance fields
.field public A00:Landroidx/lifecycle/CoroutineLiveData;

.field public final A01:LX/0NaO;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/CoroutineLiveData;LX/0NaO;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/00lz;->A00:Landroidx/lifecycle/CoroutineLiveData;

    .line 8
    .line 9
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 10
    .line 11
    sget-object v0, LX/01tk;->A00:LX/0Mna;

    .line 12
    .line 13
    check-cast v0, LX/01tn;

    .line 14
    .line 15
    iget-object v0, v0, LX/01tn;->A01:LX/01tn;

    .line 16
    .line 17
    invoke-interface {p2, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, LX/00lz;->A01:LX/0NaO;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v3, p0, LX/00lz;->A01:LX/0NaO;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v1, 0x5

    .line 4
    new-instance v0, LX/09AK;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, LX/09AK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 14
    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    :cond_0
    return-object v1
.end method
