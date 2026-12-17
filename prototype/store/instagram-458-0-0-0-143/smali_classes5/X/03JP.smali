.class public final LX/03JP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/03IX;

.field public final synthetic A01:LX/04of;

.field public final synthetic A02:LX/0Sfn;

.field public final synthetic A03:LX/03Ip;

.field public final synthetic A04:LX/1aA8;

.field public final synthetic A05:LX/021X;


# direct methods
.method public constructor <init>(LX/03IX;LX/04of;LX/0Sfn;LX/03Ip;LX/1aA8;LX/021X;)V
    .locals 1

    iput-object p5, p0, LX/03JP;->A04:LX/1aA8;

    iput-object p3, p0, LX/03JP;->A02:LX/0Sfn;

    iput-object p4, p0, LX/03JP;->A03:LX/03Ip;

    iput-object p2, p0, LX/03JP;->A01:LX/04of;

    iput-object p1, p0, LX/03JP;->A00:LX/03IX;

    iput-object p6, p0, LX/03JP;->A05:LX/021X;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/03JP;->A04:LX/1aA8;

    iget-object v6, p0, LX/03JP;->A02:LX/0Sfn;

    iget-object v7, p0, LX/03JP;->A03:LX/03Ip;

    iget-object v5, p0, LX/03JP;->A01:LX/04of;

    iget-object v4, p0, LX/03JP;->A00:LX/03IX;

    iget-object v8, p0, LX/03JP;->A05:LX/021X;

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v3, LX/0Jl3;

    invoke-direct/range {v3 .. v10}, LX/0Jl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0JiV;

    invoke-direct {v1, v2, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
