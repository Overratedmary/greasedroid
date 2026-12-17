.class public abstract LX/0Ft5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dAN;)LX/0F65;
    .locals 11

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v9, 0x1fe

    const/4 v3, 0x0

    const-wide/16 v10, 0x0

    new-instance v1, LX/0F5I;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v11}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v0, LX/0F65;

    invoke-direct {v0, v1}, LX/0F65;-><init>(LX/0F5I;)V

    return-object v0
.end method
