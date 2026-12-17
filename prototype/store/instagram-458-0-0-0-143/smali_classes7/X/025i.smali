.class public abstract LX/025i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07p7;LX/02dP;)LX/017N;
    .locals 3

    const-class v1, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    const/4 v0, 0x0

    new-instance v2, LX/08iX;

    invoke-direct {v2, v0, p0, p1, v1}, LX/08iX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final A01(LX/0Nm0;Ljava/lang/Class;)LX/017N;
    .locals 3

    invoke-virtual {p0}, LX/0Nm0;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/02dP;

    invoke-direct {v1, v0}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    new-instance v2, LX/08iX;

    invoke-direct {v2, v0, p0, v1, p1}, LX/08iX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
