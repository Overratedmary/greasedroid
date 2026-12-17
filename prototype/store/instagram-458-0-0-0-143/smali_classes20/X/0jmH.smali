.class public abstract LX/0jmH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x0

    :try_start_0
    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/02ql;->A00:Landroid/content/Context;

    :goto_0
    instance-of v0, v8, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_a

    check-cast v8, Lcom/instagram/base/activity/IgFragmentActivity;

    goto :goto_1

    :cond_0
    move-object v8, v10

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_a

    invoke-static {v8}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    const v0, 0x7f0b0755

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v0, v6, LX/03uQ;

    if-eqz v0, :cond_9

    check-cast v6, LX/03uQ;

    if-eqz v6, :cond_9

    iget-object v5, v6, LX/03uQ;->A0B:LX/06oj;

    if-nez v5, :cond_1

    return-object v10

    :cond_1
    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0FMo;->A09()LX/044Z;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_2
    invoke-virtual {v2}, LX/044Z;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044a;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x38eb0007

    invoke-static {v1, v3, v0}, LX/0BTH;->A1J(LX/08lS;Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_2
    move-object v2, v10

    :cond_3
    move-object v4, v10

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v10

    goto :goto_4

    :cond_5
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_4
    invoke-static {v7}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v9}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A0y(LX/02gl;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/062k;

    invoke-direct {v2, v0}, LX/062k;-><init>(Ljava/util/List;)V

    const-string v0, "ctd_welcome_message_cta"

    invoke-static {v8, v6, v7, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    iput-object v2, v1, LX/08KF;->A0I:LX/0PSw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KF;->A1I:Z

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v0, v1, LX/08KF;->A10:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_5
    invoke-virtual {v1}, LX/08KD;->A0B()V

    goto :goto_6

    :cond_8
    iput-object v4, v1, LX/08KF;->A0Z:Ljava/lang/String;

    iput-object v3, v1, LX/08KF;->A14:Ljava/util/ArrayList;

    goto :goto_5

    :goto_6
    return-object v10

    :cond_9
    return-object v10

    :cond_a
    return-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to open the IGD thread from the welcome message CTA"

    const-string v0, "BKBloksActionIgIawOpenIGDThreadFromWelcomeMessageCTAImpl"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10
.end method
