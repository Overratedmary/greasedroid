.class public final Lcom/instagram/creation/urlhandlers/cameramodal/CameraModalUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method

.method public static final A06(Ljava/lang/String;)LX/0SUt;
    .locals 2

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2fe59e

    if-eq v1, v0, :cond_2

    const v0, 0x32b0ec

    if-eq v1, v0, :cond_1

    const v0, 0x355a1a

    if-eq v1, v0, :cond_0

    const v0, 0x68af8f5

    if-ne v1, v0, :cond_3

    const-string v0, "story"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    return-object v0

    :cond_0
    const-string v0, "reel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    return-object v0

    :cond_1
    const-string v0, "live"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    return-object v0

    :cond_2
    const-string v0, "feed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 19

    const/4 v3, 0x1

    move-object/from16 v1, p2

    move-object/from16 v11, p3

    invoke-static {v11, v3, v1}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v0, "original_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v10, 0x0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v0, "entry_point"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/07dm;->values()[LX/07dm;

    move-result-object v7

    array-length v6, v7

    const/4 v4, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v4, v6, :cond_1

    aget-object v9, v7, v4

    iget-wide v1, v9, LX/07dm;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v9, LX/07dm;->A6p:LX/07dm;

    :cond_2
    const/16 v0, 0x3a5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/urlhandlers/cameramodal/CameraModalUrlHandlerActivity;->A06(Ljava/lang/String;)LX/0SUt;

    move-result-object v12

    const-string v0, "modes"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/urlhandlers/cameramodal/CameraModalUrlHandlerActivity;->A06(Ljava/lang/String;)LX/0SUt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0AEh;->A00:LX/0AEh;

    sget-object v2, LX/0TPX;->A00:LX/0TPX;

    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    filled-new-array {v4, v2, v1, v0}, [LX/0SUt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_6
    invoke-static {v9}, LX/0F7B;->A0f(LX/07dm;)LX/0feh;

    move-result-object v5

    iput-boolean v3, v5, LX/0feh;->A0y:Z

    sget-object v4, LX/0TXI;->A00:LX/0TXI;

    invoke-static {v12, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/0feh;->A10:Z

    if-eqz v12, :cond_7

    iput-object v12, v5, LX/0feh;->A09:LX/0SUt;

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUt;

    invoke-virtual {v5, v0}, LX/0feh;->A02(LX/0SUt;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "modal_dismiss_on_cancel"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0F7B;->A0h()LX/0SVF;

    move-result-object v6

    const-class v13, Lcom/instagram/modal/TransparentModalActivity;

    if-nez v12, :cond_9

    sget-object v12, LX/0TPX;->A00:LX/0TPX;

    :cond_9
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v18

    const/16 v17, 0x0

    const-string v14, "clips_camera"

    move-object/from16 v7, p0

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-virtual/range {v6 .. v18}, LX/0SVF;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[IIZ)V

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    :cond_a
    return-void
.end method
