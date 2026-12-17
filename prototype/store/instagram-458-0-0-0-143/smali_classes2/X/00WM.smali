.class public final LX/00WM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaJ;


# instance fields
.field public final A00:LX/00fE;

.field public final A01:LX/00RK;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00fE;LX/00RK;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/00WM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/00WM;->A01:LX/00RK;

    iput-object p1, p0, LX/00WM;->A00:LX/00fE;

    return-void
.end method


# virtual methods
.method public final DqE()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/00WM;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final HhD(LX/0FaJ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I0N()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final attach()V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 2

    iget-object v0, p0, LX/00WM;->A00:LX/00fE;

    iget-object v1, v0, LX/00fE;->A06:LX/02or;

    :try_start_0
    iget-object v0, p0, LX/00WM;->A01:LX/00RK;

    invoke-virtual {v0, v1}, LX/00RK;->A19(LX/02or;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    return-void
.end method
