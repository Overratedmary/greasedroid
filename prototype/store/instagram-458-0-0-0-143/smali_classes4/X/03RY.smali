.class public final LX/03RY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/03OY;


# direct methods
.method public constructor <init>(LX/03OY;I)V
    .locals 0

    iput-object p1, p0, LX/03RY;->A01:LX/03OY;

    iput p2, p0, LX/03RY;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/03RY;->A01:LX/03OY;

    iget-object v1, v0, LX/03OY;->A03:LX/0Nbs;

    if-eqz v1, :cond_0

    iget v0, p0, LX/03RY;->A00:I

    invoke-interface {v1, v0}, LX/0Nbs;->onNetworkInterfaceChanged(I)V

    :cond_0
    return-void
.end method
