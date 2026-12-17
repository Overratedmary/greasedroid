.class public abstract LX/0jm6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v0

    iget-object p0, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0vYA;

    invoke-direct {v0, p0}, LX/0vYA;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/0vYA;->A01:Ljava/util/HashMap;

    invoke-static {v0}, LX/0Ib6;->A00(Ljava/lang/Object;)LX/01ZH;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
