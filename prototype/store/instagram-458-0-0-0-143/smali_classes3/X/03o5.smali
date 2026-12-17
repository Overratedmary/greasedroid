.class public final LX/03o5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/03o4;

.field public final A03:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/03o4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03o5;->A01:Landroid/content/Context;

    iput p4, p0, LX/03o5;->A00:I

    iput-object p3, p0, LX/03o5;->A02:LX/03o4;

    iput-object p1, p0, LX/03o5;->A03:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;LX/00gi;LX/00la;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const/4 v14, 0x1

    move-object/from16 v2, p4

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/00da;

    move-object/from16 v0, p2

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/03o5;->A02:LX/03o4;

    iget-object v9, v3, LX/03o5;->A01:Landroid/content/Context;

    const-string v11, "fragment_feed"

    const-string v5, "Unknown starting fragment "

    const/4 v7, 0x0

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v12, 0x1

    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v6, 0x6e43f598

    const-string v0, "IgTabHostFragmentFactory.loadTabFragment"

    invoke-static {v0, v6}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const-string v6, "ig_tab_host"

    const/4 v8, 0x0

    invoke-static {v2, v11, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "fragment_feed_switcher"

    if-ne v0, v14, :cond_1

    :try_start_1
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/03o4;->A00(LX/03o4;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    iget-object v0, v4, LX/03o4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/03o4;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    const/16 v0, 0x14c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v10, LX/0DiG;->A00:LX/0DiG;

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v4, v4, LX/03o4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const/16 v0, 0x924

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual/range {v10 .. v15}, LX/0DiG;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/01En;

    move-result-object v5

    invoke-static {v5, v4}, LX/03o4;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :sswitch_1
    const/16 v0, 0x169

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0DiG;->A09(Ljava/lang/Integer;)LX/01En;

    move-result-object v5

    iget-object v0, v4, LX/03o4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/03o4;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :sswitch_2
    const/16 v0, 0x960

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01YY;->A00()LX/0O9w;

    new-instance v5, LX/0RrG;

    invoke-direct {v5}, LX/0RrG;-><init>()V

    iget-object v0, v4, LX/03o4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/03o4;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :sswitch_3
    const/16 v0, 0x1c1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xc8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0YTc;

    invoke-direct {v5}, LX/0YTc;-><init>()V

    iget-object v0, v4, LX/03o4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/03o4;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :sswitch_4
    const/16 v0, 0x1c1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v5

    iget-object v4, v4, LX/03o4;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x5b9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/0BM6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    iput-boolean v14, v0, LX/0BM6;->A0Z:Z

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    invoke-static {v5, v4}, LX/03o4;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xca

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/06wZ;

    invoke-direct {v5}, LX/06wZ;-><init>()V

    iget-object v0, v4, LX/03o4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/03o4;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x1c20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x362

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0OfA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/03o4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v7}, LX/0OfA;->A00(I)LX/0CiK;

    move-result-object v5

    invoke-static {v5, v0}, LX/03o4;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :sswitch_7
    const/16 v0, 0x1c1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v14, v7}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A02(ZZ)Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    move-result-object v5

    iget-object v0, v4, LX/03o4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/03o4;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :sswitch_8
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/03o4;->A00(LX/03o4;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    iget-object v0, v4, LX/03o4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/03o4;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :sswitch_9
    const/16 v0, 0x14c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/03o4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v4}, LX/011f;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06SV;

    invoke-virtual {v0, v4, v8}, LX/06SV;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/07An;

    move-result-object v5

    invoke-static {v5, v4}, LX/03o4;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x19e13240

    goto :goto_2

    :goto_1
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x588a34a1

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    move-object/from16 v4, p1

    if-eqz p1, :cond_5

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v0, :cond_4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_4
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_5
    iget v0, v3, LX/03o5;->A00:I

    invoke-virtual {v1, v5, v2, v0}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    move-object/from16 v0, p3

    if-eqz p3, :cond_6

    invoke-virtual {v1, v5, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    :cond_6
    invoke-virtual {v1}, LX/00da;->A01()I

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x759db1d3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x33d9ef8c -> :sswitch_9
        -0x333751d3 -> :sswitch_8
        -0x3333ac9e -> :sswitch_7
        -0x2c7cb989 -> :sswitch_6
        -0xfac134d -> :sswitch_5
        0x1521c2ba -> :sswitch_4
        0x3ad86026 -> :sswitch_3
        0x5f61f34f -> :sswitch_2
        0x6189cc13 -> :sswitch_1
        0x72da4f8e -> :sswitch_0
    .end sparse-switch
.end method
