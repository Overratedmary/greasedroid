.class public final LX/00rL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00b7;


# direct methods
.method public constructor <init>(LX/00b7;I)V
    .locals 0

    iput p2, p0, LX/00rL;->A00:I

    iput-object p1, p0, LX/00rL;->A01:LX/00b7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/00rL;->A00:I

    sget-object v0, LX/00bE;->A04:LX/00bE;

    iget v1, v0, LX/00bE;->A00:I

    iget-object v0, p0, LX/00rL;->A01:LX/00b7;

    iget-object v0, v0, LX/00b7;->A00:LX/0FAL;

    if-ne v2, v1, :cond_0

    invoke-interface {v0}, LX/0FAL;->onConnected()V

    return-void

    :cond_0
    invoke-interface {v0}, LX/0FAL;->onConnecting()V

    return-void
.end method
