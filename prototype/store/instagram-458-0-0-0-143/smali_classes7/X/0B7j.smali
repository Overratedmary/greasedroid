.class public final LX/0B7j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Itr;


# direct methods
.method public constructor <init>(LX/0Itr;)V
    .locals 0

    iput-object p1, p0, LX/0B7j;->A00:LX/0Itr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0B7j;->A00:LX/0Itr;

    iget-object v0, v0, LX/0Itr;->A0Z:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iwg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iyg;->A0H()V

    :cond_0
    return-void
.end method
