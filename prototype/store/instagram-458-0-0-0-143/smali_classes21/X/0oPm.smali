.class public final LX/0oPm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qph;
.implements LX/0rjV;


# instance fields
.field public A00:LX/0W7g;

.field public A01:LX/0rjV;

.field public A02:Ljava/lang/Throwable;

.field public A03:LX/0NaO;

.field public A04:LX/0qph;


# virtual methods
.method public final EDp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oPm;->A04:LX/0qph;

    invoke-interface {v0, p1}, LX/0qph;->EDp(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EED()Z
    .locals 1

    iget-object v0, p0, LX/0oPm;->A01:LX/0rjV;

    invoke-interface {v0}, LX/0rjV;->EED()Z

    move-result v0

    return v0
.end method

.method public final ETT()Z
    .locals 1

    iget-object v0, p0, LX/0oPm;->A04:LX/0qph;

    invoke-interface {v0}, LX/0qph;->ETT()Z

    move-result v0

    return v0
.end method

.method public final Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oPm;->A04:LX/0qph;

    invoke-interface {v0, p1, p2}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Glc(Ljava/lang/String;)LX/0Mdm;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oPm;->A00:LX/0W7g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Mdm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jNZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jNZ;->A00:LX/0Mdm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0oPm;->A01:LX/0rjV;

    invoke-interface {v0, p1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    return-object v1
.end method

.method public final Hsn(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0oPm;->A04:LX/0qph;

    invoke-interface {v0, v1}, LX/0qph;->Hsn(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final HtZ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0oPm;->A04:LX/0qph;

    invoke-interface {v0, p1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0oPm;->A00:LX/0W7g;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00Aj;->A07(I)V

    :cond_0
    iget-object v0, p0, LX/0oPm;->A01:LX/0rjV;

    invoke-interface {v0}, LX/0rjV;->close()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oPm;->A01:LX/0rjV;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
