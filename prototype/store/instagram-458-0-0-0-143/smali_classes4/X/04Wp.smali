.class public final LX/04Wp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final synthetic A00:LX/04UK;


# direct methods
.method public constructor <init>(LX/04UK;)V
    .locals 0

    iput-object p1, p0, LX/04Wp;->A00:LX/04UK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v9, v0, LX/04Wp;->A00:LX/04UK;

    iget-object v0, v9, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v25

    iget-object v13, v9, LX/04UK;->A09:Landroid/os/Bundle;

    const-string v0, "DirectThreadFragment.ARGUMENT_IS_BOTTOM_SHEET"

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0x6a

    const/4 v8, -0x1

    move/from16 v12, p1

    move/from16 v11, p2

    if-ne v12, v0, :cond_1

    if-eq v11, v8, :cond_1

    if-eqz v1, :cond_0

    if-eqz v25, :cond_0

    move-object/from16 v0, v25

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {v25 .. v25}, LX/02wS;->A0R()V

    return-void

    :cond_0
    iget-object v0, v9, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0mIz;->A01(Landroid/app/Activity;)V

    return-void

    :cond_1
    iget-object v7, v9, LX/04UK;->A0w:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v24, 0x0

    move-object/from16 v10, p3

    if-eqz v7, :cond_4

    iget-object v6, v9, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v14, v9, LX/04UK;->A08:Landroid/content/Context;

    if-nez v14, :cond_2

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x46ed

    if-ne v12, v0, :cond_4

    iget-object v4, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    if-eq v11, v8, :cond_12

    sget-object v0, LX/0GVl;->A02:LX/0GVl;

    :goto_0
    invoke-static {v0, v6, v4}, LX/0KcK;->A00(LX/0GVl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    :goto_1
    const/16 v0, 0x2573

    const-string v4, "directThreadController"

    const/4 v3, 0x1

    if-ne v12, v0, :cond_7

    const/16 v0, 0x25d3

    if-ne v11, v0, :cond_5

    if-eqz v25, :cond_5

    move-object/from16 v0, v25

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v3, :cond_5

    invoke-virtual/range {v25 .. v25}, LX/02wS;->A0R()V

    :cond_5
    :goto_2
    iget-object v2, v9, LX/04UK;->A1Y:LX/04Vj;

    const-class v3, LX/0Ak8;

    const/4 v1, 0x4

    new-instance v0, LX/08nF;

    invoke-direct {v0, v10, v12, v11, v1}, LX/08nF;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v2, v3, v0}, LX/04Vj;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v9, LX/04UK;->A0i:LX/04WD;

    const/4 v1, 0x5

    new-instance v0, LX/08nF;

    invoke-direct {v0, v10, v12, v11, v1}, LX/08nF;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v2, v3, v0}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v9, LX/04UK;->A0j:LX/04WD;

    const/4 v0, 0x6

    new-instance v1, LX/08nF;

    invoke-direct {v1, v10, v12, v11, v0}, LX/08nF;-><init>(Ljava/lang/Object;III)V

    iget-object v0, v2, LX/04WD;->A00:LX/0Ae9;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Ae9;->A01()V

    :cond_6
    invoke-virtual {v2, v3, v1}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, LX/04UK;->A1E:LX/05Aq;

    if-nez v0, :cond_1b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x69

    if-ne v12, v0, :cond_8

    invoke-static {v9}, LX/04UK;->A0C(LX/04UK;)LX/06EY;

    move-result-object v0

    sget-object v1, LX/06KZ;->A03:LX/06KZ;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->GvT(LX/06KZ;)V

    goto :goto_2

    :cond_8
    const/16 v0, 0x6e

    if-eq v12, v0, :cond_11

    const/16 v0, 0x6f

    if-eq v12, v0, :cond_11

    const/16 v0, 0x455

    if-ne v12, v0, :cond_a

    if-eqz p3, :cond_9

    const-string v0, "extra_riff_medium"

    invoke-virtual {v10, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    goto :goto_2

    :cond_9
    if-eqz v25, :cond_5

    move-object/from16 v0, v25

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_5

    invoke-virtual/range {v25 .. v25}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v12, v11, v10}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_2

    :cond_a
    const/16 v1, 0x65

    if-ne v12, v1, :cond_5

    if-ne v11, v8, :cond_b

    invoke-static {v10, v13}, LX/04XH;->A05(Landroid/content/Intent;Landroid/os/Bundle;)Z

    :cond_b
    iget-boolean v0, v9, LX/04UK;->A2D:Z

    const/4 v2, 0x0

    iput-boolean v2, v9, LX/04UK;->A2D:Z

    if-eqz v0, :cond_d

    if-ne v11, v8, :cond_d

    invoke-static {v9}, LX/04UK;->A0R(LX/04UK;)V

    iget-object v0, v9, LX/04UK;->A1b:LX/06EY;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06HF;->A03(Z)V

    :cond_c
    :goto_3
    iget-object v0, v9, LX/04UK;->A0b:LX/04VI;

    iget-object v1, v0, LX/04VI;->A08:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_d
    if-ne v11, v1, :cond_c

    iget-object v0, v9, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0bDs;

    move-result-object v1

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0fed;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v9, LX/04UK;->A1t:Ljava/util/List;

    iget-object v1, v9, LX/04UK;->A0b:LX/04VI;

    invoke-virtual {v1}, LX/04VI;->A08()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, LX/04VI;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, LX/04VI;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    iget-object v0, v9, LX/04UK;->A1E:LX/05Aq;

    if-nez v0, :cond_f

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, LX/05Aq;->A0u:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0A:LX/04t1;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/04t1;->A0R()V

    :cond_10
    iget-object v1, v9, LX/04UK;->A1b:LX/06EY;

    if-eqz v1, :cond_c

    iget-object v0, v9, LX/04UK;->A1t:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/06EY;->A0u(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    move-object/from16 v0, v24

    iput-object v0, v9, LX/04UK;->A1t:Ljava/util/List;

    goto :goto_3

    :cond_11
    if-ne v11, v8, :cond_5

    invoke-static {v9}, LX/04UK;->A0R(LX/04UK;)V

    goto/16 :goto_2

    :cond_12
    if-eqz p3, :cond_4

    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    :try_start_0
    const-string/jumbo v15, "tmp_file_"

    const/16 v0, 0x267

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v15, v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v15

    const-string v2, "failed to create temp attachment file"

    const/16 v0, 0x221

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v15}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_4
    if-eqz v1, :cond_1c

    invoke-static {v15, v1}, LX/06BE;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const/4 v1, 0x1

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v18

    const-wide/32 v16, 0x100000

    div-long v18, v18, v16

    const-wide/16 v16, 0x19

    cmp-long v0, v18, v16

    if-lez v0, :cond_13

    new-instance v2, LX/0T94;

    invoke-direct {v2, v14}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133206

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v1, 0x7f133205

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    sget-object v0, LX/0GVl;->A09:LX/0GVl;

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "content"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const v0, -0x35b9f92c    # -3244469.0f

    invoke-static {v2, v3, v0}, LX/03hS;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_15

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-ne v0, v1, :cond_14

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_14

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_14
    move-object/from16 v1, v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    if-nez v1, :cond_16

    :cond_15
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v2, 0x2f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v2, v0}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_16

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_16
    const-string v2, ""

    if-nez v1, :cond_17

    move-object v1, v2

    :cond_17
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v2, v0

    :cond_18
    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v21

    const-wide/16 v15, 0x400

    div-long v21, v21, v15

    div-long v19, v21, v15

    div-long v17, v19, v15

    const-wide/16 v15, 0x1

    cmp-long v0, v17, v15

    if-lez v0, :cond_19

    const v3, 0x7f133207

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v3, LX/0M8Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0M8Y;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0M8Y;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0M8Y;->A03:Ljava/lang/String;

    iput-object v14, v3, LX/0M8Y;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v14

    sget-object v0, LX/0GVl;->A03:LX/0GVl;

    invoke-static {v0, v6, v4}, LX/0KcK;->A00(LX/0GVl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v2, 0x3

    const v1, 0x364c804d

    new-instance v0, LX/02sx;

    invoke-direct {v0, v1, v2, v5}, LX/02sx;-><init>(IIZ)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/0Ngs;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0PCs;

    invoke-direct {v0, v1, v7, v3, v14}, LX/0PCs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Ngs;->Hoo(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_19
    cmp-long v0, v19, v15

    if-lez v0, :cond_1a

    const v3, 0x7f133209

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_6

    :cond_1a
    const v3, 0x7f133208

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_6

    :cond_1b
    invoke-virtual {v0, v12, v11, v10}, LX/05Aq;->A0T(IILandroid/content/Intent;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
