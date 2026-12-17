.class public final LX/0Yks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Quh;


# direct methods
.method public constructor <init>(LX/0Quh;)V
    .locals 0

    iput-object p1, p0, LX/0Yks;->A00:LX/0Quh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/0Yks;->A00:LX/0Quh;

    iget-object v2, v4, LX/0Quh;->A02:LX/0QxS;

    const-string v1, "headerFragment"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0Quh;->A0I:LX/021X;

    invoke-virtual {v2, v0}, LX/0QxS;->A00(LX/1aYm;)V

    iget-object v0, v4, LX/0Quh;->A02:LX/0QxS;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v4, v0, LX/0QxS;->A00:LX/0czl;

    iget-object v0, v4, LX/0Quh;->A00:LX/0Qwj;

    const-string v7, "ctaFragment"

    if-nez v0, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, v4, LX/0Quh;->A0H:LX/021X;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Qwj;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HQF;

    iget-object v0, v5, LX/0HQF;->A00:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v6, v5, v3, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0HQF;->A00:LX/01uh;

    iget-object v0, v4, LX/0Quh;->A00:LX/0Qwj;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v4, v0, LX/0Qwj;->A02:LX/0Quh;

    iget-object v2, v4, LX/0Quh;->A01:LX/0QvC;

    const-string v1, "gridFragment"

    if-nez v2, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v4, LX/0Quh;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H6q;

    iget-object v0, v0, LX/0H6q;->A03:LX/1aYm;

    invoke-virtual {v2, v0}, LX/0QvC;->A02(LX/1aYm;)V

    iget-object v2, v4, LX/0Quh;->A01:LX/0QvC;

    if-nez v2, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v1, 0x3

    new-instance v0, LX/0Wit;

    invoke-direct {v0, v4, v1}, LX/0Wit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0QvC;->A01(LX/0a2z;)V

    return-void
.end method
