.class public final LX/02vj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/07Dc;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/07Dc;ZZ)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/02vj;->A00:LX/07Dc;

    .line 1
    .line 2
    iput-boolean p2, p0, LX/02vj;->A01:Z

    .line 3
    .line 4
    iput-boolean p3, p0, LX/02vj;->A02:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v3, p0, LX/02vj;->A00:LX/07Dc;

    .line 1
    .line 2
    invoke-virtual {v3}, LX/07Dc;->getDeviceSession()LX/07Da;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    const/16 v0, 0x41

    .line 15
    .line 16
    new-instance v5, LX/0Jj8;

    .line 17
    .line 18
    invoke-direct {v5, v1, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, LX/07Dc;->getDeviceSession()LX/07Da;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-boolean v6, p0, LX/02vj;->A01:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    new-instance v1, LX/07x6;

    .line 33
    .line 34
    invoke-direct {v1, v0, v2, v6}, LX/07x6;-><init>(ILjava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    const-class v0, LX/02vl;

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, LX/02vl;

    .line 48
    .line 49
    iget-boolean v7, p0, LX/02vj;->A02:Z

    .line 50
    .line 51
    new-instance v2, LX/02vi;

    .line 52
    .line 53
    invoke-direct/range {v2 .. v7}, LX/02vi;-><init>(LX/07Dc;LX/02vl;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 54
    .line 55
    .line 56
    return-object v2
.end method
