.class public final LX/08ac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/08ac;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08ac;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08ac;->A00:LX/08ac;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3b

    .line 5
    .line 6
    new-instance v1, LX/080z;

    .line 7
    .line 8
    invoke-direct {v1, p2, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/08xd;

    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LX/08xd;

    .line 22
    .line 23
    iget-object v0, v1, LX/08xd;->A04:LX/0Ltd;

    .line 24
    .line 25
    invoke-interface {v0}, LX/0Ltd;->startWatching()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, LX/08xd;->A08:LX/1aA8;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    new-instance v2, LX/00CX;

    .line 32
    .line 33
    invoke-direct {v2, v1, v0, p3}, LX/00CX;-><init>(LX/08xd;LX/0NAF;Z)V

    .line 34
    .line 35
    .line 36
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 37
    .line 38
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 39
    .line 40
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 41
    .line 42
    .line 43
    return-void
.end method
