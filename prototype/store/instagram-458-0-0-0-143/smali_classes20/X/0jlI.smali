.class public abstract LX/0jlI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v0, LX/0W8e;

    invoke-direct {v0, v1, v4, p0, v2}, LX/0W8e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0mmR;

    invoke-direct {v2, v3, v3, v0, v5}, LX/0mmR;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Z)V

    sget-object v1, LX/0WRh;->A03:LX/0WRh;

    iget-object v0, v4, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v4}, LX/0229;->A15(Landroid/content/Context;LX/0WRh;LX/0ra0;LX/02ql;)V

    return-object v3
.end method
