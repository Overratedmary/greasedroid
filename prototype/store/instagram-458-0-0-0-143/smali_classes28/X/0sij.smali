.class public abstract LX/0sij;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0e4N;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0osM;

    invoke-direct {v1, p0, v0}, LX/0osM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0e4N;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e4N;

    return-object v0
.end method
