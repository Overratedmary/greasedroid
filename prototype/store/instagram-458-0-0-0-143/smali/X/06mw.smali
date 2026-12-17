.class public final LX/06mw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06jl;


# direct methods
.method public constructor <init>(LX/06jl;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06mw;->A00:LX/06jl;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/06mw;->A00:LX/06jl;

    .line 1
    .line 2
    iget-boolean v0, v0, LX/06jl;->A2A:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, LX/06ly;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    new-instance v1, LX/08fX;

    .line 16
    .line 17
    invoke-direct {v1, v2, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const-class v0, LX/01zv;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/01zv;

    .line 31
    .line 32
    iget-object v0, v0, LX/01zv;->A0Q:LX/04eA;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    return v0
.end method
