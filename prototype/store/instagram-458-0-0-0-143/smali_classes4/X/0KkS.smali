.class public LX/0KkS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03QB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gsc(Landroid/content/Context;LX/00Lw;Ljava/util/concurrent/Executor;)V
    .locals 1

    new-instance v0, LX/0LrK;

    invoke-direct {v0, p2}, LX/0LrK;-><init>(LX/00Lw;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Htw(LX/00Lw;)V
    .locals 0

    return-void
.end method
