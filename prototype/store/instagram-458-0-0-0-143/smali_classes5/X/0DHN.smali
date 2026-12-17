.class public final LX/0DHN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qep;


# instance fields
.field public final synthetic A00:LX/03QC;


# direct methods
.method public constructor <init>(LX/03QC;)V
    .locals 0

    iput-object p1, p0, LX/0DHN;->A00:LX/03QC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gfk(Landroid/app/Activity;LX/064f;)V
    .locals 4

    iget-object v0, p0, LX/0DHN;->A00:LX/03QC;

    iget-object v0, v0, LX/03QC;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DHn;

    iget-object v0, v2, LX/0DHn;->A01:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, v2, LX/0DHn;->A00:LX/064f;

    iget-object v1, v2, LX/0DHn;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0DHo;

    invoke-direct {v0, p2, v2}, LX/0DHo;-><init>(LX/064f;LX/0DHn;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
