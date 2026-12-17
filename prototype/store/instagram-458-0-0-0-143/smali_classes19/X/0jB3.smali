.class public final LX/0jB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ynm;


# instance fields
.field public final synthetic A00:LX/0YVQ;

.field public final synthetic A01:LX/0ynm;


# direct methods
.method public constructor <init>(LX/0YVQ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0jB3;->A00:LX/0YVQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0YVQ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE4;

    iget-object v0, v0, LX/0TE4;->A00:LX/0ynm;

    iput-object v0, p0, LX/0jB3;->A01:LX/0ynm;

    return-void
.end method


# virtual methods
.method public final E3j()V
    .locals 3

    iget-object v2, p0, LX/0jB3;->A00:LX/0YVQ;

    sget-object v1, LX/0cEq;->A0C:LX/0cEq;

    iget-object v0, v2, LX/0YVQ;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0YVQ;->A02(LX/0cEq;LX/0YVQ;Ljava/lang/String;)V

    iget-object v0, v2, LX/0YVQ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE4;

    iget-object v0, v0, LX/0TE4;->A00:LX/0ynm;

    invoke-interface {v0}, LX/0ynm;->E3j()V

    return-void
.end method

.method public final E48(LX/0deg;LX/0miK;)V
    .locals 3

    iget-object v2, p0, LX/0jB3;->A00:LX/0YVQ;

    iget-object v0, v2, LX/0YVQ;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0geE;

    iget-object v0, p1, LX/0deg;->A02:Ljava/lang/String;

    invoke-virtual {v1, p2, v0}, LX/0geE;->A05(LX/0miK;Ljava/lang/String;)V

    iget-object v0, v2, LX/0YVQ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE4;

    iget-object v0, v0, LX/0TE4;->A00:LX/0ynm;

    invoke-interface {v0, p1, p2}, LX/0ynm;->E48(LX/0deg;LX/0miK;)V

    return-void
.end method

.method public final E49(LX/0deg;)V
    .locals 1

    iget-object v0, p0, LX/0jB3;->A01:LX/0ynm;

    invoke-interface {v0, p1}, LX/0ynm;->E49(LX/0deg;)V

    return-void
.end method

.method public final E4A(LX/0deg;)V
    .locals 7

    iget-object v6, p0, LX/0jB3;->A00:LX/0YVQ;

    iget-object v5, v6, LX/0YVQ;->A08:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE4;

    iget-object v0, v0, LX/0TE4;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZUp;

    iget-object v0, p1, LX/0deg;->A00:LX/0Hnq;

    iget-object v4, v0, LX/0Hnq;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v3, p1, LX/0deg;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0ZUp;->A06:LX/0qnb;

    invoke-static {p1}, LX/0sem;->A00(LX/0deg;)LX/18xb;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ZUp;->A03:LX/0eRh;

    iget-object v2, v0, LX/0eRh;->A02:LX/0n6t;

    sget-object v0, LX/0n6t;->A03:LX/0n6t;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "discovery_list"

    invoke-static {v4, v6, v3, v0, v1}, LX/0YVQ;->A03(Lcom/instagram/music/common/model/MusicAssetModel;LX/0YVQ;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE4;

    iget-object v0, v0, LX/0TE4;->A00:LX/0ynm;

    invoke-interface {v0, p1}, LX/0ynm;->E4A(LX/0deg;)V

    return-void
.end method

.method public final E4B(LX/0deg;)V
    .locals 3

    iget-object v2, p0, LX/0jB3;->A00:LX/0YVQ;

    sget-object v1, LX/0cEq;->A04:LX/0cEq;

    iget-object v0, p1, LX/0deg;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0YVQ;->A02(LX/0cEq;LX/0YVQ;Ljava/lang/String;)V

    iget-object v0, v2, LX/0YVQ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE4;

    iget-object v0, v0, LX/0TE4;->A00:LX/0ynm;

    invoke-interface {v0, p1}, LX/0ynm;->E4B(LX/0deg;)V

    return-void
.end method

.method public final E4C(LX/0deg;)V
    .locals 1

    iget-object v0, p0, LX/0jB3;->A01:LX/0ynm;

    invoke-interface {v0, p1}, LX/0ynm;->E4C(LX/0deg;)V

    return-void
.end method

.method public final E54()V
    .locals 1

    iget-object v0, p0, LX/0jB3;->A01:LX/0ynm;

    invoke-interface {v0}, LX/0ynm;->E54()V

    return-void
.end method

.method public final E5R(LX/0miK;)V
    .locals 3

    iget-object v2, p0, LX/0jB3;->A00:LX/0YVQ;

    iget-object v0, v2, LX/0YVQ;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0geE;

    iget-object v0, v2, LX/0YVQ;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0geE;->A05(LX/0miK;Ljava/lang/String;)V

    iget-object v0, v2, LX/0YVQ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE4;

    iget-object v0, v0, LX/0TE4;->A00:LX/0ynm;

    invoke-interface {v0, p1}, LX/0ynm;->E5R(LX/0miK;)V

    return-void
.end method

.method public final E5g()V
    .locals 1

    iget-object v0, p0, LX/0jB3;->A01:LX/0ynm;

    invoke-interface {v0}, LX/0ynm;->E5g()V

    return-void
.end method

.method public final E65()V
    .locals 7

    iget-object v6, p0, LX/0jB3;->A00:LX/0YVQ;

    iget-object v5, v6, LX/0YVQ;->A08:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE4;

    iget-object v0, v0, LX/0TE4;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZUp;

    iget-object v4, v2, LX/0ZUp;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, v6, LX/0YVQ;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0ZUp;->A06:LX/0qnb;

    sget-object v0, LX/18xc;->A00:LX/18xc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ZUp;->A03:LX/0eRh;

    iget-object v2, v0, LX/0eRh;->A02:LX/0n6t;

    sget-object v0, LX/0n6t;->A03:LX/0n6t;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "main_banner"

    invoke-static {v4, v6, v3, v0, v1}, LX/0YVQ;->A03(Lcom/instagram/music/common/model/MusicAssetModel;LX/0YVQ;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE4;

    iget-object v0, v0, LX/0TE4;->A00:LX/0ynm;

    invoke-interface {v0}, LX/0ynm;->E65()V

    return-void
.end method

.method public final E6c()V
    .locals 13

    iget-object v3, p0, LX/0jB3;->A00:LX/0YVQ;

    sget-object v1, LX/0cEq;->A0E:LX/0cEq;

    const/4 v7, 0x0

    iget-object v0, v3, LX/0YVQ;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0YVQ;->A02(LX/0cEq;LX/0YVQ;Ljava/lang/String;)V

    iget-object v2, v3, LX/0YVQ;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE4;

    iget-object v0, v0, LX/0TE4;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZUp;

    iget-object v1, v0, LX/0ZUp;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, v3, LX/0YVQ;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v11

    sget-object v3, LX/0Ejk;->A0s:LX/0Ejk;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    const-string v8, "self_profile"

    const/4 v4, 0x0

    move-object v5, v4

    move-object v10, v4

    invoke-static/range {v3 .. v12}, LX/0WAx;->A04(LX/0Ejk;LX/04p0;LX/0cCh;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE4;

    iget-object v0, v0, LX/0TE4;->A00:LX/0ynm;

    invoke-interface {v0}, LX/0ynm;->E6c()V

    return-void
.end method
