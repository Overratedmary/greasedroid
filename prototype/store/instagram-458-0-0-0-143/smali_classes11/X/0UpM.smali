.class public final LX/0UpM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G8O;


# direct methods
.method public constructor <init>(LX/0G8O;)V
    .locals 0

    iput-object p1, p0, LX/0UpM;->A00:LX/0G8O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0UpM;->A00:LX/0G8O;

    iget-object v0, v2, LX/0G8O;->A05:LX/02qj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x2b383b34

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    iget-object v0, v2, LX/0G8O;->A0B:LX/0KFv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0G8O;->A0B:LX/0KFv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_1
    invoke-static {v2}, LX/0G8O;->A03(LX/0G8O;)V

    return-void
.end method
