.class public final LX/17ye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a5m;


# instance fields
.field public A00:LX/00Lw;

.field public A01:LX/02qn;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0vbp;

.field public A04:LX/0zpc;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# direct methods
.method private final A00()LX/0zpc;
    .locals 5

    iget-object v4, p0, LX/17ye;->A04:LX/0zpc;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/17ye;->A03:LX/0vbp;

    invoke-virtual {v0}, LX/0vbp;->A00()LX/0zpc;

    move-result-object v4

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A04:LX/0hCd;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0zpc;->A03:LX/0hCd;

    invoke-virtual {v4, v0}, LX/0zpc;->A0D(LX/0hCd;)V

    :goto_0
    iget-object v0, p0, LX/17ye;->A03:LX/0vbp;

    iget-object v0, v0, LX/0vbp;->A00:LX/17yf;

    invoke-static {v0}, LX/17yf;->A00(LX/17yf;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "LFV_SYSTEM_PIP_FRAGMENT"

    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0jzJ;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0jzJ;

    if-eqz v0, :cond_2

    iput-object v3, v0, LX/0jzJ;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_1
    move-object v4, v3

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    new-instance v0, LX/00da;

    invoke-direct {v0, v2}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A06()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/00da;

    invoke-direct {v0, v2}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0zpc;->A08()V

    :cond_4
    iput-object v3, p0, LX/17ye;->A04:LX/0zpc;

    return-object v4
.end method


# virtual methods
.method public final A01(Z)V
    .locals 3

    invoke-direct {p0}, LX/17ye;->A00()LX/0zpc;

    move-result-object v2

    iget-object v0, p0, LX/17ye;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/17ye;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v2}, LX/0zpc;->A07()V

    iget-object v0, p0, LX/17ye;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A02()Z
    .locals 26

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v2, 0x0

    const/16 v17, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/17ye;->A04:LX/0zpc;

    const/16 v18, 0x1

    if-nez v0, :cond_5

    iget-object v0, v6, LX/17ye;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/17ye;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0zpc;

    if-eqz v7, :cond_7

    iget-object v5, v6, LX/17ye;->A03:LX/0vbp;

    iget-object v4, v5, LX/0vbp;->A00:LX/17yf;

    iget-object v0, v4, LX/17yf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    if-eqz v12, :cond_7

    iget-object v0, v4, LX/17yf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vmg;

    iget-object v0, v4, LX/17yf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0vmg;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0vmg;->A02:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-wide v2, v1, LX/0vmg;->A00:J

    iget-object v15, v1, LX/0vmg;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x1

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0zpc;->A04()J

    move-result-wide v0

    invoke-static {v7}, LX/0vhz;->A00(LX/0zpc;)Z

    move-result v14

    iget-object v8, v7, LX/0zpc;->A04:LX/0ocM;

    invoke-virtual {v8}, LX/0ocM;->A00()LX/0vhz;

    move-result-object v4

    iget v13, v4, LX/0vhz;->A00:F

    invoke-virtual {v8}, LX/0ocM;->A00()LX/0vhz;

    move-result-object v4

    iget-boolean v11, v4, LX/0vhz;->A01:Z

    iput-object v7, v6, LX/17ye;->A04:LX/0zpc;

    sget-object v4, LX/0hCd;->A04:LX/0hCd;

    invoke-virtual {v7, v4}, LX/0zpc;->A0D(LX/0hCd;)V

    iget-object v6, v5, LX/0vbp;->A00:LX/17yf;

    invoke-static {v6}, LX/17yf;->A00(LX/17yf;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v5, "LFV_SYSTEM_PIP_FRAGMENT"

    invoke-virtual {v8, v5}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v10, :cond_6

    new-instance v10, LX/0vmg;

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move/from16 v24, v11

    move-object/from16 v25, v15

    move-object/from16 v19, v10

    move-wide/from16 v20, v2

    invoke-direct/range {v19 .. v25}, LX/0vmg;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_0
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "lfv_pip_media_id"

    invoke-virtual {v3, v2, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x162f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v0, 0x162e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x133

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/16 v0, 0x162d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v10, :cond_1

    const-string v1, "lfv_pip_audio_title"

    iget-object v0, v10, LX/0vmg;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lfv_pip_audio_creator"

    iget-object v0, v10, LX/0vmg;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lfv_pip_audio_duration_ms"

    iget-wide v0, v10, LX/0vmg;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "lfv_pip_audio_cover_url"

    iget-object v0, v10, LX/0vmg;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lfv_pip_audio_is_muted"

    iget-boolean v0, v10, LX/0vmg;->A04:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v6, LX/17yf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shared_system_pip"

    iget-boolean v11, v6, LX/17yf;->A0B:Z

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8}, LX/00gi;->A0S()LX/00ff;

    move-result-object v2

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-class v0, LX/0jzJ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00ff;->A02(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v11, :cond_2

    instance-of v0, v10, LX/0jzJ;

    if-eqz v0, :cond_2

    move-object v3, v10

    check-cast v3, LX/0jzJ;

    iget-object v2, v6, LX/17yf;->A01:LX/0yaY;

    const/16 v1, 0x60

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, v9, v2, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0jzJ;->A01:Lkotlin/jvm/functions/Function1;

    :cond_2
    new-instance v1, LX/00da;

    invoke-direct {v1, v8}, LX/00da;-><init>(LX/00gi;)V

    if-eqz v4, :cond_3

    invoke-virtual {v1, v4}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    :cond_3
    iget v0, v6, LX/17yf;->A00:I

    invoke-virtual {v1, v10, v5, v0}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00da;->A06()V

    invoke-static {v6}, LX/17yf;->A01(LX/17yf;)LX/0jzJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0jzJ;->A01()V

    :cond_4
    invoke-virtual {v7}, LX/0zpc;->A08()V

    :cond_5
    return v18

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_7
    return v1
.end method

.method public final HqD()V
    .locals 4

    iget-object v0, p0, LX/17ye;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/activity/ComponentActivity;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/17ye;->A03:LX/0vbp;

    iget-object v1, p0, LX/17ye;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vbp;->A00:LX/17yf;

    invoke-static {v0}, LX/17yf;->A01(LX/17yf;)LX/0jzJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0jzJ;->A02(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v0, p0, LX/17ye;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/17ye;->A04:LX/0zpc;

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/17ye;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/17ye;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mxj;

    iget-object v0, p0, LX/17ye;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/17ye;->A00:LX/00Lw;

    invoke-virtual {v3, v0}, Landroidx/activity/ComponentActivity;->Gwu(LX/00Lw;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, LX/17ye;->A00()LX/0zpc;

    goto :goto_0
.end method
