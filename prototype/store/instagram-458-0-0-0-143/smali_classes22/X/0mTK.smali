.class public final LX/0mTK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qND;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mTK;->$t:I

    iput-object p1, p0, LX/0mTK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2O()V
    .locals 20

    move-object/from16 v2, p0

    iget v1, v2, LX/0mTK;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v4, v2, LX/0mTK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eYj;

    iget-object v0, v4, LX/0eYj;->A02:LX/07An;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0oVc;

    invoke-direct {v0, v4, v2, v1}, LX/0oVc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0mTK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lMG;

    iget-object v0, v0, LX/0lMG;->A02:LX/0qND;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qND;->F2O()V

    return-void

    :cond_2
    iget-object v0, v2, LX/0mTK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A07(LX/0W81;)V

    return-void

    :cond_3
    iget-object v3, v2, LX/0mTK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bj9;

    iget-object v2, v3, LX/0bj9;->A0G:LX/0SDB;

    iget-object v0, v2, LX/0SDB;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fgw;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/0fgw;

    const/16 v19, 0x0

    if-eqz v1, :cond_7

    iget-object v2, v2, LX/0SDB;->A04:LX/0bey;

    iget-object v0, v1, LX/0fgw;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget v1, v0, LX/08NB;->A0B:I

    iget v0, v0, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    add-int/2addr v7, v1

    goto :goto_0

    :cond_4
    iget-object v6, v2, LX/0bey;->A08:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asz;

    iget-object v5, v0, LX/0asz;->A01:LX/0QPi;

    if-eqz v5, :cond_7

    new-instance v4, LX/0CLo;

    invoke-direct {v4}, LX/0CLo;-><init>()V

    invoke-static {v5}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    iput-object v0, v4, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-interface {v5}, LX/0QPi;->C8j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v5}, LX/0QPi;->Dm3()I

    move-result v0

    invoke-static {v8, v1, v0, v7}, LX/0Evr;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    iput v0, v4, LX/0CLo;->A04:I

    iput v7, v4, LX/0CLo;->A03:I

    invoke-virtual {v4}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asz;

    iget-object v14, v0, LX/0asz;->A01:LX/0QPi;

    if-eqz v14, :cond_6

    iget-object v0, v2, LX/0bey;->A04:LX/0hLH;

    iget-object v4, v0, LX/0hLH;->A04:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08xo;

    if-eqz v6, :cond_5

    iget-object v12, v0, LX/0hLH;->A01:LX/07T8;

    iget-object v9, v6, LX/08xo;->A0h:LX/001z;

    iget-object v5, v6, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    sget-object v11, LX/07je;->A02:LX/07je;

    sget-object v5, LX/03Wu;->A0Q:LX/03Wu;

    invoke-static {v5}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v6, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v5}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v13

    invoke-virtual {v6}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v10

    const/16 v5, 0x95

    invoke-static {v5}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0Cki;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v5

    invoke-static {v5}, LX/0Ffa;->A01(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v9 .. v19}, LX/001z;->A0P(LX/07iz;LX/07je;LX/07T8;LX/0COd;LX/0QPi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    iget-object v5, v0, LX/0hLH;->A03:LX/0Ffa;

    invoke-virtual {v5}, LX/0Ffa;->A04()V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08xo;

    iget-object v8, v4, LX/08xo;->A0X:LX/001k;

    iget-object v9, v0, LX/0hLH;->A01:LX/07T8;

    iget-object v7, v0, LX/0hLH;->A00:LX/0GyU;

    iget-object v6, v8, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v6, LX/07dk;->A0i:Ljava/util/List;

    sget-object v5, LX/08mP;->A4q:LX/08mP;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v4

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v5}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v8, v4}, LX/001k;->A0T(LX/06ua;)V

    iget-object v0, v6, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v4, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v4}, LX/06ua;->A10()V

    invoke-virtual {v4, v9}, LX/06ua;->A1W(LX/07T8;)V

    sget-object v0, LX/04Qw;->A11:LX/04Qw;

    invoke-virtual {v4, v0}, LX/06ua;->A1V(LX/04Qw;)V

    const/16 v0, 0x21d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v8, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    sget-object v0, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v4, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_6
    invoke-virtual {v2, v1}, LX/0bey;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {v3}, LX/0bj9;->A00(LX/0bj9;)V

    return-void

    :cond_7
    invoke-static {v3}, LX/0bj9;->A01(LX/0bj9;)V

    return-void
.end method

