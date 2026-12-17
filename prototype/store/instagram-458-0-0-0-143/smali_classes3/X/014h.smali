.class public final LX/014h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/014h;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/014h;->A03:LX/0C6e;

    const/16 v1, 0x21

    new-instance v0, LX/08eM;

    invoke-direct {v0, v1}, LX/08eM;-><init>(I)V

    iput-object v0, p0, LX/014h;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x20

    new-instance v0, LX/08eM;

    invoke-direct {v0, v1}, LX/08eM;-><init>(I)V

    iput-object v0, p0, LX/014h;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-string v0, "home_feed"

    return-object v0

    :cond_1
    const-string v0, "clips_viewer"

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/014h;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x2041150400007591L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "caption_sheet"

    return-object v0

    :cond_3
    const-string v0, "comment_sheet"

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0WrL;LX/0BY8;Ljava/lang/Integer;Ljava/lang/String;DJ)V
    .locals 6

    iget-object v0, p0, LX/014h;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/014h;->A03:LX/0C6e;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_meta_ai_content_deep_dive_prompt_seen_state"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-ne v4, v0, :cond_5

    iget-object v0, p1, LX/0WrL;->A00:LX/0VIb;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0VIb;->A00:LX/00I0;

    if-eqz v0, :cond_5

    iget v0, v0, LX/00I0;->A0E:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-direct {p0, p3}, LX/014h;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "container_module"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "media_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cdd_entrypoint_session_id"

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cdd_entrypoint"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, LX/0BY8;->A09:Ljava/lang/String;

    const-string/jumbo v0, "suggested_prompt_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, LX/0BY8;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "suggested_prompt_text"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, LX/0BY8;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "suggested_prompt_version"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, LX/0BY8;->A03:LX/08Nf;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/08Nf;->A01:Ljava/lang/String;

    :goto_2
    const-string/jumbo v0, "prompt_ranking_info_token"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/08Nf;->A00:Ljava/lang/String;

    :goto_3
    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    double-to-long v3, p5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "suggested_prompt_dwell_time_ms"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    move-object v3, v1

    goto :goto_3

    :cond_3
    move-object v3, v1

    goto :goto_2

    :cond_4
    iget-object v0, p1, LX/0WrL;->A01:LX/0VIc;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0VIc;->A00:I

    goto/16 :goto_0

    :cond_5
    move-object v5, v1

    goto/16 :goto_1
.end method

.method public final A02(LX/0WrL;LX/0BY8;Ljava/lang/Integer;Ljava/lang/String;JZ)V
    .locals 11

    iget-object v0, p0, LX/014h;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/014h;->A03:LX/0C6e;

    invoke-static {v8, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_meta_ai_content_deep_dive_prompt_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne p3, v1, :cond_8

    iget-object v0, p0, LX/014h;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    iget-object v0, p0, LX/014h;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    iget-object v3, p1, LX/0WrL;->A02:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/014h;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_6

    const/4 v0, 0x2

    if-ne v9, v0, :cond_7

    iget-object v0, p1, LX/0WrL;->A00:LX/0VIb;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0VIb;->A00:LX/00I0;

    if-eqz v0, :cond_7

    iget v0, v0, LX/00I0;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    invoke-direct {p0, p3}, LX/014h;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p3, v0, :cond_4

    if-eq p3, v1, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p3, v0, :cond_5

    iget-object v1, p2, LX/0BY8;->A09:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/0Hql;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p2, LX/0BY8;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_5

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const-string v0, "container_module"

    invoke-interface {v7, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string/jumbo v0, "media_id"

    invoke-interface {v7, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cdd_entrypoint_session_id"

    invoke-interface {v7, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cdd_entrypoint"

    invoke-interface {v7, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p2, LX/0BY8;->A09:Ljava/lang/String;

    const-string/jumbo v0, "suggested_prompt_id"

    invoke-interface {v7, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p2, LX/0BY8;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "suggested_prompt_text"

    invoke-interface {v7, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p2, LX/0BY8;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "suggested_prompt_version"

    invoke-interface {v7, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p2, LX/0BY8;->A03:LX/08Nf;

    if-eqz v9, :cond_3

    iget-object v8, v9, LX/08Nf;->A01:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "prompt_ranking_info_token"

    invoke-interface {v7, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_2

    iget-object v8, v9, LX/08Nf;->A00:Ljava/lang/String;

    :goto_4
    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_comment_sheet_scrolled"

    invoke-interface {v7, v0, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_comment_sheet_empty"

    invoke-interface {v7, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_caption_in_comment"

    invoke-interface {v7, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    const-string/jumbo v0, "media_index"

    invoke-interface {v7, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "is_overridden_prompt"

    invoke-interface {v7, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "truncated_prompt_text_length"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x15f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    move-object v8, v6

    goto :goto_4

    :cond_3
    move-object v8, v6

    goto :goto_3

    :cond_4
    iget-object v0, p2, LX/0BY8;->A01:LX/0UtL;

    iget-object v0, v0, LX/0UtL;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p2, LX/0BY8;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_5

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_2

    :cond_5
    move-object v1, v6

    goto/16 :goto_2

    :cond_6
    iget-object v0, p1, LX/0WrL;->A01:LX/0VIc;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0VIc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_1

    :cond_7
    move-object v10, v6

    goto/16 :goto_1

    :cond_8
    move-object v5, v6

    move-object v4, v6

    move-object v3, v6

    move-object v2, v6

    goto/16 :goto_0
.end method

.method public final A03(LX/0WrL;LX/0BY8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    iget-object v0, p0, LX/014h;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/014h;->A03:LX/0C6e;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_meta_ai_content_deep_dive_prompt_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_5

    const/4 v0, 0x2

    if-ne v4, v0, :cond_6

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0WrL;->A00:LX/0VIb;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0VIb;->A00:LX/00I0;

    if-eqz v0, :cond_6

    iget v0, v0, LX/00I0;->A0E:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-direct {p0, p3}, LX/014h;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_4

    iget-boolean v0, p0, LX/014h;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_2
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "container_module"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "media_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cdd_entrypoint_session_id"

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cdd_entrypoint"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, LX/0BY8;->A09:Ljava/lang/String;

    const-string/jumbo v0, "suggested_prompt_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, LX/0BY8;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "suggested_prompt_text"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, LX/0BY8;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "suggested_prompt_version"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, LX/0BY8;->A03:LX/08Nf;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/08Nf;->A01:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "prompt_ranking_info_token"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/08Nf;->A00:Ljava/lang/String;

    :goto_4
    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_caption_in_comment"

    invoke-interface {v2, v0, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    move-object v3, v1

    goto :goto_4

    :cond_3
    move-object v3, v1

    goto :goto_3

    :cond_4
    move-object v5, v1

    goto/16 :goto_2

    :cond_5
    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0WrL;->A01:LX/0VIc;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0VIc;->A00:I

    goto/16 :goto_0

    :cond_6
    move-object v6, v1

    goto/16 :goto_1
.end method

.method public final A04(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    .locals 5

    iget-object v0, p0, LX/014h;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/014h;->A03:LX/0C6e;

    invoke-static {v4, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_meta_ai_content_deep_dive_media_eligibility"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-direct {p0, p2}, LX/014h;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cdd_entrypoint_session_id"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cdd_entrypoint"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "metaai_content_dive_eligibility"

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prompts_availability_reason"

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prompt_text_list"

    invoke-interface {v2, v0, p6}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "prompt_id_list"

    invoke-interface {v2, v0, p7}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "prompt_version_list"

    invoke-interface {v2, v0, p8}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "is_overridden_prompt"

    invoke-interface {v2, v0, p1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method
