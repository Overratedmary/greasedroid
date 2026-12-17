.class public final LX/04Dz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wpY;


# instance fields
.field public final synthetic A00:LX/04Cz;


# direct methods
.method public constructor <init>(LX/04Cz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Dz;->A00:LX/04Cz;

    return-void
.end method


# virtual methods
.method public final AMa(I[B)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04Dz;->A00:LX/04Cz;

    invoke-virtual {v0, p1, p2}, LX/04Cz;->AMa(I[B)V

    return-void
.end method

.method public final AMe(ID)V
    .locals 1

    iget-object v0, p0, LX/04Dz;->A00:LX/04Cz;

    invoke-virtual {v0, p1, p2, p3}, LX/04Cz;->AMe(ID)V

    return-void
.end method

.method public final AMj(IJ)V
    .locals 1

    iget-object v0, p0, LX/04Dz;->A00:LX/04Cz;

    invoke-virtual {v0, p1, p2, p3}, LX/04Cz;->AMj(IJ)V

    return-void
.end method

.method public final AMk(I)V
    .locals 1

    iget-object v0, p0, LX/04Dz;->A00:LX/04Cz;

    invoke-virtual {v0, p1}, LX/04Cz;->AMk(I)V

    return-void
.end method

.method public final AMu(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04Dz;->A00:LX/04Cz;

    invoke-virtual {v0, p1, p2}, LX/04Cz;->AMu(ILjava/lang/String;)V

    return-void
.end method

.method public final AT4()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
