.class public abstract LX/0jxT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0n2N;)V
    .locals 1

    iget-boolean v0, p0, LX/0n2N;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0n2N;->A05:LX/0Gql;

    invoke-interface {v0}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJU()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    invoke-static {p0, p0, v0}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    :cond_0
    return-void
.end method
