.class public final LX/0IcZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHx;


# instance fields
.field public final synthetic A00:LX/0IcY;


# direct methods
.method public constructor <init>(LX/0IcY;)V
    .locals 0

    iput-object p1, p0, LX/0IcZ;->A00:LX/0IcY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjp(I)V
    .locals 1

    iget-object v0, p0, LX/0IcZ;->A00:LX/0IcY;

    iget-object v0, v0, LX/0IcY;->A0G:LX/0kgc;

    invoke-interface {v0, p1}, LX/0kgc;->GXI(I)V

    return-void
.end method

.method public final GCT(I)V
    .locals 1

    iget-object v0, p0, LX/0IcZ;->A00:LX/0IcY;

    iget-object v0, v0, LX/0IcY;->A0G:LX/0kgc;

    invoke-interface {v0, p1}, LX/0kgc;->GXE(I)V

    return-void
.end method

.method public final GG3(I)V
    .locals 1

    iget-object v0, p0, LX/0IcZ;->A00:LX/0IcY;

    iget-object v0, v0, LX/0IcY;->A0G:LX/0kgc;

    invoke-interface {v0, p1}, LX/0kgc;->GG4(I)V

    return-void
.end method

.method public final GV0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0IcZ;->A00:LX/0IcY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IcY;->A03:Z

    invoke-static {v1}, LX/0IcY;->A00(LX/0IcY;)V

    :cond_0
    iget-object v0, p0, LX/0IcZ;->A00:LX/0IcY;

    iget-object v0, v0, LX/0IcY;->A0G:LX/0kgc;

    invoke-interface {v0}, LX/0kgc;->FXy()V

    return-void
.end method

.method public final GV3()V
    .locals 1

    iget-object v0, p0, LX/0IcZ;->A00:LX/0IcY;

    iget-object v0, v0, LX/0IcY;->A0G:LX/0kgc;

    invoke-interface {v0}, LX/0kgc;->FXz()V

    return-void
.end method
