.class public final LX/00vG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fck(LX/01RQ;Ljava/io/IOException;)V
    .locals 7

    const/4 v5, 0x0

    invoke-interface {p1}, LX/01RQ;->getCallName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00vI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/04yn;->A00:LX/04yn;

    sget-object v6, LX/00vH;->A01:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/04yn;->A00:LX/04yn;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_error_message"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03bI;->A00:LX/03bI;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "unknown_error"

    :cond_0
    invoke-static {p2}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01FU;

    invoke-direct {v0, v4, v5, v2, v1}, LX/01FU;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/03bI;->A02(LX/028I;)V

    return-void
.end method

.method public final Fcl(LX/01RQ;)V
    .locals 1

    sget-object v0, LX/00vH;->A00:LX/00vH;

    invoke-virtual {v0, p1}, LX/00vH;->A00(LX/01RQ;)V

    return-void
.end method

.method public final Fcm(LX/01RQ;LX/02qg;)V
    .locals 1

    sget-object v0, LX/00vH;->A00:LX/00vH;

    invoke-virtual {v0, p1, p2}, LX/00vH;->A01(LX/01RQ;LX/02qg;)V

    return-void
.end method
