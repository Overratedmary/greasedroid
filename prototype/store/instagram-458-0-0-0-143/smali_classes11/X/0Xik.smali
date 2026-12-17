.class public interface abstract LX/0Xik;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0C6e;LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)LX/062c;
    .locals 1

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/062c;

    invoke-direct {p0, p2, p3, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p4, p0, LX/062c;->A00:I

    invoke-interface {p1}, LX/0Xik;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/062c;->A01(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xik;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/062c;->A00(Ljava/lang/String;)V

    return-object p0
.end method

.method public static A01(LX/0BNc;LX/0Xik;Ljava/lang/String;I)LX/062c;
    .locals 3

    invoke-interface {p1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0BNc;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/062c;

    invoke-direct {v1, p2, v2, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p3, v1, LX/062c;->A00:I

    invoke-interface {p1}, LX/0Xik;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/062c;->A00(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xik;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/062c;->A01(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/062c;->A0Q:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xik;->DlA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/062c;->A0R:Ljava/lang/String;

    return-object v1
.end method

.method public static A02(LX/0Xik;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/0Xik;->DsM()LX/02gl;

    move-result-object p0

    invoke-virtual {p0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract BKx()Ljava/lang/String;
.end method

.method public abstract D56()Ljava/lang/String;
.end method

.method public abstract D5W(Lcom/instagram/common/session/UserSession;)LX/04nw;
.end method

.method public abstract DR6()Ljava/lang/String;
.end method

.method public abstract DRC()Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract DlA()Ljava/lang/String;
.end method

.method public abstract DqM()Ljava/lang/String;
.end method

.method public abstract DsM()LX/02gl;
.end method

.method public abstract DsQ()Ljava/lang/String;
.end method

.method public abstract DsT(LX/0tlv;)Ljava/lang/Object;
.end method

.method public abstract Dt6()Ljava/lang/Integer;
.end method

.method public abstract DtQ()Ljava/lang/String;
.end method

.method public abstract E8k()Z
.end method

.method public abstract getAlgorithm()Ljava/lang/String;
.end method

.method public abstract getId()Ljava/lang/String;
.end method
