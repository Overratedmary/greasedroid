.class public final LX/0nNP;
.super Ljava/util/concurrent/FutureTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0kUz;


# direct methods
.method public constructor <init>(LX/0kUz;LX/0hhq;)V
    .locals 0

    iput-object p1, p0, LX/0nNP;->A00:LX/0kUz;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public final done()V
    .locals 1

    iget-object v0, p0, LX/0nNP;->A00:LX/0kUz;

    iget-object v0, v0, LX/0kUz;->A0q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
