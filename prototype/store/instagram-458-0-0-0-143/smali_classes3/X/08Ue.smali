.class public final LX/08Ue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Dk;

.field public final synthetic A01:LX/03Nx;


# direct methods
.method public constructor <init>(LX/05Dk;LX/03Nx;)V
    .locals 0

    iput-object p2, p0, LX/08Ue;->A01:LX/03Nx;

    iput-object p1, p0, LX/08Ue;->A00:LX/05Dk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/08Ue;->A01:LX/03Nx;

    sget-object v0, LX/03Nx;->A1Z:LX/0Lsh;

    iget-object v0, v2, LX/03Nx;->A0L:LX/05Dk;

    iget-object v1, p0, LX/08Ue;->A00:LX/05Dk;

    if-ne v0, v1, :cond_1

    invoke-static {v1, v2}, LX/03Nx;->A0E(LX/05Dk;LX/03Nx;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/03Nx;->A0K:LX/05Dk;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/03Nx;->A0K:LX/05Dk;

    iput-object v0, v2, LX/03Nx;->A0P:LX/017L;

    return-void
.end method
