.class public final LX/09NT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFu;


# instance fields
.field public final synthetic A00:LX/09NO;


# direct methods
.method public constructor <init>(LX/09NO;)V
    .locals 0

    iput-object p1, p0, LX/09NT;->A00:LX/09NO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLW()V
    .locals 0

    return-void
.end method

.method public final FhO(LX/04Ic;I)V
    .locals 2

    iget-object v1, p0, LX/09NT;->A00:LX/09NO;

    invoke-static {v1}, LX/09NO;->A0B(LX/09NO;)V

    iget-boolean v0, v1, LX/09NO;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/09NO;->A05:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/09NO;->A0G(LX/09NO;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/09NO;->A0C(LX/09NO;)V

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

.method public final G4H()V
    .locals 0

    return-void
.end method
