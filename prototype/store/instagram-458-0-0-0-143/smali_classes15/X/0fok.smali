.class public final LX/0fok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0fok;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fok;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fok;->A00:LX/0fok;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;
    .locals 28

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-static {v5, v4, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_b

    check-cast v5, Lcom/instagram/common/session/UserSession;

    :goto_0
    const-string v1, "utm_source"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "utm_campaign"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "utm_medium"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "link_to_open"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const/16 v1, 0x36

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    :cond_0
    const-string v1, "min_major_app_version"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v15

    const-string v1, "muse_personalized_avatar_install"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v27

    const-string v1, "entry_context_token"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    const-string v1, "avatar_image_cdn_url"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    const-string v1, "muse_idle_video_url"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    const-string v1, "entrypoint"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0dK4;->A00(Ljava/lang/String;)LX/0dK4;

    move-result-object v16

    const-string v2, "media_igid"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    const/16 v25, 0x5

    new-instance v14, LX/0qfq;

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    invoke-direct/range {v17 .. v25}, LX/0qfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v2

    const/4 v3, 0x4

    new-instance v1, LX/0byN;

    invoke-direct {v1, v4, v14, v3}, LX/0byN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v3, "IG_HATCH_FALLBACK_REQUEST_KEY"

    invoke-virtual {v2, v1, v4, v3}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    if-eqz v27, :cond_7

    new-instance v3, LX/0byq;

    invoke-direct/range {v3 .. v15}, LX/0byq;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const-string v1, "IG_HATCH_STORE_OFFER_REQUEST_KEY"

    invoke-virtual {v2, v3, v4, v1}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    :cond_7
    const/16 v18, 0x0

    sget-object v23, LX/02jc;->A00:LX/02jc;

    new-instance v17, LX/0BJn;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v11

    invoke-direct/range {v17 .. v23}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {v17 .. v17}, LX/0BJn;->A00()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_8

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_9

    :cond_8
    const/16 v21, 0x0

    :cond_9
    sget-object v17, LX/0hHa;->A05:LX/0hHa;

    const-string v1, "acquisition_session_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v1, "acquisition_reason"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v1, "acquisition_decision_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    invoke-static/range {v16 .. v27}, LX/0E8R;->A01(LX/0dK4;LX/0hHa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0E8R;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v6, 0x0

    goto :goto_1

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
