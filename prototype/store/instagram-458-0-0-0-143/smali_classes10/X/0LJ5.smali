.class public final LX/0LJ5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:LX/02iz;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/02iz;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0LJ5;->A01:LX/02iz;

    iput-object p3, p0, LX/0LJ5;->A02:LX/01vk;

    iput-object p1, p0, LX/0LJ5;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0LJ5;->A01:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LJ5;->A02:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v1, "AuraNuxBlurCapture"

    const-string v0, "Falling back to dim: window copy timed out"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0LJ5;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
