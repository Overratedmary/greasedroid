.class public final LX/0eAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/062I;


# instance fields
.field public A00:Z

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/0aML;


# direct methods
.method public constructor <init>(LX/0aML;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0eAE;->A03:LX/0aML;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0eAE;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0eAE;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final Aru(LX/0VHq;)V
    .locals 3

    iget-object v2, p0, LX/0eAE;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0eAE;->A03:LX/0aML;

    iget-object v1, v0, LX/0aML;->A00:Landroid/os/Handler;

    new-instance v0, LX/0ijo;

    invoke-direct {v0, p0, v2}, LX/0ijo;-><init>(LX/0eAE;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final HpC(LX/0KWL;)V
    .locals 3

    iget-object v2, p0, LX/0eAE;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0eAE;->A03:LX/0aML;

    iget-object v1, v0, LX/0aML;->A00:Landroid/os/Handler;

    new-instance v0, LX/0ijo;

    invoke-direct {v0, p0, v2}, LX/0ijo;-><init>(LX/0eAE;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
