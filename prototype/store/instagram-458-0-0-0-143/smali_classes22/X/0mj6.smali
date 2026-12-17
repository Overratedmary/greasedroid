.class public final LX/0mj6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0b5X;


# direct methods
.method public constructor <init>(LX/0b5X;)V
    .locals 0

    iput-object p1, p0, LX/0mj6;->A00:LX/0b5X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mj6;->A00:LX/0b5X;

    iget-boolean v0, v2, LX/0b5X;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0b5X;->A02:LX/0iqY;

    iget-object v1, v0, LX/0iqY;->A02:LX/0MLn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0MLn;->Gxn(Ljava/lang/Long;)V

    :goto_0
    iget-object v0, v2, LX/0b5X;->A06:LX/0qNK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qNK;->Fal()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0b5X;->A0B:Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
