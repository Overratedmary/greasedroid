.class public final Lcom/instagram/clips/urlhandlers/aifirstdraft/AiFirstDraftUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;-><init>()V

    return-void
.end method

.method public static final A06(Lcom/instagram/clips/urlhandlers/aifirstdraft/AiFirstDraftUrlHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p2

    move-object/from16 v13, p1

    const/4 v9, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/1Krn;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/1Krn;

    iget v1, v0, LX/1Krn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_d

    move-object v3, v4

    check-cast v3, LX/1Krn;

    iget v2, v3, LX/1Krn;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Krn;->A02:I

    :goto_0
    iget-object v6, v3, LX/1Krn;->A07:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/1Krn;->A02:I

    const/4 v8, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    iget v4, v3, LX/1Krn;->A01:I

    iget v2, v3, LX/1Krn;->A00:I

    iget-object v5, v3, LX/1Krn;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v3, LX/1Krn;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v13, v3, LX/1Krn;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :cond_4
    iget v4, v3, LX/1Krn;->A01:I

    iget v2, v3, LX/1Krn;->A00:I

    iget-object v1, v3, LX/1Krn;->A05:Ljava/lang/Object;

    check-cast v1, LX/0pN1;

    iget-object v7, v3, LX/1Krn;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v13, v3, LX/1Krn;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x66d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/011f;->A00(Ljava/lang/Integer;Ljava/lang/String;I)I

    move-result v2

    const/16 v0, 0x1bd

    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xrA;

    invoke-virtual {v0, v13}, LX/0xrA;->A00(Lcom/instagram/common/session/UserSession;)LX/0pN1;

    move-result-object v1

    iput-object v13, v3, LX/1Krn;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/1Krn;->A04:Ljava/lang/Object;

    iput-object v1, v3, LX/1Krn;->A05:Ljava/lang/Object;

    iput v2, v3, LX/1Krn;->A00:I

    iput v4, v3, LX/1Krn;->A01:I

    iput v9, v3, LX/1Krn;->A02:I

    invoke-virtual {v1, v7, v3}, LX/0pN1;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iput-object v13, v3, LX/1Krn;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/1Krn;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1Krn;->A05:Ljava/lang/Object;

    iput-object v6, v3, LX/1Krn;->A06:Ljava/lang/Object;

    iput v2, v3, LX/1Krn;->A00:I

    iput v4, v3, LX/1Krn;->A01:I

    iput v8, v3, LX/1Krn;->A02:I

    iget-object v1, v1, LX/0pN1;->A00:LX/0lrz;

    const-string v0, "applied:"

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0339;->A0r(LX/0lrz;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_e

    move-object v5, v6

    move-object v6, v0

    goto :goto_3

    :goto_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_7

    const-string v0, "found_applied"

    :goto_4
    invoke-static {v1, v0, v2}, LX/011f;->A00(Ljava/lang/Integer;Ljava/lang/String;I)I

    goto :goto_5

    :cond_7
    const-string v0, "found_unapplied"

    goto :goto_4

    :goto_5
    if-eqz v6, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v13}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v6

    iget-object v0, v6, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "AI_CUT_REENTRY_FROM_NOTIF"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v1, v6}, LX/0252;->A1N(LX/06ua;LX/07Fk;)V

    invoke-virtual {v1, v8}, LX/06ua;->A1I(I)V

    invoke-static {v1, v6}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    sget-object v0, LX/07T8;->A02:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_9
    sget-object v12, LX/07dm;->A1S:LX/07dm;

    const/4 v11, 0x0

    move-object v14, v5

    move-object p0, v7

    move/from16 p1, v2

    invoke-static/range {v10 .. v16}, LX/011f;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    goto/16 :goto_b

    :cond_a
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x160

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_6
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    const/16 v0, 0x222

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0o(J)V

    sget-object v12, LX/07dm;->A1S:LX/07dm;

    sget-object v14, LX/01UT;->A05:LX/01UT;

    const/4 v11, 0x0

    const/16 p2, 0x0

    move-object p0, v11

    move/from16 p3, p2

    move-object/from16 p1, v5

    invoke-static/range {v10 .. v18}, LX/011f;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/01UT;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    :cond_b
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "already_applied"

    :goto_7
    invoke-static {v1, v0, v2}, LX/011f;->A00(Ljava/lang/Integer;Ljava/lang/String;I)I

    goto :goto_b

    :cond_c
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "no_mapping"

    invoke-static {v1, v0, v2}, LX/011f;->A00(Ljava/lang/Integer;Ljava/lang/String;I)I

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v0, "no_draft_mapping"

    invoke-static {v1, v0, v2}, LX/011f;->A00(Ljava/lang/Integer;Ljava/lang/String;I)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v4, LX/02gx;->A01:LX/02gx;

    const-string v1, "AiFirstDraftUrlHandlerActivity: no draft mapped to session"

    const v0, 0x30c03480

    invoke-virtual {v4, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    invoke-direct {p0}, Lcom/instagram/clips/urlhandlers/aifirstdraft/AiFirstDraftUrlHandlerActivity;->A07()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v5

    const/4 v4, 0x1

    goto :goto_8

    :catch_1
    move-exception v5

    goto :goto_8

    :catch_2
    move-exception v5

    const/4 v4, 0x0

    :goto_8
    :try_start_3
    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v0, "exception"

    invoke-static {v1, v0, v2}, LX/011f;->A00(Ljava/lang/Integer;Ljava/lang/String;I)I

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    if-nez v4, :cond_2

    goto :goto_c

    :cond_d
    new-instance v3, LX/1Krn;

    invoke-direct {v3, p0, v4, v9}, LX/1Krn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_9
    return-object v5

    :goto_a
    :try_start_4
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "AiFirstDraftUrlHandlerActivity: failed to resolve draft for session"

    const v0, 0x30c03480

    invoke-static {v2, v1, v5, v0}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {v10}, Lcom/instagram/clips/urlhandlers/aifirstdraft/AiFirstDraftUrlHandlerActivity;->A07()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    return-object v5

    :catchall_1
    move-exception v3

    throw v3

    :catchall_2
    move-exception v3

    :goto_c
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v0, "cancelled"

    invoke-static {v1, v0, v2}, LX/011f;->A00(Ljava/lang/Integer;Ljava/lang/String;I)I

    throw v3
.end method

.method private final A07()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const v0, 0x7f130753

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f130752

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v1

    const v0, 0x104000a

    invoke-virtual {v3, v1, v2, v0}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v0, 0x2

    invoke-static {v3, p0, v0}, LX/0PU3;->A00(LX/0T94;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p2, p3}, LX/019I;->A09(Landroid/os/BaseBundle;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    invoke-static {}, LX/09Qn;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p3, p0, v2, v3, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c03480

    const-string v0, "AiFirstDraftUrlHandlerActivity: missing session_id in deep link"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
