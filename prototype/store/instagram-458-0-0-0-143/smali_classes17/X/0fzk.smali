.class public final LX/0fzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XTZ;


# direct methods
.method public constructor <init>(LX/0XTZ;)V
    .locals 0

    iput-object p1, p0, LX/0fzk;->A00:LX/0XTZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0fzk;->A00:LX/0XTZ;

    iget-object v0, v0, LX/0XTZ;->A08:LX/02IZ;

    if-nez v0, :cond_0

    const-string v0, "downloadTask"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aa8;->run()V

    return-void
.end method
