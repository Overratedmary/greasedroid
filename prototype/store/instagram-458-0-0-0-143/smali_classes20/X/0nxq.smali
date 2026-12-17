.class public final LX/0nxq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYJ;


# static fields
.field public static final A00:LX/0nxq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nxq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nxq;->A00:LX/0nxq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0LF2;Lcom/instagram/common/session/UserSession;LX/01U7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 26

    move-object/from16 v24, p8

    const/4 v8, 0x0

    if-eqz p8, :cond_0

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object/from16 v24, v8

    :cond_1
    sget-object v25, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0BJn;

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v19, v4

    move-object/from16 v23, v8

    invoke-direct/range {v19 .. v25}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v3, p0

    move-object/from16 v10, p2

    invoke-static {v3, v10}, LX/0R92;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object v7

    move-object v6, v3

    :goto_0
    instance-of v0, v6, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    instance-of v0, v6, Landroid/app/Activity;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0D79;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    goto :goto_0

    :cond_2
    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast v6, Landroid/app/Activity;

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    sget-object v0, LX/0Hg7;->A01:LX/0Hg7;

    invoke-virtual {v0}, LX/0Hg7;->A01()LX/0lwx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0lwx;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {}, LX/021Q;->A0H()Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/07Dy;->A01:Landroid/net/Uri;

    const-string v1, "com.facebook.aura"

    invoke-virtual {v4}, LX/0BJn;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8, v5}, LX/07Dy;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0Gph;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, LX/0Gph;->A01()Z

    move-result v0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v6, v2, v5}, LX/07uy;->A04(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to launch Play Store half sheet"

    const/16 v0, 0x1071

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    :goto_3
    const/4 v2, 0x1

    if-nez v0, :cond_5

    const-string v0, "com.facebook.aura"

    invoke-static {v3, v4, v0, v8}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    return v2

    :cond_5
    sget-object v6, LX/0EIw;->A00:LX/0EIw;

    move-object/from16 v0, p3

    iget-object v7, v0, LX/01U7;->A00:LX/07hV;

    iget-object v1, v0, LX/01U7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/07Dy;->A0a(Landroid/content/Context;Z)Z

    move-result v19

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v16, p4

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    invoke-virtual/range {v6 .. v19}, LX/0EIw;->A02(LX/07hV;LX/0EJ2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0LE5;->A03:LX/0LE5;

    move-object/from16 v4, p1

    move-object v5, v10

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    invoke-static/range {v3 .. v8}, LX/0MQ4;->A00(LX/0LE5;LX/0LF2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static final A01(Landroid/content/Context;LX/0LF2;Lcom/instagram/common/session/UserSession;LX/01U7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 25

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v8, 0x0

    move-object/from16 v21, p4

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v13, p7

    move-object/from16 v12, p8

    move/from16 v11, p9

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0E7E;->A1P(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0Hg7;->A01:LX/0Hg7;

    invoke-virtual {v1}, LX/0Hg7;->A01()LX/0lwx;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0lwx;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Hg7;->A01()LX/0lwx;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0lwx;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-boolean v7, v1, LX/0DJs;->A20:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A1h:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v7

    if-eqz p8, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    move-object v1, v12

    if-gtz v0, :cond_1

    :cond_0
    move-object v1, v8

    :cond_1
    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0UZq;

    invoke-direct {v3}, LX/0UZq;-><init>()V

    const-string/jumbo v0, "utm_source"

    invoke-static {v0, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const-string/jumbo v0, "utm_campaign"

    invoke-static {v0, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const-string/jumbo v0, "utm_medium"

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    const-string v0, "entry_context_token"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string v0, "is_hatch_installed"

    invoke-static {v0, v11}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object p1

    const-string v1, "redirect_reason"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p2

    filled-new-array/range {v22 .. v27}, [LX/017L;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    if-eqz p4, :cond_2

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v9

    const-string v8, "media_igid"

    invoke-virtual {v9, v8, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    invoke-virtual {v7, v2, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const/16 v20, 0x1

    if-nez v1, :cond_10

    sget-object v0, LX/0LF2;->A05:LX/0LF2;

    move-object/from16 v22, p3

    if-eq v5, v0, :cond_f

    sget-object v0, LX/0Hg7;->A01:LX/0Hg7;

    invoke-virtual {v0}, LX/0Hg7;->A01()LX/0lwx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0lwx;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_f

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8114c1001d746eL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8114c1001a746dL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_5
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0jYl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jYl;->A04:Ljava/lang/String;

    iput-object v15, v1, LX/0jYl;->A07:Ljava/lang/String;

    iput-object v14, v1, LX/0jYl;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/0jYl;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/0jYl;->A03:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0jYl;->A01:LX/01U7;

    iput-boolean v11, v1, LX/0jYl;->A09:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0jYl;->A02:Ljava/lang/Long;

    iput-object v5, v1, LX/0jYl;->A00:LX/0LF2;

    iput-boolean v3, v1, LX/0jYl;->A08:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_3
    instance-of v0, v7, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_9

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_9

    move-object v0, v7

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eq v0, v7, :cond_f

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v7, v0

    goto :goto_3

    :cond_6
    invoke-static {v6, v4}, LX/0R92;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gph;->A01()Z

    move-result v0

    goto :goto_2

    :cond_7
    invoke-static {v4, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8114c10018746cL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1

    :cond_8
    invoke-static {v6, v4}, LX/0R92;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gph;->A01()Z

    move-result v0

    goto/16 :goto_0

    :cond_9
    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_f

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-static {v0}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v7, LX/0raJ;

    if-eqz v0, :cond_f

    move-object v0, v7

    check-cast v0, LX/0raJ;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v0

    if-ne v0, v4, :cond_f

    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v1, LX/0jYl;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v3

    invoke-virtual {v3}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "ig_muse_hsdp_social_proof"

    invoke-virtual {v3, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/0eyK;

    if-eqz v0, :cond_a

    move-object v8, v3

    check-cast v8, LX/0eyK;

    iget-object v0, v8, LX/0eyK;->A00:LX/0jYl;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v1}, LX/0eyK;->A0l(LX/0jYl;)Z

    move-result v0

    if-eqz v0, :cond_f

    return v20

    :cond_a
    const/16 v0, 0x9

    new-instance v10, LX/0qhm;

    invoke-direct {v10, v0, v3, v1, v7}, LX/0qhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0pm5;

    invoke-direct {v1, v4, v0}, LX/0pm5;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0fIE;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fIE;

    iget-object v9, v0, LX/0fIE;->A00:LX/0fM2;

    const-wide v0, 0x8214c1001c2218L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v16

    const-wide v0, 0x8214c1001b2217L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    monitor-enter v9

    const-wide/16 v7, -0x1

    cmp-long v2, v16, v7

    if-ltz v2, :cond_e

    cmp-long v19, v0, v7

    if-ltz v19, :cond_e

    if-eqz v2, :cond_b

    :try_start_0
    iget-wide v2, v9, LX/0fM2;->A00:J

    cmp-long v7, v2, v16

    if-ltz v7, :cond_b

    goto :goto_4

    :cond_b
    iget-object v2, v9, LX/0fM2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v7, v9, LX/0fM2;->A00:J

    const-wide/16 v17, 0x0

    cmp-long v16, v7, v17

    if-lez v16, :cond_c

    cmp-long v7, v0, v17

    if-eqz v7, :cond_c

    if-eqz v19, :cond_e

    iget-wide v7, v9, LX/0fM2;->A01:J

    cmp-long v16, v2, v7

    if-ltz v16, :cond_e

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    iget-wide v0, v9, LX/0fM2;->A01:J

    sub-long v7, v2, v0

    cmp-long v0, v7, v16

    if-gez v0, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v10}, LX/0qhm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v5, v9, LX/0fM2;->A00:J

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v0, v5, v7

    if-eqz v0, :cond_d

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    :cond_d
    iput-wide v5, v9, LX/0fM2;->A00:J

    iput-wide v2, v9, LX/0fM2;->A01:J

    iget-object v4, v9, LX/0fM2;->A03:LX/1aXn;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return v20

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    :goto_4
    monitor-exit v9

    :cond_f
    move-object/from16 v16, v22

    move-object/from16 v17, v21

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move/from16 v22, v11

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    invoke-static/range {v13 .. v22}, LX/0nxq;->A00(Landroid/content/Context;LX/0LF2;Lcom/instagram/common/session/UserSession;LX/01U7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_10
    return v20
.end method


# virtual methods
.method public final CRg()Ljava/lang/String;
    .locals 1

    const-string v0, "open_store"

    return-object v0
.end method

.method public final Hsk(LX/0M5b;Lkotlin/jvm/functions/Function0;)Z
    .locals 16

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0M5b;->A04:LX/0tcO;

    sget-object v0, LX/0sVm;->A08:LX/0sVm;

    sget-object v4, LX/0UWb;->A0Q:LX/0UWb;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v4, v3, v0}, LX/0tcO;->A00(LX/0sVh;LX/0UWb;LX/0hUM;LX/0sVm;)LX/0srZ;

    move-result-object v2

    invoke-virtual {v2}, LX/0srZ;->A00()V

    iget-object v6, v5, LX/0M5b;->A01:Landroid/content/Context;

    iget-object v8, v5, LX/0M5b;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0M5b;->A0J:Ljava/lang/String;

    iget-object v12, v5, LX/0M5b;->A0H:Ljava/lang/String;

    iget-object v13, v5, LX/0M5b;->A0I:Ljava/lang/String;

    iget-object v14, v5, LX/0M5b;->A0E:Ljava/lang/String;

    iget-object v9, v5, LX/0M5b;->A06:LX/01U7;

    iget-boolean v15, v5, LX/0M5b;->A0L:Z

    iget-object v10, v5, LX/0M5b;->A0C:Ljava/lang/Long;

    iget-object v7, v5, LX/0M5b;->A02:LX/0LF2;

    invoke-static/range {v6 .. v15}, LX/0nxq;->A01(Landroid/content/Context;LX/0LF2;Lcom/instagram/common/session/UserSession;LX/01U7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    sget-object v0, LX/0hUM;->A07:LX/0hUM;

    invoke-virtual {v2, v3, v4, v0}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    return v1
.end method
