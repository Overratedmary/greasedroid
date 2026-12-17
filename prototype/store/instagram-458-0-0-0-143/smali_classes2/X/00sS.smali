.class public final synthetic LX/00sS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/Runnable;

.field public final synthetic A01:LX/01tn;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;LX/01tn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00sS;->A01:LX/01tn;

    iput-object p1, p0, LX/00sS;->A00:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/00sS;->A01:LX/01tn;

    iget-object v1, p0, LX/00sS;->A00:Ljava/lang/Runnable;

    iget-object v0, v0, LX/01tn;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
