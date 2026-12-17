.class public final LX/0Kvy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jas;


# direct methods
.method public constructor <init>(LX/0Jas;)V
    .locals 0

    iput-object p1, p0, LX/0Kvy;->A00:LX/0Jas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Kvy;->A00:LX/0Jas;

    iget-object v3, v0, LX/0Jas;->A00:LX/05Di;

    iget-object v2, v0, LX/0Jas;->A02:LX/03Nx;

    const-string/jumbo v1, "zero_mode_change"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, LX/03Nx;->A0a(LX/05Di;)V

    :cond_0
    return-void
.end method
