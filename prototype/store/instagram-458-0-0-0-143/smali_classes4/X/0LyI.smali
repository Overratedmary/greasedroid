.class public final LX/0LyI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Aq;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/05Aq;Z)V
    .locals 0

    iput-object p1, p0, LX/0LyI;->A00:LX/05Aq;

    iput-boolean p2, p0, LX/0LyI;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0LyI;->A00:LX/05Aq;

    const/4 v0, 0x0

    iput-object v0, v4, LX/05Aq;->A0I:Ljava/lang/Runnable;

    iget-boolean v0, v4, LX/05Aq;->A0R:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_0

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/05LZ;->A05:LX/05Go;

    iget-boolean v0, p0, LX/0LyI;->A01:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/05Go;->A0V(LX/05Go;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-wide/16 v2, 0x2ee

    new-instance v1, LX/0LyI;

    invoke-direct {v1, v4, v0}, LX/0LyI;-><init>(LX/05Aq;Z)V

    iput-object v1, v4, LX/05Aq;->A0I:Ljava/lang/Runnable;

    iget-object v0, v4, LX/05Aq;->A0W:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-static {v4}, LX/05Aq;->A0C(LX/05Aq;)V

    :cond_2
    return-void
.end method
