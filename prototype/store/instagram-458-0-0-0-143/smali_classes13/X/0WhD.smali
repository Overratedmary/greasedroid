.class public final LX/0WhD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFu;


# instance fields
.field public final synthetic A00:LX/08UP;

.field public final synthetic A01:LX/0JJk;


# direct methods
.method public constructor <init>(LX/08UP;LX/0JJk;)V
    .locals 0

    iput-object p1, p0, LX/0WhD;->A00:LX/08UP;

    iput-object p2, p0, LX/0WhD;->A01:LX/0JJk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLW()V
    .locals 4

    iget-object v3, p0, LX/0WhD;->A00:LX/08UP;

    iget-object v2, p0, LX/0WhD;->A01:LX/0JJk;

    invoke-virtual {v2}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    sget-object v0, LX/0Xga;->A00:LX/0Xga;

    invoke-virtual {v3, v2, v0, v1}, LX/08UP;->A00(LX/0Qml;LX/0Qmm;Ljava/util/Iterator;)V

    return-void
.end method

.method public final FhO(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fhg(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fhx(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fi7(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FiJ(Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0UXA;->A00(LX/0aFu;Ljava/util/List;I)V

    return-void
.end method

.method public final synthetic G4H()V
    .locals 0

    return-void
.end method
