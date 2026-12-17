.class public final synthetic LX/046d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0Gz0;

.field public final synthetic A01:LX/04A5;


# direct methods
.method public synthetic constructor <init>(LX/0Gz0;LX/04A5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/046d;->A01:LX/04A5;

    iput-object p1, p0, LX/046d;->A00:LX/0Gz0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/046d;->A01:LX/04A5;

    iget-object v0, p0, LX/046d;->A00:LX/0Gz0;

    sget-object v1, LX/04A5;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, v0, LX/0Gz0;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/04A5;->HtZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
