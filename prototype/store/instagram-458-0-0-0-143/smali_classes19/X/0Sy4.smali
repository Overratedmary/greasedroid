.class public final LX/0Sy4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0D55;


# direct methods
.method public constructor <init>(LX/0D55;)V
    .locals 0

    iput-object p1, p0, LX/0Sy4;->A00:LX/0D55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aA8;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Sy4;->A00:LX/0D55;

    sget-object v0, LX/04AL;->A0G:LX/04AM;

    invoke-virtual {v0}, LX/04AM;->A02()LX/04AL;

    move-result-object v0

    iget-object v4, v0, LX/04AL;->A01:LX/021X;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0D4V;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0D4V;-><init>(LX/0D55;LX/0NAF;LX/1aYm;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, p1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0D55;->A05:LX/01uh;

    const/16 v1, 0x9

    new-instance v0, LX/0D4V;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0D4V;-><init>(LX/0D55;LX/0NAF;LX/1aYm;I)V

    invoke-static {v2, v0, p1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0D55;->A04:LX/01uh;

    return-void

    :cond_0
    const/16 v1, 0x14

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v5, v3, v1}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    goto :goto_0
.end method
