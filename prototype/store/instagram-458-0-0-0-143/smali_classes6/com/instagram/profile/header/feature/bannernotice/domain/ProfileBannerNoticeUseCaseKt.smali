.class public abstract Lcom/instagram/profile/header/feature/bannernotice/domain/ProfileBannerNoticeUseCaseKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZAM;)LX/02U8;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0Ic8;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0IgV;

    if-nez v0, :cond_1

    instance-of v1, p0, LX/0IgU;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0IgU;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0IgU;->A00:LX/0InT;

    :cond_0
    invoke-static {v0}, LX/0Pts;->A00(LX/0InT;)LX/0Pts;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/02U8;->A08:LX/02U8;

    return-object v0

    :cond_1
    sget-object v0, LX/02U8;->A07:LX/02U8;

    return-object v0
.end method
