.class public abstract LX/0g0Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01DT;)V
    .locals 2

    iget-object p0, p0, LX/01DT;->A01:LX/0aa5;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0aa5;->BCR()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/00Nr;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/00Gf;->A5e:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, v1}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0aa5;->getLoggingId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00Gf;->A5d:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, v1}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
