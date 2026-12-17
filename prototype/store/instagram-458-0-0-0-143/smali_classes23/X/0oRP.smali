.class public final LX/0oRP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, LX/0oRP;->$t:I

    iput-object p1, p0, LX/0oRP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oRP;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic H4f(Ljava/lang/Object;)V
    .locals 4

    iget v3, p0, LX/0oRP;->$t:I

    iget-object v0, p0, LX/0oRP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, LX/0oRP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    new-instance v0, LX/0qLm;

    invoke-direct {v0, v1}, LX/0qLm;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v0, LX/0qLl;

    invoke-direct {v0, v1}, LX/0qLl;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
