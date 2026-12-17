.class public final LX/05wK;
.super LX/018Z;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/01DD;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03lk;LX/01DD;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/05wK;->A01:LX/01DD;

    iput-object p1, p0, LX/05wK;->A00:Ljava/lang/String;

    invoke-direct {p0, p2}, LX/018Z;-><init>(LX/0jpO;)V

    return-void
.end method


# virtual methods
.method public final E3r(Ljava/lang/Throwable;LX/0NaO;)V
    .locals 2

    iget-object v0, p0, LX/05wK;->A01:LX/01DD;

    iget-object v1, v0, LX/01DD;->A04:LX/1aXn;

    iget-object v0, p0, LX/05wK;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
