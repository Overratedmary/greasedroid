.class public final LX/0gyQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0Ngu;

.field public final A01:LX/01BK;


# direct methods
.method public constructor <init>(LX/0Ngu;LX/01BK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gyQ;->A01:LX/01BK;

    iput-object p1, p0, LX/0gyQ;->A00:LX/0Ngu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gyQ;->A00:LX/0Ngu;

    iget-object v1, p0, LX/0gyQ;->A01:LX/01BK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0, v1}, LX/0Ngu;->H3k(Ljava/lang/Object;LX/01BK;)V

    return-void
.end method
