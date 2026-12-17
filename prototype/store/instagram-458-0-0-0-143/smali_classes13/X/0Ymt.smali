.class public final LX/0Ymt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BrB;


# direct methods
.method public constructor <init>(LX/0BrB;)V
    .locals 0

    iput-object p1, p0, LX/0Ymt;->A00:LX/0BrB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Ymt;->A00:LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G0q;->A07()LX/01xO;

    move-result-object v0

    invoke-virtual {v0}, LX/01xO;->A0T()V

    :cond_0
    return-void
.end method
