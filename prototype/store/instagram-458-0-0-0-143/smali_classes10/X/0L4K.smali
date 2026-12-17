.class public final LX/0L4K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Eqb;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Eqb;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0L4K;->A00:LX/0Eqb;

    iput-object p2, p0, LX/0L4K;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0L4K;->A00:LX/0Eqb;

    iget-object v5, v6, LX/0Eqb;->A05:LX/01uh;

    iget-object v4, v6, LX/0Eqb;->A04:LX/1aA8;

    iget-object v3, p0, LX/0L4K;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0NN8;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0Eqb;->A05:LX/01uh;

    return-void
.end method
