.class public final LX/0Gyi;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/0HRO;

.field public final A01:LX/0HQk;

.field public final A02:LX/0GzR;

.field public final A03:Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

.field public final A04:Lcom/instagram/avatars/store/AvatarStore;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/021X;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    new-instance v5, LX/0HQk;

    invoke-direct {v5, p1}, LX/0HQk;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    invoke-direct {v4, p1}, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/05HD;->A00(Lcom/instagram/common/session/UserSession;)LX/05HD;

    move-result-object v0

    new-instance v3, LX/0HRO;

    invoke-direct {v3, v0}, LX/0HRO;-><init>(LX/05HD;)V

    invoke-static {p1}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v2

    new-instance v1, LX/0GzR;

    invoke-direct {v1, p1}, LX/0GzR;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0Gyi;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, p0, LX/0Gyi;->A01:LX/0HQk;

    iput-object v4, p0, LX/0Gyi;->A03:Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    iput-object v3, p0, LX/0Gyi;->A00:LX/0HRO;

    iput-object v2, p0, LX/0Gyi;->A04:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v1, p0, LX/0Gyi;->A02:LX/0GzR;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/4 v1, 0x2

    new-instance v0, LX/0Jm4;

    invoke-direct {v0, p0, v1}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Gyi;->A08:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0Jm4;

    invoke-direct {v0, p0, v1}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Gyi;->A09:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0Jm4;

    invoke-direct {v0, p0, v1}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Gyi;->A06:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0Jm4;

    invoke-direct {v0, p0, v1}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Gyi;->A07:LX/0VUU;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Gyi;->A0A:LX/021X;

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 7

    iget-object v0, p0, LX/0Gyi;->A00:LX/0HRO;

    iget-object v6, v0, LX/0HRO;->A00:LX/05HD;

    iget-object v0, v6, LX/05HD;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    iget-object v0, v6, LX/05HD;->A00:LX/0Nbz;

    const-string v5, "key_avatar_convergence_launch_upsells_view_count"

    const/4 v4, 0x0

    invoke-interface {v0, v5, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v5, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, v6, LX/05HD;->A00:LX/0Nbz;

    invoke-interface {v0, v5, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v6, LX/05HD;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "key_last_avatar_convergence_launch_upsells_limit_reached_timestamp"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, v6, LX/05HD;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v5, v4}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_0
    return-void
.end method

.method public final A1B(LX/087n;)V
    .locals 4

    iget-object v1, p0, LX/0Gyi;->A0A:LX/021X;

    sget-object v0, LX/0O5z;->A00:LX/0O5z;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0C6D;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0C6D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1C(LX/0Wpd;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Wpd;->A04:LX/0Wpd;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0Gyi;->A00:LX/0HRO;

    iget-object v0, v0, LX/0HRO;->A00:LX/05HD;

    iget-object v0, v0, LX/05HD;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "key_has_seen_any_avatar_convergence_auto_migration_upsell"

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0Gyi;->A02:LX/0GzR;

    sget-object v0, LX/0Wpd;->A05:LX/0Wpd;

    if-ne p1, v0, :cond_1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    const-string v0, "mux_banner"

    invoke-virtual {v2, v1, p2, v0, v3}, LX/0GzR;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Wpd;->A05:LX/0Wpd;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Gyi;->A00:LX/0HRO;

    iget-object v0, v0, LX/0HRO;->A00:LX/05HD;

    iget-object v0, v0, LX/05HD;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "key_has_seen_avatar_convergence_banner"

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-virtual {p0}, LX/0Gyi;->A1A()V

    goto :goto_0
.end method

.method public final A1D(Ljava/lang/String;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Gyi;->A02:LX/0GzR;

    iget-object v0, p0, LX/0Gyi;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WWo;->A02:LX/0WWo;

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v7, 0x1

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const-string v6, "mux_banner"

    invoke-virtual/range {v2 .. v7}, LX/0GzR;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A1E(Ljava/lang/String;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Gyi;->A02:LX/0GzR;

    iget-object v0, p0, LX/0Gyi;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WWo;->A02:LX/0WWo;

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v7, 0x1

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const-string v6, "mux_banner"

    invoke-virtual/range {v2 .. v7}, LX/0GzR;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A1F()Z
    .locals 2

    iget-object v0, p0, LX/0Gyi;->A04:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v1, v0, LX/0a2g;->A00:LX/0XRL;

    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
