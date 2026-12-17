.class public final LX/0Kzt;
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

    iput-object p2, p0, LX/0Kzt;->A01:LX/03Nx;

    iput-object p1, p0, LX/0Kzt;->A00:LX/05Dk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kzt;->A01:LX/03Nx;

    sget-object v0, LX/03Nx;->A1Z:LX/0Lsh;

    iget-object v1, v2, LX/03Nx;->A0L:LX/05Dk;

    iget-object v0, p0, LX/0Kzt;->A00:LX/05Dk;

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "media_resource_refresh_disabled"

    invoke-static {v2, v0}, LX/03Nx;->A0J(LX/03Nx;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
