.class public final LX/0pdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fCT;


# direct methods
.method public constructor <init>(LX/0fCT;)V
    .locals 0

    iput-object p1, p0, LX/0pdj;->A00:LX/0fCT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pdj;->A00:LX/0fCT;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0fCT;->A0E:LX/0fXO;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fXO;->A09:Z

    :cond_1
    return-void
.end method
