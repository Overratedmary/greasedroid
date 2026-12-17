.class public final LX/0BG1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SWu;


# direct methods
.method public constructor <init>(LX/0SWu;)V
    .locals 0

    iput-object p1, p0, LX/0BG1;->A00:LX/0SWu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0BG1;->A00:LX/0SWu;

    iget-object v1, v0, LX/0SWu;->A02:LX/07dm;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0SWu;->A09:LX/0GM1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Itr;->A0E(LX/07dm;)V

    :cond_0
    return-void
.end method
