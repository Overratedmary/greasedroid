.class public abstract LX/0VzK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D7w;LX/0ULj;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/0D7w;->A00:LX/0E9r;

    invoke-static {v0}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object v0

    invoke-static {v0}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object v1

    invoke-interface {v0}, LX/0dAM;->ELt()Z

    move-result v0

    invoke-interface {v1, p1, v0}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {p0, v0, p2}, LX/0E2e;->A01(LX/0D7w;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
