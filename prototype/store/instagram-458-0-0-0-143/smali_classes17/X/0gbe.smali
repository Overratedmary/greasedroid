.class public final LX/0gbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fxN;


# direct methods
.method public constructor <init>(LX/0fxN;)V
    .locals 0

    iput-object p1, p0, LX/0gbe;->A00:LX/0fxN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0gbe;->A00:LX/0fxN;

    invoke-static {v0}, LX/0fxN;->A03(LX/0fxN;)LX/0kda;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0kda;->FLk(I)V

    :cond_0
    return-void
.end method
