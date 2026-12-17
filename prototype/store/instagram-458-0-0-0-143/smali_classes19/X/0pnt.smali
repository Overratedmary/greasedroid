.class public final LX/0pnt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    iput p2, p0, LX/0pnt;->$t:I

    iput-object p1, p0, LX/0pnt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0pnt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pnt;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0pnt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v11, v1, LX/0pnt;->A00:Ljava/lang/Object;

    check-cast v11, LX/0bfb;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v12

    const-string v0, "is_music_highlight"

    const/4 v2, 0x0

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v11, LX/0bfb;->A02:Z

    const-string v0, "highlight_id"

    const-string v4, ""

    invoke-static {v12, v0, v4}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "highlight_title"

    invoke-static {v12, v0, v4}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "cover_image_urls"

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    const-string v1, "active_story_index"

    invoke-virtual {v12, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v3, "owner_user_id"

    const-wide/16 v1, 0x0

    invoke-virtual {v12, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v1, "owner_username"

    invoke-static {v12, v1, v4}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "tap_landing_id"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "music_cover_pill_title"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "music_track_titles"

    invoke-virtual {v12, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_1
    const-string v1, "music_track_artists"

    invoke-virtual {v12, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_2
    const-string v1, "music_album_art_urls"

    invoke-virtual {v12, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_3
    const-string v3, "music_overlay"

    invoke-virtual {v12, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    :goto_0
    new-instance v2, LX/0ZZK;

    invoke-direct {v2}, LX/0ZZK;-><init>()V

    iput-object v13, v2, LX/0ZZK;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/0ZZK;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0ZZK;->A08:Ljava/util/List;

    iput v9, v2, LX/0ZZK;->A00:I

    iput-wide v5, v2, LX/0ZZK;->A01:J

    iput-object v15, v2, LX/0ZZK;->A06:Ljava/lang/String;

    iput-object v14, v2, LX/0ZZK;->A07:Ljava/lang/String;

    iput-object v8, v2, LX/0ZZK;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/0ZZK;->A0B:Ljava/util/List;

    iput-object v4, v2, LX/0ZZK;->A0A:Ljava/util/List;

    iput-object v1, v2, LX/0ZZK;->A09:Ljava/util/List;

    iput-object v3, v2, LX/0ZZK;->A02:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    iput-object v2, v11, LX/0bfb;->A00:LX/0ZZK;

    const-string v0, "gradient_file_path"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0bfb;->A01:Ljava/lang/String;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v4

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, LX/0pnt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aj5;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0aj5;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A07:LX/02bQ;

    if-nez v4, :cond_4

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v4, v1, LX/0pnt;->A00:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    iget-object v5, v1, LX/0pnt;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    const-string v6, "imagine_presets_intents"

    const-string v0, "<cls>"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "</cls>"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "["

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] looks like the default-key tag reserved for the simple extension form. Pass a different key to lithoViewModel(...) \u2014 the default-key tag is computed automatically for setLithoContent / getLithoView / bindLithoViewTo extensions on Fragment / ComponentActivity."

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewModelStore()LX/00ns;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0gzL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0gzL;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0gzL;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, v3, v0}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-class v0, LX/0Y6C;

    invoke-virtual {v1, v0, v6}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0Y6C;

    iget-boolean v1, v4, LX/0Y6C;->A0G:Z

    const-string v2, "] lithoViewModel(key=\""

    const-string v0, "["

    if-eqz v1, :cond_8

    const/4 v0, 0x4

    new-instance v3, LX/0SSU;

    invoke-direct {v3, v5, v0}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0pnt;

    invoke-direct {v2, v5, v0}, LX/0pnt;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0arj;

    invoke-direct {v0, v5, v1}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0Y6C;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0Y6C;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0Y6C;->A0E:Lkotlin/jvm/functions/Function0;

    return-object v4

    :cond_8
    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\") called after a default-built LithoViewModel was already created for this key. Move the lithoViewModel(...) declaration before any implicit creation, or use a different key."

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, v1, LX/0pnt;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_products"

    const-class v0, Lcom/instagram/insights/organic/common/model/HiddenProductTag;

    invoke-static {v2, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    return-object v4

    :pswitch_4
    sget-object v4, LX/03qe;->A01:LX/03qe;

    iget-object v0, v1, LX/0pnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRQ;

    iget-object v3, v0, LX/0SRQ;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/05uY;->A0A:LX/05uY;

    const-string v1, "NOTIFICATIONS_FEED_MEGAPHONE"

    const-string v0, "impression_eligibility_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2}, LX/03qe;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_5
    iget-object v4, v1, LX/0pnt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VxZ;

    const/16 v0, 0x304

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-class v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/model/SecondaryAccountCreatorTopicsInitialInterest;

    invoke-static {v1, v0, v2}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_1
    iget-object v1, v4, LX/0VxZ;->A03:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4}, LX/0qWY;->A00(LX/0tCf;)LX/0lsn;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0VNw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0VNw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0VNw;->A03:Ljava/util/List;

    iput v1, v4, LX/0VNw;->A00:I

    iput-object v2, v4, LX/0VNw;->A02:LX/0lsn;

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :pswitch_6
    iget-object v2, v1, LX/0pnt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0izD;

    invoke-static {v2}, LX/0qWY;->A05(LX/0tCf;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_7
    iget-object v1, v1, LX/0pnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0izD;

    sget-object v0, LX/0XKp;->A02:LX/0XKp;

    invoke-static {v0, v1}, LX/0qWY;->A01(LX/0XKp;LX/0tCf;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_8
    iget-object v0, v1, LX/0pnt;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "CommentPollVotersListFragment.SOURCE_MODULE"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_comment_poll_voters"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v4

    return-object v4

    :pswitch_9
    iget-object v0, v1, LX/0pnt;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v4, LX/0dIV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v0, "message_non_null_identifier"

    const-string v2, ""

    invoke-static {v3, v0, v2}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0dIV;->A08:Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0dIV;->A06:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0dIV;->A0C:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0dIV;->A05:Ljava/lang/String;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0dIV;->A07:Ljava/lang/String;

    const-string v0, "message_owner_user_id"

    invoke-static {v3, v0, v2}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0dIV;->A09:Ljava/lang/String;

    const-string v2, "should_quote_message_content"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0dIV;->A0G:Z

    const-string v0, "message_sender_profile_pic_url"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0dIV;->A0A:Ljava/lang/String;

    const-string v0, "should_show_keyboard"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/0dIV;->A0H:Z

    const-string v0, "channel_creator_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0dIV;->A02:Ljava/lang/String;

    const-string v0, "channel_creator_profile_url"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0dIV;->A03:Ljava/lang/String;

    const-string v0, "has_channel_ended"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/0dIV;->A0D:Z

    const-string v0, "channel_disabled_replies_composer"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0dIV;->A04:Ljava/lang/String;

    const-string v0, "current_user_bc_creator"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0dIV;->A0E:Z

    const-string v0, "current_user_bc_moderator"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0dIV;->A0F:Z

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0dIV;->A0B:Ljava/lang/String;

    const-class v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-static {v2}, LX/0F7B;->A0r(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_b

    const-string v0, "channel_thread_theme_info"

    invoke-static {v3, v1, v2, v0}, LX/0C5H;->A0E(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iput-object v0, v4, LX/0dIV;->A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const-string v1, "channel_thread_replies_count"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, LX/0dIV;->A00:I

    goto/16 :goto_3

    :cond_b
    invoke-static {v2}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v4, v1, LX/0pnt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v2}, LX/0F7B;->A0r(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_c

    const/16 v0, 0x10

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/0C5H;->A0E(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.model.direct.DirectShareTarget"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Z5j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Z5j;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0Z5j;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v0, v4, LX/0Z5j;->A00:LX/0C6e;

    goto :goto_3

    :cond_c
    invoke-static {v2}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v1, v1, LX/0pnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YTY;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v0, "EventInvitePeopleFragment.THREAD_ID"

    invoke-static {v4, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "EventInvitePeopleFragment.EXCLUDED_MEMBER_IDS"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    sget-object v3, LX/018H;->A00:LX/018H;

    :cond_e
    iget-object v0, v1, LX/0YTY;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cCT;

    const-string v0, "EventInvitePeopleFragment.IS_HOST"

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0GBN;->A03:LX/0GBN;

    :goto_2
    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0Z8J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Z8J;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0Z8J;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0Z8J;->A04:Ljava/util/Set;

    iput-object v2, v4, LX/0Z8J;->A00:LX/0cCT;

    iput-object v0, v4, LX/0Z8J;->A01:LX/0GBN;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_f
    sget-object v0, LX/0GBN;->A02:LX/0GBN;

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