.method public final Fza()V
    .locals 3

    iget v1, p0, LX/0mTK;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0mTK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eYj;

    iget-object v2, v0, LX/0eYj;->A06:LX/0hLR;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0hLR;->A02:LX/0QOm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    invoke-interface {v1}, LX/0QOm;->Gjv()V

    iget-object v1, v2, LX/0hLR;->A03:LX/0bey;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0bey;->A07(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mTK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W81;

    iget-object v1, v2, LX/0W81;->A06:LX/0QOm;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    :cond_2
    iget-object v0, v2, LX/0W81;->A06:LX/0QOm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    :cond_3
    invoke-static {v2}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, LX/0Z29;->A0B:LX/0bey;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0bey;->A07(Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0mTK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lMG;

    iget-object v0, v0, LX/0lMG;->A02:LX/0qND;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qND;->Fza()V

    return-void
.end method

.method public final G2z()V
    .locals 5

    iget v1, p0, LX/0mTK;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0mTK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eYj;

    iget-object v0, v4, LX/0eYj;->A02:LX/07An;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0oVc;

    invoke-direct {v0, v4, v2, v1}, LX/0oVc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mTK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lMG;

    iget-object v0, v0, LX/0lMG;->A02:LX/0qND;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qND;->G2z()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0mTK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A07(LX/0W81;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0mTK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bj9;

    invoke-static {v0}, LX/0bj9;->A01(LX/0bj9;)V

    return-void
.end method

.method public final G8R()V
    .locals 6

    iget v1, p0, LX/0mTK;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0mTK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eYj;

    iget-object v1, v2, LX/0eYj;->A05:LX/0bey;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bey;->A06(Z)V

    iget-object v3, v2, LX/0eYj;->A07:LX/0iPR;

    iget-object v0, v3, LX/0iPR;->A04:LX/0fGR;

    invoke-virtual {v0}, LX/0fGR;->A00()LX/05iG;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0iPR;->A00:LX/0hzu;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0iPR;->A08:LX/1aXn;

    iget-object v0, v3, LX/0iPR;->A02:LX/0mTJ;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzu;

    iput-object v0, v3, LX/0iPR;->A00:LX/0hzu;

    :cond_0
    :goto_0
    iget-object v5, v0, LX/0hzu;->A03:LX/0m1y;

    const/4 v4, 0x0

    iput-object v4, v5, LX/0m1y;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v5}, LX/0m1y;->A01(LX/0m1y;)V

    iget-object v0, v5, LX/0m1y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v3

    iget-object v2, v3, LX/08xo;->A0a:LX/003D;

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    iget-object v0, v5, LX/0m1y;->A03:LX/0Fd8;

    invoke-virtual {v2, v0, v1}, LX/003D;->A0P(LX/0Fd8;LX/07T8;)V

    iget-object v0, v3, LX/08xo;->A04:LX/08xv;

    invoke-virtual {v0}, LX/08xv;->A05()V

    iget-object v1, v5, LX/0m1y;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0m1y;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v5, LX/0m1y;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v4, v5, LX/0m1y;->A03:LX/0Fd8;

    iget-object v0, v5, LX/0m1y;->A06:LX/0JVP;

    iput-object v4, v0, LX/0JVP;->A0C:LX/0Fd8;

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0mTK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W81;

    invoke-static {v3}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v2

    iget-object v1, v2, LX/0Z29;->A0B:LX/0bey;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bey;->A06(Z)V

    :cond_3
    iget-object v0, v2, LX/0Z29;->A0H:LX/0hO6;

    iget-object v1, v0, LX/0hO6;->A03:LX/01BV;

    sget-object v0, LX/0J0U;->A07:LX/0J0U;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0W81;->A0D:LX/0hzu;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0mTK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lMG;

    iget-object v0, v0, LX/0lMG;->A02:LX/0qND;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qND;->G8R()V

    return-void

    :cond_5
    iget-object v2, p0, LX/0mTK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bj9;

    iget-object v0, v2, LX/0bj9;->A0G:LX/0SDB;

    iget-object v1, v0, LX/0SDB;->A04:LX/0bey;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0bey;->A06(Z)V

    invoke-static {v2}, LX/0bj9;->A02(LX/0bj9;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget v1, p0, LX/0mTK;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0mTK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eYj;

    iget-object v1, v0, LX/0eYj;->A06:LX/0hLR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0hLR;->A02:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->pause()V

    iget-object v1, v1, LX/0hLR;->A03:LX/0bey;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bey;->A07(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mTK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W81;

    iget-object v0, v1, LX/0W81;->A06:LX/0QOm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_2
    invoke-static {v1}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Z29;->A0B:LX/0bey;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0bey;->A07(Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0mTK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lMG;

    iget-object v0, v0, LX/0lMG;->A02:LX/0qND;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qND;->onPause()V

    return-void
.end method
