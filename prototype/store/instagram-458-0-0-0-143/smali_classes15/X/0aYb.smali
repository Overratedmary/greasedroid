.class public final LX/0aYb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;


# instance fields
.field public A00:LX/0az0;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/0XEy;->A05:LX/0XEy;

    sget-object v0, LX/0Wi8;->A06:LX/0Wi8;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v1, LX/0XEy;->A06:LX/0XEy;

    sget-object v0, LX/0Wi8;->A07:LX/0Wi8;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v1, LX/0XEy;->A03:LX/0XEy;

    sget-object v0, LX/0Wi8;->A02:LX/0Wi8;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0XEy;->A04:LX/0XEy;

    sget-object v0, LX/0Wi8;->A05:LX/0Wi8;

    invoke-static {v1, v0, v4, v3, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0aYb;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()LX/0aD5;
    .locals 1

    iget-object v0, p0, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v0, LX/0az0;->A06:LX/0aD5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "leadAdsAdvertiserProfile"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01()LX/0XyZ;
    .locals 1

    iget-object v0, p0, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v0, LX/0az0;->A0A:LX/0XyZ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "leadAdsQuestionPage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A02()LX/0aJI;
    .locals 1

    iget-object v0, p0, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v0, LX/0az0;->A0B:LX/0aJI;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "leadAdsThankYouPage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;
    .locals 1

    iget-object v0, p0, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v0, LX/0az0;->A0G:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "leadAdsPrivacyPolicy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A04()Z
    .locals 1

    iget-object v0, p0, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v0, LX/0az0;->A0B:LX/0aJI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aJI;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "leadAdsThankYouPage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
