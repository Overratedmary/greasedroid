.class public abstract LX/0jqs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    iget-object v6, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    const-string v1, "IGBloksActionNavigationPopBottomSheetImpl"

    const/16 v0, 0x880

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    const/16 v1, 0x30

    new-instance v0, LX/0dti;

    invoke-direct {v0, v1}, LX/0dti;-><init>(I)V

    new-instance v4, LX/0mmR;

    invoke-direct {v4, v5, v5, v0, v7}, LX/0mmR;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Z)V

    sget-object v3, LX/0WRh;->A03:LX/0WRh;

    iget-object v2, v6, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0X19;

    invoke-direct {v0, v1, v7}, LX/0X19;-><init>(ZZ)V

    invoke-virtual {v3, v2, v0, v4, v6}, LX/0WRh;->A04(Landroid/content/Context;LX/0X19;LX/0ra0;LX/02ql;)V

    return-object v5
.end method
