.class public final LX/08bV;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01sY;Lcom/instagram/common/session/UserSession;Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;LX/0Woi;Ljava/lang/String;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/08bV;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/08bV;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/08bV;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/08bV;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/08bV;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/08bV;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/08bV;->$t:I

    iput-object p1, p0, LX/08bV;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/08bV;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/08bV;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08bV;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    iget-object v0, p0, LX/08bV;->A05:Ljava/lang/String;

    new-instance v2, LX/08bV;

    invoke-direct {v2, v1, v0, p2}, LX/08bV;-><init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;Ljava/lang/String;LX/0NAF;)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/08bV;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/08bV;->A01:Ljava/lang/Object;

    check-cast v3, LX/01sY;

    iget-object v7, p0, LX/08bV;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/08bV;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Woi;

    iget-object v5, p0, LX/08bV;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    new-instance v2, LX/08bV;

    invoke-direct/range {v2 .. v8}, LX/08bV;-><init>(LX/01sY;Lcom/instagram/common/session/UserSession;Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;LX/0Woi;Ljava/lang/String;LX/0NAF;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/08bV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08bV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/08bV;->$t:I

    if-eqz v0, :cond_4

    const-string v3, "meta_subs_entrypoint_experience_cache_locale_v1"

    const-string v7, "meta_subs_entrypoint_experience_cache_v1"

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/08bV;->A00:I

    const-string v5, "MetaSubsEntrypointExperienceDiskCache"

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/08bV;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/08bV;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    iget-object v6, p0, LX/08bV;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, p0, LX/08bV;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    iget-object v6, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A0A:LX/0qph;

    iget-object v2, p0, LX/08bV;->A05:Ljava/lang/String;

    iput-object v6, p0, LX/08bV;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/08bV;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/08bV;->A03:Ljava/lang/Object;

    iput v1, p0, LX/08bV;->A00:I

    invoke-interface {v6, v4, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1
    :goto_0
    :try_start_2
    iget-object v1, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A08:LX/1aXn;

    invoke-interface {v0, v7, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    iget-object v3, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A0B:LX/08am;

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v1, LX/01AJ;->A00:LX/01AJ;

    new-instance v0, LX/01Ac;

    invoke-direct {v0, v2, v1}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    invoke-virtual {v3, v9, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    const-string v0, "Disk cache decode failed"

    invoke-static {v5, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A08:LX/1aXn;

    invoke-interface {v0, v7, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v0

    :try_start_5
    throw v0

    :cond_3
    :goto_1
    move-object v0, v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    invoke-interface {v6, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-interface {v6, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Disk cache load failed"

    invoke-static {v5, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_3
    move-exception v0

    throw v0

    :cond_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08bV;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    :try_start_8
    iget-object v0, p0, LX/08bV;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/01tH;

    invoke-direct {v3, v0}, LX/01tH;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/08bV;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/08bV;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    new-instance v0, LX/03tV;

    invoke-direct {v0, v1, v2}, LX/03tV;-><init>(Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/lang/String;)V

    iput v4, p0, LX/08bV;->A00:I

    invoke-virtual {v3, v0}, LX/01tH;->A00(Lkotlin/jvm/functions/Function1;)LX/0llh;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :goto_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0llh;

    iget-object v3, p0, LX/08bV;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/08bV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Woi;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03tK;->A00:Ljava/util/Map;

    monitor-enter v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    new-instance v0, LX/03tW;

    invoke-direct {v0, p1, v2}, LX/03tW;-><init>(LX/0llh;LX/0Woi;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    monitor-exit v1

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    iget-object v0, p0, LX/08bV;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/03tK;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/08bV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Woi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
