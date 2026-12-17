.class public final LX/0U15;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0U15;->$t:I

    iput-object p1, p0, LX/0U15;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0U15;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HT4;

    iget-object v2, v0, LX/0HT4;->A05:LX/01av;

    iget-object v1, v0, LX/0HT4;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/01av;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v0, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mEe;

    iget-object v0, v0, LX/0mEe;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x121e1071

    const-string v0, "FRX_FULL_SCREEN"

    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H8C;

    iget-object v0, v0, LX/0H8C;->A07:LX/0Xd8;

    const/4 v2, 0x0

    :try_start_1
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, v0, LX/0Xd8;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A1A:LX/02ka;

    invoke-virtual {v1, v0, v2}, LX/02jv;->A03(LX/02ka;Ljava/lang/String;)LX/02kb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02kb;->A01:Ljava/lang/String;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-object v2

    :pswitch_3
    iget-object v0, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    const-string v2, "Could not canonicalize NMLML cache root"

    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    sget-object v0, LX/0kj8;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LX/0aWR;

    invoke-direct {v1}, LX/0aWR;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1

    :catch_2
    move-exception v1

    new-instance v0, LX/0hdU;

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v1

    new-instance v0, LX/0hdU;

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An7;

    :try_start_3
    iget-object v0, v0, LX/0An7;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mo0;

    iget-object v0, v0, LX/0mo0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A05:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    return-object v0

    :cond_3
    return-object v0

    :pswitch_6
    sget-object v0, LX/02gx;->A01:LX/02gx;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDC;

    iget-object v0, v0, LX/0aDC;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fEu;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lgs;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0lgs;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0fEu;->A01(Ljava/lang/String;I)LX/0Q0N;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fEu;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lgs;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0lgs;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0fEu;->A01(Ljava/lang/String;I)LX/0Q0N;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fEu;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lgs;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0lgs;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0fEu;->A01(Ljava/lang/String;I)LX/0Q0N;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fEu;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lgs;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0lgs;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0fEu;->A01(Ljava/lang/String;I)LX/0Q0N;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uOL;

    :try_start_4
    iget-object v0, v0, LX/0uOL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A1G:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, LX/07Dc;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A1G:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v3, LX/0sA1;

    if-eqz v3, :cond_6

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0hGq;->A0A:LX/0hGq;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0sA1;->Ej4(LX/0hGq;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v3, LX/0sA1;

    if-eqz v3, :cond_7

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0hGq;->A0A:LX/0hGq;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0sA1;->Ej4(LX/0hGq;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wpx;

    iget-object v3, v0, LX/0Wpx;->A00:LX/0sA1;

    sget-object v2, LX/0008;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0hGq;->A05:LX/0hGq;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0sA1;->Ej4(LX/0hGq;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UTn;->A00(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UTn;->A00(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const/16 v0, 0x5fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "HiddenWordsModerationUpsellFragment.missingSessionId"

    invoke-static {v2, v1, v0}, LX/02gx;->A02(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3

    :pswitch_14
    iget-object v5, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GT7;

    iget-object v4, v5, LX/0GT7;->A00:LX/0dAN;

    invoke-static {v4}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067300152019L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0GT7;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A0D:Z

    if-ne v0, v1, :cond_f

    :cond_9
    const/4 v3, 0x1

    :goto_3
    iget-object v0, v5, LX/0GT7;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A02:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0GT7;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0G:Z

    if-eqz v2, :cond_b

    if-eqz v1, :cond_a

    invoke-static {v4}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067300072015L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    if-eqz v3, :cond_c

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_4

    :cond_f
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_15
    iget-object v5, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tks;

    invoke-virtual {v5}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067300152019L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_10

    invoke-virtual {v5}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A0D:Z

    if-ne v0, v1, :cond_16

    :cond_10
    const/4 v4, 0x1

    :goto_5
    invoke-virtual {v5}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v0, :cond_15

    iget-object v3, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A02:Ljava/lang/Integer;

    :goto_6
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0G:Z

    if-ne v3, v2, :cond_12

    if-eqz v1, :cond_11

    invoke-virtual {v5}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067300072015L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    if-eqz v4, :cond_13

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v3, 0x0

    goto :goto_6

    :cond_16
    const/4 v4, 0x0

    goto :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0U15;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HT4;

    iget-object v2, v0, LX/0HT4;->A05:LX/01av;

    iget-object v1, v0, LX/0HT4;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/01av;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_16
    .end packed-switch
.end method
