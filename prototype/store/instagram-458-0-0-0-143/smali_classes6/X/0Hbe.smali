.class public final LX/0Hbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rkl;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hbe;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final AdT()Landroid/util/SparseArray;
    .locals 3

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const v1, 0x7f0b05e8

    iget-object v0, p0, LX/0Hbe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final BCC()LX/0P8a;
    .locals 3

    iget-object v0, p0, LX/0Hbe;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06lU;

    invoke-direct {v2, v0}, LX/06lU;-><init>(LX/07Dc;)V

    const/4 v1, 0x0

    new-instance v0, LX/06lZ;

    invoke-direct {v0, v1, v1, v2, v1}, LX/06lZ;-><init>(LX/06Om;LX/0Dxl;LX/0TaI;LX/06lX;)V

    return-object v0
.end method
