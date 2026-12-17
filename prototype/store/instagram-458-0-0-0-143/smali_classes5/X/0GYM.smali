.class public final LX/0GYM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QkA;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/00iI;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0GYM;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/0GYM;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuU(LX/0GxQ;)V
    .locals 3

    iget-object v0, p0, LX/0GYM;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GYM;->A00:LX/00iI;

    const/16 v1, 0x14

    new-instance v0, LX/0JrD;

    invoke-direct {v0, v1}, LX/0JrD;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
