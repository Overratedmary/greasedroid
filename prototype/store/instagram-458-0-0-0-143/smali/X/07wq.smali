.class public final synthetic LX/07wq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBA;


# instance fields
.field public final synthetic A00:LX/0NaO;

.field public final synthetic A01:LX/0q8D;


# direct methods
.method public synthetic constructor <init>(LX/0NaO;LX/0q8D;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07wq;->A00:LX/0NaO;

    .line 4
    .line 5
    iput-object p2, p0, LX/07wq;->A01:LX/0q8D;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Hp0(LX/0bAA;)V
    .locals 7

    .line 0
    iget-object v1, p0, LX/07wq;->A00:LX/0NaO;

    .line 1
    .line 2
    iget-object v6, p0, LX/07wq;->A01:LX/0q8D;

    .line 3
    .line 4
    sget-object v5, LX/02bv;->A00:LX/02bv;

    .line 5
    .line 6
    sget-object v0, LX/01sx;->A01:LX/01BK;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    sget-object v3, LX/02bw;->A02:LX/02bw;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    new-instance v0, LX/0Jk3;

    .line 18
    .line 19
    invoke-direct {v0, p1, v6, v2, v1}, LX/0Jk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v0, v5, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v0, LX/035C;

    .line 27
    .line 28
    invoke-direct {v0, v1}, LX/035C;-><init>(LX/01uh;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, LX/0bAA;->HC5(LX/0aBi;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
