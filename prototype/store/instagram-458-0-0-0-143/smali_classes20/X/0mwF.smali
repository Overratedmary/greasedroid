.class public final LX/0mwF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final A0W:Landroid/content/DialogInterface;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelOptionsOverflowHelper"


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/app/Dialog;

.field public A02:Landroid/content/DialogInterface$OnDismissListener;

.field public A03:Landroid/content/res/Resources;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:LX/00gi;

.field public A06:Landroidx/loader/app/LoaderManager;

.field public A07:LX/0C6e;

.field public A08:LX/02kA;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0Loj;

.field public A0B:LX/0Mar;

.field public A0C:Lcom/instagram/model/reels/ReelItem;

.field public A0D:LX/05nx;

.field public A0E:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A0F:LX/07qZ;

.field public A0G:LX/0avl;

.field public A0H:LX/0FdX;

.field public A0I:LX/02nS;

.field public A0J:LX/0OrW;

.field public A0K:LX/0ktD;

.field public A0L:LX/0FkW;

.field public A0M:LX/0Fns;

.field public A0N:Ljava/lang/CharSequence;

.field public A0O:Ljava/lang/CharSequence;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:LX/0VUU;

.field public A0V:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0mbu;

    invoke-direct {v0, v1}, LX/0mbu;-><init>(I)V

    sput-object v0, LX/0mwF;->A0W:Landroid/content/DialogInterface;

    return-void
.end method

.method public static final A00(LX/0mwF;Ljava/lang/CharSequence;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f13404a

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f081451

    return v0

    :cond_0
    const v0, 0x7f1364c6

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x7f1364b8

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x7f1364c7

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x7f1396a9

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x7f13792a

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0812bf

    return v0

    :cond_1
    const v0, 0x7f1326fc

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f080ef4

    return v0

    :cond_2
    const v0, 0x7f130b28

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x7f130b1e

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x7f133a12

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x7f133a5d

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x7f137645

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0813a7

    return v0

    :cond_3
    const v0, 0x7f137b73

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x7f137bc4

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x7f137bdd

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x7f133a05

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f080f56

    return v0

    :cond_4
    const v0, 0x7f136a89

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x7f1322f7

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x7f137702

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f08131a

    return v0

    :cond_5
    const v0, 0x7f13880b

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f080e9f

    return v0

    :cond_6
    const v0, 0x7f13880d

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f080e93

    return v0

    :cond_7
    const v0, 0x7f1388ef

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f080d5a

    return v0

    :cond_8
    const v0, 0x7f138290

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x7f1382e5

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x7f138225

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x7f137f01

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x7f137f02

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x7f138859

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f08140c

    return v0

    :cond_9
    const v0, 0x7f13886c

    invoke-static {p0, v1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f081404

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0

    :cond_b
    const v0, 0x7f080f1a

    return v0

    :cond_c
    const v0, 0x7f080fb2

    return v0

    :cond_d
    const v0, 0x7f08147e

    return v0

    :cond_e
    const v0, 0x7f080f35

    return v0

    :cond_f
    const v0, 0x7f080f62

    return v0

    :cond_10
    const v0, 0x7f081053

    return v0

    :cond_11
    const v0, 0x7f080c92

    return v0

    :cond_12
    const v0, 0x7f080c8f

    return v0
.end method

.method public static final A01(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;LX/0mwF;[Ljava/lang/CharSequence;)Landroid/app/Dialog;
    .locals 3

    iput-object p1, p2, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, p2, LX/0mwF;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    iget-object v1, p2, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0i(Landroidx/fragment/app/Fragment;LX/07Dc;)V

    invoke-virtual {v2, p0, p3}, LX/0T94;->A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0T94;->A0n(Z)V

    invoke-virtual {v2, v0}, LX/0T94;->A0o(Z)V

    const/4 v1, 0x5

    new-instance v0, LX/0mbp;

    invoke-direct {v0, p2, v1}, LX/0mbp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method private final A02(IZ)Ljava/lang/CharSequence;
    .locals 3

    if-eqz p2, :cond_0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    invoke-static {v0, p1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Vas;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Vas;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Vas;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v1
.end method

.method private final A03()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    return-object v0
.end method

.method private final A04()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0Dnt;->A03(Lcom/instagram/model/reels/ReelItem;)LX/0PpG;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0PpG;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811378001c6d5aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v4
.end method

.method private final A05(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f130b1e

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "archive_highlight_option"

    return-object v0

    :cond_0
    const v0, 0x7f13156a

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cancel"

    return-object v0

    :cond_1
    const v0, 0x7f13238b

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "copy_link_url"

    return-object v0

    :cond_2
    const v0, 0x7f1326fc

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "delete"

    return-object v0

    :cond_3
    const v0, 0x7f132734    # 1.9560007E38f

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "delete_photo_message"

    return-object v0

    :cond_4
    const v0, 0x7f132735    # 1.956001E38f

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "delete_photo_title"

    return-object v0

    :cond_5
    const v0, 0x7f132757

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "delete_video_message"

    return-object v0

    :cond_6
    const v0, 0x7f132758

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "delete_video_title"

    return-object v0

    :cond_7
    const v0, 0x7f133a19

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "edit_partner"

    return-object v0

    :cond_8
    const v0, 0x7f133a5c

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "edit_story_option"

    return-object v0

    :cond_9
    const v0, 0x7f133a5d

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "edit_story_overflow_menu_item"

    return-object v0

    :cond_a
    const v0, 0x7f133b08

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "error"

    return-object v0

    :cond_b
    const v0, 0x7f1343cc

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "go_to_promo_manager"

    return-object v0

    :cond_c
    const v0, 0x7f13498a

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "hide_this"

    return-object v0

    :cond_d
    const v0, 0x7f134e9e

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "inline_removed_notif_title"

    return-object v0

    :cond_e
    const v0, 0x7f1376c1

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "leave_group"

    return-object v0

    :cond_f
    const v0, 0x7f13404a

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "follow"

    return-object v0

    :cond_10
    const v0, 0x7f1354f7

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "live_videos_show_less"

    return-object v0

    :cond_11
    const v0, 0x7f1357ee

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "media_logging_title"

    return-object v0

    :cond_12
    const v0, 0x7f1357f1

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "media_option_share_link"

    return-object v0

    :cond_13
    const v0, 0x7f13645f

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "music_overlay_cant_save_story_alert"

    return-object v0

    :cond_14
    const v0, 0x7f1367dd

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "not_now"

    return-object v0

    :cond_15
    const v0, 0x7f136905

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "ok"

    return-object v0

    :cond_16
    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    iget-object v0, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/079c;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "promote"

    return-object v0

    :cond_17
    const v0, 0x7f131228

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "promote_again"

    return-object v0

    :cond_18
    const v0, 0x7f137702

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "reel_settings_title"

    return-object v0

    :cond_19
    const v0, 0x7f137854

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "remove"

    return-object v0

    :cond_1a
    const v0, 0x7f13786d

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "remove_business_partner"

    return-object v0

    :cond_1b
    const v0, 0x7f13786e

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "remove_business_partner_description"

    return-object v0

    :cond_1c
    const v0, 0x7f13788f

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "remove_from_highlight_option"

    return-object v0

    :cond_1d
    const v0, 0x7f13274a

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "delete_story"

    return-object v0

    :cond_1e
    const v0, 0x7f137894

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "remove_from_paid_partnership_label"

    return-object v0

    :cond_1f
    const v0, 0x7f1378c7

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "remove_photo_highlight_button"

    return-object v0

    :cond_20
    const v0, 0x7f1378c8

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "remove_photo_highlight_message"

    return-object v0

    :cond_21
    const v0, 0x7f1378c9

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "remove_photo_highlight_message_active"

    return-object v0

    :cond_22
    const v0, 0x7f1378ca

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "remove_photo_highlight_title"

    return-object v0

    :cond_23
    const v0, 0x7f1378df

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_4b

    const v0, 0x7f1378e1

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_4b

    const v0, 0x7f1378e2

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "remove_sponsor_tag_title"

    return-object v0

    :cond_24
    const v0, 0x7f1378f3

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "remove_video_highlight_button"

    return-object v0

    :cond_25
    const v0, 0x7f1378f4

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "remove_video_highlight_message"

    return-object v0

    :cond_26
    const v0, 0x7f1378f5

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "remove_video_highlight_message_active"

    return-object v0

    :cond_27
    const v0, 0x7f1378f6

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "remove_video_highlight_title"

    return-object v0

    :cond_28
    const v0, 0x7f137903

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "removing_from_highlights_progress"

    return-object v0

    :cond_29
    const v0, 0x7f13792a

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "report"

    return-object v0

    :cond_2a
    const v0, 0x7f13795f

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "report_thanks_toast_msg_ads"

    return-object v0

    :cond_2b
    const v0, 0x7f137b73

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "save"

    return-object v0

    :cond_2c
    const v0, 0x7f137bc4

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "save_photo"

    return-object v0

    :cond_2d
    const v0, 0x7f137bdd

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "save_video"

    return-object v0

    :cond_2e
    const v0, 0x7f137c5b

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "saved_to_camera_roll"

    return-object v0

    :cond_2f
    const v0, 0x7f137f01

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_4a

    const v0, 0x7f137f02

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_4a

    const v0, 0x7f138225

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "share"

    return-object v0

    :cond_30
    const v0, 0x7f138254

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "share_photo_to_facebook_message"

    return-object v0

    :cond_31
    const v0, 0x7f138290

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "share_to_facebook_title"

    return-object v0

    :cond_32
    const v0, 0x7f13828d

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "share_to_facebook_cta"

    return-object v0

    :cond_33
    const v0, 0x7f1382e5

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "shared_to_facebook"

    return-object v0

    :cond_34
    const v0, 0x7f139a8c

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "share_to_whatsapp_status"

    return-object v0

    :cond_35
    const v0, 0x7f1382e8

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "previously_shared_to_whatsapp"

    return-object v0

    :cond_36
    const v0, 0x7f1382bb

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "share_video_to_facebook_message"

    return-object v0

    :cond_37
    const v0, 0x7f138560

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "sponsor_tag_dialog_title"

    return-object v0

    :cond_38
    const v0, 0x7f138571

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "sponsored_label_dialog_title"

    return-object v0

    :cond_39
    const v0, 0x7f1367d4

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "not_interested"

    return-object v0

    :cond_3a
    const v0, 0x7f138aef

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "tag_business_partner"

    return-object v0

    :cond_3b
    const v0, 0x7f13961c

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string/jumbo v0, "unable_to_delete_promoted_story"

    return-object v0

    :cond_3c
    const v0, 0x7f13961d

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string/jumbo v0, "unable_to_delete_story"

    return-object v0

    :cond_3d
    const v0, 0x7f139630

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string/jumbo v0, "unarchive_highlight_option"

    return-object v0

    :cond_3e
    const v0, 0x7f13969c

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v0, 0xa

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3f
    const v0, 0x7f13721a

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_40

    const-string/jumbo v0, "view_ad_insights"

    return-object v0

    :cond_40
    const v0, 0x7f137eab

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v0, "see_why_button_misinformation"

    return-object v0

    :cond_41
    const v0, 0x7f136a89

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_49

    const v0, 0x7f1322f7

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_49

    const v0, 0x7f1357ff

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "pin_highlight_option"

    return-object v0

    :cond_42
    const v0, 0x7f137996

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v0, "request_mentions"

    return-object v0

    :cond_43
    const v0, 0x7f133a05

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, "edit_gen_ai_label"

    return-object v0

    :cond_44
    const v0, 0x7f13880b

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, "story_comments_disable_title"

    return-object v0

    :cond_45
    const v0, 0x7f1388ef

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v0, "story_trend_remove"

    return-object v0

    :cond_46
    const v0, 0x7f13880d

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_47

    const-string v0, "story_comments_enable_title"

    return-object v0

    :cond_47
    const v0, 0x7f13580d

    invoke-static {v1, p1, v0}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_48

    const-string/jumbo v0, "unpin_highlight_option"

    return-object v0

    :cond_48
    const-string/jumbo v0, "unknown_menu_option"

    return-object v0

    :cond_49
    const/16 v0, 0x64f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4a
    const-string v0, "send_to_direct"

    return-object v0

    :cond_4b
    const-string v0, "remove_sponsor_tag_subtitle"

    return-object v0
.end method

.method public static final A06(LX/0mwF;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f13788f

    invoke-static {v3, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    iget-object v0, p0, LX/0mwF;->A0D:LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/04nw;->A0A:LX/06od;

    sget-object v0, LX/06od;->A04:LX/06od;

    if-eq v1, v0, :cond_0

    const v0, 0x7f133a5c

    invoke-static {v3, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_0
    iget-object v0, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102600005ba1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v4}, LX/0mwF;->A0g(Ljava/util/List;)V

    :cond_1
    const v0, 0x7f139630

    invoke-static {v3, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    invoke-static {p0, v4}, LX/0mwF;->A0X(LX/0mwF;Ljava/util/List;)V

    return-object v4
.end method

.method public static final A07(LX/0mwF;Z)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0mwF;->A0D:LX/05nx;

    iget-object v6, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v6}, LX/04nw;->A1D()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Ic5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v1, v6, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "mh_shell_"

    invoke-static {v1, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    iget-object v2, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0QKY;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f131579

    invoke-static {v1, v3, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_4
    if-nez v7, :cond_5

    if-nez v5, :cond_5

    iget-object v1, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f13788f

    invoke-static {v1, v3, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_5
    iget-object v1, v6, LX/04nw;->A0A:LX/06od;

    sget-object v0, LX/06od;->A04:LX/06od;

    if-eq v1, v0, :cond_7

    if-nez v5, :cond_7

    iget-object v1, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f133a5c

    if-eqz v7, :cond_6

    const v0, 0x7f133a12

    :cond_6
    invoke-static {v1, v3, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_7
    if-nez v7, :cond_a

    iget-object v0, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1w()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/0mwF;->A0m()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f137f01

    invoke-direct {p0, v0, p1}, LX/0mwF;->A02(IZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102600005ba1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0, v3}, LX/0mwF;->A0g(Ljava/util/List;)V

    :cond_9
    const-string v0, "story_highlight_action_sheet"

    invoke-direct {p0, v0, v3, v4}, LX/0mwF;->A0c(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-direct {p0, v0, v3, v4}, LX/0mwF;->A0b(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-direct {p0, v3, v0}, LX/0mwF;->A0k(Ljava/util/List;Ljava/lang/String;)V

    :cond_a
    if-nez v5, :cond_b

    iget-object v1, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f130b1e

    invoke-static {v1, v3, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_b
    invoke-static {p0, v3}, LX/0mwF;->A0X(LX/0mwF;Ljava/util/List;)V

    iget-object v0, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_c

    const-string v1, "itas-android"

    const v0, -0x6e0e318e

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dO3;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-direct {p0, v0, v3}, LX/0mwF;->A0Y(LX/0dO3;Ljava/util/List;)V

    return-object v3

    :cond_c
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A08()V
    .locals 10

    iget-object v0, p0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0mwF;->A05:LX/00gi;

    iget-object v6, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, p0, LX/0mwF;->A0B:LX/0Mar;

    iget-object v3, p0, LX/0mwF;->A06:Landroidx/loader/app/LoaderManager;

    iget-object v4, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0mwF;->A0Q:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v7, "story_highlight_action_sheet"

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, LX/0NQO;->A01(Landroid/app/Activity;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private final A09()V
    .locals 9

    iget-object v0, p0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0mwF;->A05:LX/00gi;

    iget-object v6, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, p0, LX/0mwF;->A0B:LX/0Mar;

    iget-object v3, p0, LX/0mwF;->A06:Landroidx/loader/app/LoaderManager;

    iget-object v4, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    const-string v7, "location_story_action_sheet"

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static/range {v0 .. v8}, LX/0NQO;->A02(Landroid/app/Activity;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V

    return-void
.end method

.method private final A0A()V
    .locals 14

    iget-object v3, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0eXO;->A00:LX/0ngn;

    invoke-static {v0, v3}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2cd

    invoke-static {v2, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v0, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0GMz;->A0A(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0mwF;->A00:Landroid/app/Activity;

    const v0, 0x7f1382e8

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0GQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0GQk;

    move-result-object v1

    iget-boolean v0, v1, LX/0GQk;->A01:Z

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x27

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "selected"

    new-instance v4, LX/0Plm;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v13}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/0GQk;->A01(LX/0Plm;)V

    :goto_0
    iget-object v0, p0, LX/0mwF;->A0K:LX/0ktD;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iget-object v0, v0, LX/0ktD;->A00:LX/0FkT;

    iget-object v1, v0, LX/0FkT;->A0M:LX/0GPL;

    if-nez v1, :cond_4

    const-string v0, "reelViewerWAShareManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/0Dz5;->A00:LX/0Dz5;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04FG;->A07:LX/04FG;

    invoke-virtual {v2, v0, v4, v1}, LX/0Dz5;->A04(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, LX/0GPL;->A0D(Lcom/instagram/model/reels/ReelItem;ZZ)V

    return-void
.end method

.method private final A0B()V
    .locals 8

    iget-object v0, p0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v1, p0, LX/0mwF;->A05:LX/00gi;

    iget-object v5, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, p0, LX/0mwF;->A0B:LX/0Mar;

    iget-object v2, p0, LX/0mwF;->A06:Landroidx/loader/app/LoaderManager;

    iget-object v3, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    const-string v7, "location_story_action_sheet"

    invoke-static {v0, v1, v5, v4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, LX/0NQQ;->A02(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method private final A0C()V
    .locals 14

    iget-object v7, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v9, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v1}, LX/04nw;->A16()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v10, v1, LX/04nw;->A19:Ljava/lang/String;

    if-nez v10, :cond_1

    iget-object v0, p0, LX/0mwF;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137391

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    :cond_1
    iget-object v4, p0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v5, p0, LX/0mwF;->A05:LX/00gi;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137387

    const-string v0, "@"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, p0, LX/0mwF;->A0Q:Ljava/lang/String;

    iget-object v8, p0, LX/0mwF;->A0B:LX/0Mar;

    iget-object v6, p0, LX/0mwF;->A06:Landroidx/loader/app/LoaderManager;

    const-string v13, "story_highlight_action_sheet"

    invoke-static/range {v4 .. v13}, LX/0NGU;->A01(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A0D(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0rht;)V
    .locals 30

    const/4 v6, 0x0

    const/4 v12, 0x1

    move-object/from16 v7, p9

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    move-object/from16 v1, p3

    move-object/from16 v9, p4

    move-object/from16 v0, p5

    invoke-static {v10, v1, v9, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p7

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v5, v7, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A11()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v1

    const v0, 0x7f13961d

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13961c

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    sget-object v0, LX/0mbl;->A00:LX/0mbl;

    invoke-virtual {v1, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    if-eqz v15, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A6h:Ljava/lang/String;

    if-eqz v0, :cond_2

    const v0, 0x7f13159b

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13159a

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v4, v8, v1, v0}, LX/0qXT;->A03(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "ReelOptionsOverflowHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v8}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5m:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    sget-object v14, LX/0PN1;->A01:LX/0PN1;

    invoke-static {v8}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810e3e0001504eL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v14, v8, v5}, LX/0PN1;->A04(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v13

    :goto_0
    const/4 v0, 0x0

    if-eqz v5, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    new-instance v1, LX/0if7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0if7;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, p6

    iput-object v14, v1, LX/0if7;->A00:LX/0C6e;

    iput-boolean v0, v1, LX/0if7;->A06:Z

    iput-boolean v3, v1, LX/0if7;->A05:Z

    iput-boolean v12, v1, LX/0if7;->A04:Z

    iput-object v11, v1, LX/0if7;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0if7;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    if-eqz v0, :cond_a

    const v3, 0x7f132733    # 1.9560005E38f

    const v0, 0x7f132732    # 1.9560003E38f

    :goto_1
    invoke-static {v10, v11, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    :goto_2
    invoke-static {v10}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/0T94;->A0A(I)V

    const v3, 0x7f1326fc

    if-eqz v13, :cond_7

    const v3, 0x7f132703

    :cond_7
    new-instance v0, LX/0mbF;

    move-object/from16 v18, p2

    move-object/from16 v21, p8

    move-object/from16 v24, p10

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move/from16 v25, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0mbF;-><init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;LX/00gi;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0if7;LX/0rht;Z)V

    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v12, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v26, 0x6

    new-instance v0, LX/0PQ9;

    move-object/from16 v25, v0

    move-object/from16 v27, v18

    move-object/from16 v28, v8

    move-object/from16 v29, v1

    move/from16 p0, v13

    invoke-direct/range {v25 .. v30}, LX/0PQ9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, LX/0mao;

    invoke-direct {v0, v8, v1, v13}, LX/0mao;-><init>(Lcom/instagram/common/session/UserSession;LX/0if7;Z)V

    invoke-virtual {v2, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    if-eqz v13, :cond_9

    const v11, 0x7f132720

    const/4 v3, 0x1

    new-instance v0, LX/0mbF;

    move/from16 v25, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0mbF;-><init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;LX/00gi;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0if7;LX/0rht;Z)V

    invoke-virtual {v2, v0, v12, v11}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_8
    :goto_3
    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    const-string/jumbo v2, "view"

    const-string v0, "dialog"

    invoke-static {v1, v2, v0, v4, v3}, LX/0khI;->A00(LX/0if7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v3, 0x2c018

    invoke-static {v8, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L1R;

    const-string v2, "delete_story_confirmation_dialog"

    iget-object v1, v4, LX/0L1R;->A01:LX/04os;

    const v0, 0x1211ca0

    invoke-virtual {v1, v0, v2, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v0

    iput-wide v0, v4, LX/0L1R;->A00:J

    invoke-static {v8, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L1R;

    const-string v1, "entry_point"

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0L1R;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_0

    if-eqz v5, :cond_11

    invoke-static {v8, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L1R;

    const-string v1, "media_id"

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0L1R;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L1R;

    invoke-static {v5}, LX/0D79;->A0V(LX/06oj;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/0L1R;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v3, 0x0

    move-object/from16 v7, p1

    if-eqz p1, :cond_8

    const v0, 0x7f1339dd

    invoke-virtual {v2, v7, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_3

    :cond_a
    if-eqz v5, :cond_b

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0e:LX/0wnT;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    const v3, 0x7f137c84

    const v0, 0x7f13272d    # 1.9559993E38f

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    const-string v12, "\n\n"

    if-eqz v0, :cond_c

    const v3, 0x7f132758

    :goto_4
    if-eqz v13, :cond_e

    const v3, 0x7f1326c9

    if-eqz v2, :cond_d

    const v0, 0x7f1326c6

    invoke-static {v10, v11, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f1326c7

    goto/16 :goto_1

    :cond_c
    const v3, 0x7f132735    # 1.956001E38f

    goto :goto_4

    :cond_d
    const v0, 0x7f1326c8

    invoke-virtual {v10, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_e
    const v0, 0x7f13272b

    goto/16 :goto_1

    :cond_f
    if-eqz v5, :cond_10

    invoke-static {v8, v5}, LX/0mA4;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5}, LX/00e2;->A00(LX/08lS;)LX/00e3;

    move-result-object v0

    invoke-static {v0}, LX/00e5;->A01(LX/00e3;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v13, 0x1

    if-nez v3, :cond_5

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    invoke-static {p5, p0, p4, p3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x4cb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PuM;

    new-instance v1, LX/0nui;

    invoke-direct/range {v1 .. v7}, LX/0nui;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    invoke-virtual {v0, p0, p4, p5, v1}, LX/0PuM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0vaG;)V

    return-void
.end method

.method public static final A0F(Landroid/content/Context;LX/0lfM;Lcom/instagram/model/reels/ReelItem;LX/0mwF;LX/0Fkv;)V
    .locals 3

    iget-object v0, p3, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x31

    invoke-static {p4, v0}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v1

    const v2, 0x7f081175

    const-string v0, "[INTERNAL] Pause Playback"

    invoke-virtual {p1, p0, v1, v0, v2}, LX/0lfM;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const/16 v0, 0x32

    invoke-static {p4, v0}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v1

    const-string v0, "[INTERNAL] Resume Playback"

    invoke-virtual {p1, p0, v1, v0, v2}, LX/0lfM;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    sget-object v1, LX/0meF;->A00:LX/0meF;

    const-string v0, "[INTERNAL] Clear EQR cache"

    invoke-virtual {p1, p0, v1, v0, v2}, LX/0lfM;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const/16 v0, 0x20

    new-instance v1, LX/0mek;

    invoke-direct {v1, p2, p3, v0}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "[INTERNAL] Show Reel Ranker Score"

    invoke-virtual {p1, p0, v1, v0, v2}, LX/0lfM;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const/16 v0, 0x21

    new-instance v1, LX/0mek;

    invoke-direct {v1, p2, p3, v0}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "[INTERNAL] Show Media Story Duration"

    invoke-virtual {p1, p0, v1, v0, v2}, LX/0lfM;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A0G(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0aHl;LX/0rhl;LX/0rhm;LX/0rht;LX/0rhu;LX/0ril;LX/0mwF;LX/0FlJ;LX/0FkZ;LX/0FlX;LX/0Fky;LX/0Fkv;Ljava/lang/CharSequence;)V
    .locals 17

    move-object/from16 v0, p8

    iget-object v4, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    iget-object v5, v0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v10, 0x7f137680

    move-object/from16 v1, p14

    invoke-static {v5, v1, v10}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    const-string v11, "Required value was null."

    const/16 v16, 0x0

    move-object/from16 v3, p12

    if-eqz v2, :cond_1

    if-eqz v6, :cond_1

    iget-object v2, v6, LX/06oj;->A09:LX/06ot;

    iget-object v8, v2, LX/06ot;->A5c:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v7

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_1

    iget-object v2, v0, LX/0mwF;->A0E:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-boolean v2, v2, Lcom/instagram/model/reels/ReelViewerConfig;->A07:Z

    if-eqz v2, :cond_1

    iget-object v9, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v7, v0, LX/0mwF;->A05:LX/00gi;

    iget-object v6, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v5, :cond_28

    invoke-static {v9}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v8

    const v2, 0x7f13763c

    invoke-virtual {v8, v2}, LX/0T94;->A0A(I)V

    const v2, 0x7f13763b

    invoke-virtual {v8, v2}, LX/0T94;->A09(I)V

    const/16 p6, 0x5

    new-instance v2, LX/0PT5;

    move-object/from16 p0, v2

    move-object/from16 p1, v9

    move-object/from16 p2, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p5, v4

    invoke-direct/range {p0 .. p6}, LX/0PT5;-><init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;I)V

    invoke-virtual {v8, v2, v10}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, LX/0T94;->A0n(Z)V

    invoke-virtual {v8, v2}, LX/0T94;->A0o(Z)V

    const/16 v2, 0x2d

    invoke-static {v3, v2}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v2, 0x12

    :goto_0
    invoke-static {v8, v3, v2}, LX/0maq;->A00(LX/0T94;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    :goto_1
    move-object/from16 v2, v16

    iput-object v2, v0, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v1}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0mwF;->A0W(LX/0mwF;Ljava/lang/String;)V

    return-void

    :cond_1
    const v10, 0x7f1376d7

    invoke-static {v5, v1, v10}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v9, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v7, v0, LX/0mwF;->A05:LX/00gi;

    iget-object v6, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v5, :cond_29

    invoke-static {v9}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v8

    const v2, 0x7f13763e

    invoke-virtual {v8, v2}, LX/0T94;->A0A(I)V

    const v2, 0x7f13763d

    invoke-virtual {v8, v2}, LX/0T94;->A09(I)V

    const/16 p6, 0x6

    new-instance v2, LX/0PT5;

    move-object/from16 p0, v2

    move-object/from16 p1, v9

    move-object/from16 p2, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p5, v4

    invoke-direct/range {p0 .. p6}, LX/0PT5;-><init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;I)V

    invoke-virtual {v8, v2, v10}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, LX/0T94;->A0n(Z)V

    invoke-virtual {v8, v2}, LX/0T94;->A0o(Z)V

    const/16 v2, 0x2e

    invoke-static {v3, v2}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v2, 0x13

    goto :goto_0

    :cond_2
    const v2, 0x7f1326fc

    invoke-static {v5, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    move-object/from16 v8, p1

    move-object/from16 v7, p9

    if-eqz v2, :cond_4

    iget-object v2, v0, LX/0mwF;->A0D:LX/05nx;

    iget-object v13, v2, LX/05nx;->A0b:LX/04nw;

    iget-object v12, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v11, v0, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    iget-object v10, v0, LX/0mwF;->A05:LX/00gi;

    iget-object v9, v0, LX/0mwF;->A07:LX/0C6e;

    iget-object v6, v0, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v5, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    if-eqz p9, :cond_3

    invoke-direct {v0}, LX/0mwF;->A0l()Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x4e6

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v14

    const-wide v2, 0x8111ca001264d7L

    invoke-static {v14, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x3

    new-instance v2, LX/0mas;

    invoke-direct {v2, v7, v0, v3}, LX/0mas;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    move-object/from16 p10, p5

    move-object/from16 p9, v4

    move-object/from16 p0, v12

    move-object/from16 p1, v2

    move-object/from16 p2, v6

    move-object/from16 p3, v11

    move-object/from16 p4, v10

    move-object/from16 p5, v9

    move-object/from16 p6, v8

    move-object/from16 p7, v5

    move-object/from16 p8, v13

    invoke-static/range {p0 .. p10}, LX/0mwF;->A0D(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0rht;)V

    goto/16 :goto_1

    :cond_3
    move-object/from16 v2, v16

    goto :goto_2

    :cond_4
    const v2, 0x7f137eab

    invoke-static {v5, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v2, p11

    invoke-virtual {v2, v4}, LX/0FlX;->A00(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_1

    :cond_5
    const v2, 0x7f137bdd

    invoke-static {v5, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_27

    const v2, 0x7f137bc4

    invoke-static {v5, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_27

    const v2, 0x7f130b28

    invoke-static {v5, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface/range {p4 .. p4}, LX/0rhm;->F4o()V

    goto/16 :goto_1

    :cond_6
    const v2, 0x7f137f01

    invoke-static {v5, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_26

    const v2, 0x7f137f02

    invoke-static {v5, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_26

    const v2, 0x7f138290

    invoke-static {v5, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_25

    const v2, 0x7f13828d

    invoke-static {v5, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_25

    const v2, 0x7f1382e5

    invoke-static {v5, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_25

    const v2, 0x7f136a89

    invoke-static {v5, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v10

    const/4 v2, 0x1

    move-object/from16 v9, p0

    if-nez v10, :cond_24

    const v10, 0x7f1322f7

    invoke-static {v5, v1, v10}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v10

    if-nez v10, :cond_24

    const v10, 0x7f139a8c

    invoke-static {v5, v1, v10}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v10

    if-nez v10, :cond_23

    const v10, 0x7f1382e8

    invoke-static {v5, v1, v10}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v10

    if-nez v10, :cond_23

    iget-object v12, v0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v10, 0x7f133a18

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v10, 0x7f130519

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v2, LX/0eVL;->A00:LX/0nge;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eVL;

    invoke-direct {v0, v9, v2, v1}, LX/0mwF;->A0M(Landroid/content/DialogInterface$OnDismissListener;LX/0eVL;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_7
    const v10, 0x7f130509

    invoke-static {v5, v1, v10}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface/range {p3 .. p3}, LX/0rhl;->F2Y()V

    goto/16 :goto_1

    :cond_8
    const v10, 0x7f137702

    invoke-static {v5, v1, v10}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v2, v0, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    const/16 v2, 0x4f9

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0Wf3;->A02:LX/0Wf3;

    invoke-static {v2}, LX/0DcV;->A00(LX/0Wf3;)LX/0WNf;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-virtual {v4, v2, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    goto/16 :goto_1

    :cond_9
    if-eqz v6, :cond_b

    sget-object v11, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    iget-object v10, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v11}, LX/079c;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)I

    move-result v11

    invoke-static {v5, v1, v11}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v11

    if-nez v11, :cond_a

    const v11, 0x7f131228

    invoke-static {v5, v1, v11}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v11

    if-eqz v11, :cond_b

    :cond_a
    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v13

    iget-object v4, v0, LX/0mwF;->A07:LX/0C6e;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p3

    iget-object v3, v0, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    const/4 v3, 0x3

    new-instance v15, LX/0msI;

    invoke-direct {v15, v9, v3}, LX/0msI;-><init>(Ljava/lang/Object;I)V

    move-object/from16 p1, v10

    move-object/from16 p2, v6

    move-object/from16 p4, v16

    move/from16 p5, v2

    move-object/from16 p0, v4

    invoke-interface/range {v13 .. v22}, LX/0tGh;->E2u(Landroidx/fragment/app/FragmentActivity;LX/0tAK;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_b
    const v10, 0x7f1343cd

    invoke-static {v5, v1, v10}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-static {v0}, LX/0mwF;->A0S(LX/0mwF;)V

    goto/16 :goto_1

    :cond_c
    const v10, 0x7f13721a

    invoke-static {v5, v1, v10}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_d

    move-object/from16 v2, p10

    iget-object v2, v2, LX/0FkZ;->A00:LX/0FkT;

    invoke-static {v2}, LX/0FkT;->A0R(LX/0FkT;)V

    goto/16 :goto_1

    :cond_d
    iget-object v10, v0, LX/0mwF;->A0S:Ljava/lang/String;

    invoke-static {v10, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-direct {v0}, LX/0mwF;->A0B()V

    goto/16 :goto_1

    :cond_e
    iget-object v10, v0, LX/0mwF;->A0P:Ljava/lang/String;

    invoke-static {v10, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-direct {v0}, LX/0mwF;->A09()V

    goto/16 :goto_1

    :cond_f
    iget-object v10, v0, LX/0mwF;->A0T:Ljava/lang/String;

    invoke-static {v10, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-direct {v0}, LX/0mwF;->A0C()V

    goto/16 :goto_1

    :cond_10
    const-string v10, "[INTERNAL] Pause Playback"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v11, p13

    if-eqz v10, :cond_11

    iget-object v2, v11, LX/0Fkv;->A00:LX/0FkT;

    iget-object v3, v2, LX/0FkT;->A1Q:LX/0atn;

    const-string/jumbo v2, "user_paused_video"

    invoke-interface {v3, v2}, LX/0atn;->H1B(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    const-string v10, "[INTERNAL] Resume Playback"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    iget-object v2, v11, LX/0Fkv;->A00:LX/0FkT;

    iget-object v2, v2, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v2}, LX/0atn;->H1K()V

    goto/16 :goto_1

    :cond_12
    const v10, 0x7f137645

    invoke-static {v5, v1, v10}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface/range {p6 .. p6}, LX/0rhu;->Fdr()V

    goto/16 :goto_1

    :cond_13
    const-string v10, "[INTERNAL] Bulk Like (Flaky)"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    iget-object v3, v0, LX/0mwF;->A00:Landroid/app/Activity;

    const/16 v2, 0x21

    new-instance v5, LX/023X;

    invoke-direct {v5, v3, v2}, LX/023X;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v2, "story_interactions/bulk_story_like/"

    iput-object v2, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v2, "media_id"

    invoke-static {v3, v2, v4}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_1

    :cond_14
    const-string v10, "[INTERNAL] Show Reel Ranker Score"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v12, 0x0

    if-eqz v10, :cond_15

    invoke-static {v4, v0, v12}, LX/0mwF;->A0P(Lcom/instagram/model/reels/ReelItem;LX/0mwF;Z)V

    goto/16 :goto_1

    :cond_15
    const-string v10, "[INTERNAL] Show Media Story Duration"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-static {v4, v0, v2}, LX/0mwF;->A0P(Lcom/instagram/model/reels/ReelItem;LX/0mwF;Z)V

    goto/16 :goto_1

    :cond_16
    const v10, 0x7f13880b

    invoke-static {v5, v1, v10}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_17

    if-eqz v6, :cond_0

    iget-object v4, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    const v3, 0x24037

    invoke-static {v4, v2, v3}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lvU;

    iget-object v5, v0, LX/0mwF;->A00:Landroid/app/Activity;

    invoke-virtual {v6}, LX/06oj;->A07()I

    move-result v4

    invoke-virtual {v6}, LX/06oj;->A6t()Z

    move-result v3

    new-instance v2, LX/00I0;

    invoke-direct {v2, v4, v3}, LX/00I0;-><init>(IZ)V

    invoke-virtual {v7, v5, v6}, LX/0lvU;->A01(Landroid/content/Context;LX/06oj;)V

    iget-object v2, v0, LX/0mwF;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v3, 0x7f138808

    :goto_3
    move-object/from16 v2, v16

    invoke-static {v5, v2, v3, v12}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_1

    :cond_17
    const v10, 0x7f13880d

    invoke-static {v5, v1, v10}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_18

    if-eqz v6, :cond_0

    iget-object v4, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    const v3, 0x24037

    invoke-static {v4, v2, v3}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lvU;

    iget-object v5, v0, LX/0mwF;->A00:Landroid/app/Activity;

    invoke-virtual {v2, v5, v6}, LX/0lvU;->A02(Landroid/content/Context;LX/06oj;)V

    iget-object v2, v0, LX/0mwF;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v3, 0x7f138809

    goto :goto_3

    :cond_18
    const v10, 0x7f1387be

    invoke-static {v5, v1, v10}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_19

    iget-object v5, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v3, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x30

    invoke-static {v0, v2}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v2

    invoke-static {v5, v2, v8, v3, v4}, LX/0Uiq;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_1

    :cond_19
    const v10, 0x7f133a05

    invoke-static {v5, v1, v10}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_1f

    if-eqz v6, :cond_1e

    invoke-static {v6}, LX/0jzy;->A00(LX/06oj;)LX/07N9;

    move-result-object v4

    invoke-static {v4}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    move-result-object v7

    :goto_4
    iget-object v4, v0, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v5

    const/16 v4, 0x19

    new-instance v11, LX/0qcn;

    invoke-direct {v11, v5, v0, v4}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_1d

    iget-object v4, v6, LX/06oj;->A09:LX/06ot;

    iget-object v14, v4, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v8, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    new-instance v5, LX/0M5j;

    invoke-direct {v5, v8, v4}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0Ep9;

    invoke-static {v8, v4, v5}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ep9;

    iget-object v4, v13, LX/0Ep9;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lyE;

    if-eqz v10, :cond_1d

    invoke-static {v8, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x8116c200027b7eL

    invoke-static {v8, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1d

    if-eqz v7, :cond_1a

    sget-object v4, LX/01Be;->A09:LX/01Be;

    const/4 v15, 0x1

    if-ne v7, v4, :cond_1b

    :cond_1a
    const/4 v15, 0x0

    :cond_1b
    const/16 v4, 0x6be

    invoke-static {v0, v4}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v12

    iget-object v8, v0, LX/0mwF;->A0L:LX/0FkW;

    const/4 v4, 0x5

    new-instance v5, LX/0TR5;

    invoke-direct {v5, v8, v4}, LX/0TR5;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x23

    new-instance v4, LX/0qlG;

    invoke-direct {v4, v11, v0, v8}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0igA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0igA;->A03:Ljava/lang/String;

    iput-object v10, v8, LX/0igA;->A01:LX/0lyE;

    iput-boolean v15, v8, LX/0igA;->A07:Z

    iput-object v12, v8, LX/0igA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v13, v8, LX/0igA;->A02:LX/0Ep9;

    iput-object v5, v8, LX/0igA;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, LX/0igA;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean v15, v8, LX/0igA;->A09:Z

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    new-instance v5, LX/0ohh;

    invoke-direct {v5, v9, v8, v0, v11}, LX/0ohh;-><init>(Landroid/content/DialogInterface$OnDismissListener;LX/0igA;LX/0mwF;Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    const v4, 0xc018

    invoke-static {v9, v2, v4}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08Wu;

    iget-object v9, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0mwF;->A07:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p2

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object p3

    :goto_6
    sget-object v14, LX/0JiH;->A04:LX/0JiH;

    const/16 v4, 0x62

    new-instance v2, LX/0a0f;

    invoke-direct {v2, v3, v8, v4}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v9

    move-object/from16 v15, v16

    move-object/from16 p0, v7

    move-object/from16 p1, v5

    move-object/from16 p4, v2

    invoke-virtual/range {v12 .. v21}, LX/08Wu;->A02(Landroid/content/Context;LX/0JiH;LX/0J9L;LX/0SWs;LX/01Be;LX/0Shy;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_1c
    move-object/from16 p3, v16

    goto :goto_6

    :cond_1d
    move-object/from16 v8, v16

    goto :goto_5

    :cond_1e
    move-object/from16 v7, v16

    goto/16 :goto_4

    :cond_1f
    iget-object v6, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v12}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/0R92;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    const/16 v3, 0x57

    new-instance v2, LX/0SuU;

    invoke-direct {v2, v4, v3}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v8, v2}, LX/0mwF;->A0O(LX/0C6e;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_20
    const v2, 0x7f133a5d

    invoke-static {v5, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz p9, :cond_0

    iget-object v2, v0, LX/0mwF;->A0D:LX/05nx;

    invoke-virtual {v7, v4, v2}, LX/0FlJ;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    goto/16 :goto_1

    :cond_21
    const v2, 0x7f1388ef

    invoke-static {v5, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {v0}, LX/0mwF;->A04()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_22

    iget-object v5, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v7, v4, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const/16 v2, 0x58

    new-instance v10, LX/0SuU;

    invoke-direct {v10, v3, v2}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x462

    invoke-static {v2}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v9

    invoke-static/range {v5 .. v10}, LX/0HBy;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto/16 :goto_1

    :cond_22
    invoke-virtual {v3}, LX/0Fky;->A00()V

    goto/16 :goto_1

    :cond_23
    invoke-direct {v0}, LX/0mwF;->A0A()V

    goto/16 :goto_1

    :cond_24
    iget-object v3, v0, LX/0mwF;->A0J:LX/0OrW;

    invoke-virtual {v3, v9, v2}, LX/0OrW;->A00(Landroid/content/DialogInterface$OnDismissListener;Z)V

    goto/16 :goto_1

    :cond_25
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v3, p2

    invoke-interface {v3, v4, v2}, LX/0aHl;->GIh(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_26
    move-object/from16 v2, p7

    invoke-interface {v2, v4}, LX/0ril;->GHA(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_1

    :cond_27
    iget-object v5, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v9, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0mwF;->A06:Landroidx/loader/app/LoaderManager;

    iget-object v6, v0, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v7, v0, LX/0mwF;->A05:LX/00gi;

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/0mwF;->A0E(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_1

    :cond_28
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0H(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0aHl;LX/0rhn;LX/0rho;LX/0rht;LX/0mwF;LX/0FkZ;Ljava/lang/CharSequence;)V
    .locals 11

    move-object/from16 v0, p6

    iget-object v10, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v9, v10, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    iget-object v2, v0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v1, 0x7f1326fc

    move-object/from16 v3, p8

    invoke-static {v2, v3, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    move-object v7, p1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iget-object v1, v0, LX/0mwF;->A0D:LX/05nx;

    iget-object v9, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v4, v0, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/0mwF;->A05:LX/00gi;

    iget-object v6, v0, LX/0mwF;->A07:LX/0C6e;

    iget-object v3, v0, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v8, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 p0, p5

    invoke-static/range {v1 .. v11}, LX/0mwF;->A0D(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0rht;)V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, v0, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    return-void

    :cond_1
    const v1, 0x7f137bdd

    invoke-static {v2, v3, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_c

    const v1, 0x7f137bc4

    invoke-static {v2, v3, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v9, :cond_3

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    iget-object v8, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v8, v1}, LX/079c;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x7f131228

    invoke-static {v2, v3, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v3

    iget-object v7, v0, LX/0mwF;->A07:LX/0C6e;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 p1, 0x1

    new-instance v5, LX/0msI;

    invoke-direct {v5, p0, p1}, LX/0msI;-><init>(Ljava/lang/Object;I)V

    move-object p0, v6

    invoke-interface/range {v3 .. v12}, LX/0tGh;->E2u(Landroidx/fragment/app/FragmentActivity;LX/0tAK;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    const v1, 0x7f136a89

    invoke-static {v2, v3, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_b

    const v1, 0x7f1322f7

    invoke-static {v2, v3, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v5, v0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v1, 0x7f133a18

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f130519

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0eVL;->A00:LX/0nge;

    invoke-virtual {v10, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eVL;

    invoke-direct {v0, p0, v1, v3}, LX/0mwF;->A0M(Landroid/content/DialogInterface$OnDismissListener;LX/0eVL;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_4
    const v1, 0x7f1343cc

    invoke-static {v2, v3, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/0mwF;->A0S(LX/0mwF;)V

    goto/16 :goto_0

    :cond_5
    const v1, 0x7f13721a

    invoke-static {v2, v3, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object/from16 v1, p7

    iget-object v1, v1, LX/0FkZ;->A00:LX/0FkT;

    invoke-static {v1}, LX/0FkT;->A0R(LX/0FkT;)V

    goto/16 :goto_0

    :cond_6
    const v1, 0x7f138225

    invoke-static {v2, v3, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p4, v10}, LX/0rho;->F4r(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_7
    const v1, 0x7f137f01

    invoke-static {v2, v3, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0mwF;->A0D:LX/05nx;

    invoke-interface {p3, v10, v1}, LX/0rhn;->F4q(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    goto/16 :goto_0

    :cond_8
    const v1, 0x7f138290

    invoke-static {v2, v3, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x7f13828d

    invoke-static {v2, v3, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x7f1382e5

    invoke-static {v2, v3, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x7f139a8c

    invoke-static {v2, v3, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_9

    const v1, 0x7f1382e8

    invoke-static {v2, v3, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_9

    const v1, 0x7f1387be

    invoke-static {v2, v3, v1}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x2f

    invoke-static {v0, v1}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v1

    invoke-static {v3, v1, p1, v2, v10}, LX/0Uiq;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_9
    invoke-direct {v0}, LX/0mwF;->A0A()V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {p2, v10, v1}, LX/0aHl;->GIh(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, v0, LX/0mwF;->A0J:LX/0OrW;

    const/4 v1, 0x1

    invoke-virtual {v2, p0, v1}, LX/0OrW;->A00(Landroid/content/DialogInterface$OnDismissListener;Z)V

    goto/16 :goto_0

    :cond_c
    iget-object v5, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v9, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0mwF;->A06:Landroidx/loader/app/LoaderManager;

    iget-object v6, v0, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v7, v0, LX/0mwF;->A05:LX/00gi;

    invoke-static/range {v5 .. v10}, LX/0mwF;->A0E(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0
.end method

.method public static final A0I(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0aHl;LX/0rht;LX/0ril;LX/0mwF;LX/0FlR;LX/0FkZ;LX/0Fkv;Ljava/lang/CharSequence;)V
    .locals 14

    move-object/from16 v0, p5

    iget-object v3, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    iget-object v4, v0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v2, 0x7f133a12

    move-object/from16 v1, p9

    invoke-static {v4, v1, v2}, LX/0E7E;->A1N(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    iget-object v12, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0L7u;->A08:LX/0L7u;

    iget-object p0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v0, LX/0mwF;->A0D:LX/05nx;

    iget-object v5, v2, LX/05nx;->A0b:LX/04nw;

    iget-object p1, v5, LX/04nw;->A2I:Ljava/lang/String;

    const/16 v2, 0x16af

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 p2, v10

    invoke-static/range {v11 .. v16}, LX/0lhO;->A01(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0fo7;->A00:LX/0fo7;

    iget-object v3, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v3, v2, v12, v5}, LX/0fo7;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/04nw;)V

    :cond_0
    :goto_0
    iput-object v10, v0, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v1}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0mwF;->A0W(LX/0mwF;Ljava/lang/String;)V

    return-void

    :cond_1
    const v2, 0x7f133a5c

    invoke-static {v4, v1, v2}, LX/0E7E;->A1N(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const-string v2, "edit_highlights_reel_id"

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x4a

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0mwF;->A0F:LX/07qZ;

    invoke-static {v2}, LX/085N;->A01(LX/07qZ;)LX/0L3G;

    move-result-object v3

    const/16 v2, 0x50

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v5, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    const/16 v2, 0x1c1

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0mwF;->A00:Landroid/app/Activity;

    invoke-static {v2, v6, v5, v4, v3}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v4

    iget-object v3, v0, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    const/16 v2, 0xc9

    invoke-virtual {v4, v3, v2}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto :goto_0

    :cond_2
    const v2, 0x7f13274a

    invoke-static {v4, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0mwF;->A0D:LX/05nx;

    iget-object v4, v2, LX/05nx;->A0b:LX/04nw;

    iget-object v9, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v12, v0, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    iget-object v13, v0, LX/0mwF;->A05:LX/00gi;

    iget-object p0, v0, LX/0mwF;->A07:LX/0C6e;

    iget-object v11, v0, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v2, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 p5, p3

    move-object/from16 p4, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    invoke-static/range {v9 .. v19}, LX/0mwF;->A0D(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0rht;)V

    goto :goto_0

    :cond_3
    const v2, 0x7f13788f

    invoke-static {v4, v1, v2}, LX/0E7E;->A1N(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v6, :cond_0

    iget-object v11, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0mwF;->A0D:LX/05nx;

    iget-object v5, v2, LX/05nx;->A0b:LX/04nw;

    iget-object v4, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0mwF;->A06:Landroidx/loader/app/LoaderManager;

    iget-object v2, v0, LX/0mwF;->A0F:LX/07qZ;

    move-object v12, p0

    move-object v13, v3

    move-object p0, v4

    move-object p1, v6

    move-object/from16 p2, v5

    move-object/from16 p3, v2

    invoke-static/range {v11 .. v17}, LX/0QOF;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/06oj;LX/04nw;LX/07qZ;)V

    goto/16 :goto_0

    :cond_4
    const v2, 0x7f137f01

    invoke-static {v4, v1, v2}, LX/0E7E;->A1N(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v2, p4

    invoke-interface {v2, v3}, LX/0ril;->GHA(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_5
    iget-object v2, v0, LX/0mwF;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v3, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0kSM;->A00(LX/02gl;)LX/0cFX;

    move-result-object v2

    invoke-direct {v0, v2}, LX/0mwF;->A0Q(LX/0cFX;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v0, LX/0mwF;->A0P:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-direct {v0}, LX/0mwF;->A08()V

    goto/16 :goto_0

    :cond_7
    if-eqz v6, :cond_9

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    iget-object v5, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/079c;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)I

    move-result v2

    invoke-static {v4, v1, v2}, LX/0E7E;->A1N(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    if-nez v2, :cond_8

    const v2, 0x7f131228

    invoke-static {v4, v1, v2}, LX/0E7E;->A1N(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v11

    iget-object v3, v0, LX/0mwF;->A07:LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p4

    iget-object v2, v0, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    const/4 v2, 0x2

    new-instance v13, LX/0msI;

    invoke-direct {v13, p0, v2}, LX/0msI;-><init>(Ljava/lang/Object;I)V

    const/16 p6, 0x1

    move-object p0, v10

    move-object p1, v3

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p5, v10

    invoke-interface/range {v11 .. v20}, LX/0tGh;->E2u(Landroidx/fragment/app/FragmentActivity;LX/0tAK;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_9
    const v2, 0x7f1343cc

    invoke-static {v4, v1, v2}, LX/0E7E;->A1N(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0}, LX/0mwF;->A0S(LX/0mwF;)V

    goto/16 :goto_0

    :cond_a
    const v2, 0x7f13721a

    invoke-static {v4, v1, v2}, LX/0E7E;->A1N(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object/from16 v2, p7

    iget-object v2, v2, LX/0FkZ;->A00:LX/0FkT;

    invoke-static {v2}, LX/0FkT;->A0R(LX/0FkT;)V

    goto/16 :goto_0

    :cond_b
    const-string v2, "[INTERNAL] Pause Playback"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    move-object/from16 v5, p8

    if-eqz v2, :cond_c

    iget-object v2, v5, LX/0Fkv;->A00:LX/0FkT;

    iget-object v3, v2, LX/0FkT;->A1Q:LX/0atn;

    const-string/jumbo v2, "user_paused_video"

    invoke-interface {v3, v2}, LX/0atn;->H1B(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v2, "[INTERNAL] Resume Playback"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v5, LX/0Fkv;->A00:LX/0FkT;

    iget-object v2, v2, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v2}, LX/0atn;->H1K()V

    goto/16 :goto_0

    :cond_d
    iget-object v2, v0, LX/0mwF;->A0T:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-direct {v0}, LX/0mwF;->A0C()V

    goto/16 :goto_0

    :cond_e
    const v2, 0x7f138290

    invoke-static {v4, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_18

    const v2, 0x7f13828d

    invoke-static {v4, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_18

    const v2, 0x7f1382e5

    invoke-static {v4, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_18

    const v2, 0x7f139a8c

    invoke-static {v4, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_17

    const v2, 0x7f1382e8

    invoke-static {v4, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_17

    const v2, 0x7f131579

    invoke-static {v4, v1, v2}, LX/0E7E;->A1N(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v3, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0mwF;->A0D:LX/05nx;

    iget-object v2, v2, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0QKY;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const v2, 0x7f130b1e

    invoke-static {v4, v1, v2}, LX/0E7E;->A1N(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    move-object/from16 v3, p6

    if-eqz v2, :cond_14

    iget-object v2, v0, LX/0mwF;->A0D:LX/05nx;

    iget-object v8, v2, LX/05nx;->A0b:LX/04nw;

    const/4 v7, 0x0

    iget-object v6, v3, LX/0FlR;->A00:LX/0FkT;

    iget-object v2, v6, LX/0FkT;->A1S:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07An;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v11, LX/029v;->A00:LX/029v;

    iget-object v13, v6, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v9, "userSession"

    if-nez v13, :cond_10

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v12

    iget-object v2, v6, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_11

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object p1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v8, v2}, LX/04nw;->A0K(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_12

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x5950fd4c

    invoke-static {v4, v3, v2, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    const/16 v2, 0x12ab

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual/range {v11 .. v16}, LX/029v;->A0T(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_13

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    move-object/from16 p2, v10

    goto :goto_1

    :cond_13
    iget-object v3, v8, LX/04nw;->A2I:Ljava/lang/String;

    new-instance v2, LX/0Wgj;

    invoke-direct {v2, v7, v5, v8, v6}, LX/0Wgj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v3}, LX/0AUc;->A06(LX/0aBf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const v2, 0x7f139630

    invoke-static {v4, v1, v2}, LX/0E7E;->A1N(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, LX/0mwF;->A0D:LX/05nx;

    iget-object v5, v2, LX/05nx;->A0b:LX/04nw;

    iget-object v4, v3, LX/0FlR;->A00:LX/0FkT;

    iget-object v2, v4, LX/0FkT;->A1S:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07An;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v2, v4, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_15

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object p1

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v13

    new-instance v11, LX/0Q7f;

    move-object/from16 p2, v2

    invoke-direct/range {v11 .. v16}, LX/0Q7f;-><init>(Landroid/content/Context;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0mrm;

    invoke-direct {v2, v3, v5, v4}, LX/0mrm;-><init>(LX/07An;LX/04nw;LX/0FkT;)V

    invoke-virtual {v11, v2}, LX/0Q7f;->A01(LX/0Wlb;)V

    goto/16 :goto_0

    :cond_16
    iget-object v3, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/0R92;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4, v1, v2}, LX/0E7E;->A1N(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0xc018

    invoke-static {v3, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Wu;

    iget-object v2, v2, LX/08Wu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81051000071708L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    const/16 v3, 0x1b

    new-instance v2, LX/0YaE;

    invoke-direct {v2, v4, v3}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v2}, LX/0mwF;->A0O(LX/0C6e;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_17
    invoke-direct {v0}, LX/0mwF;->A0A()V

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v4, p2

    invoke-interface {v4, v3, v2}, LX/0aHl;->GIh(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0rht;LX/0sah;LX/0rhv;LX/0mwF;LX/0FlX;LX/0FlT;LX/0Fkv;LX/0FlV;Ljava/lang/CharSequence;)V
    .locals 20

    move-object/from16 v0, p5

    iget-object v3, v0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v2, 0x7f13792a

    move-object/from16 v1, p10

    invoke-static {v3, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    const/4 v13, 0x0

    move-object/from16 v5, p0

    move-object/from16 v8, p1

    move-object/from16 v6, p3

    if-eqz v2, :cond_2

    invoke-static {v5, v8, v6, v0}, LX/0mwF;->A0K(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0sah;LX/0mwF;)V

    :cond_0
    :goto_0
    iput-object v13, v0, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v4, v0, LX/0mwF;->A0D:LX/05nx;

    iget-object v3, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3, v4}, LX/0kSk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0mwF;->A0W(LX/0mwF;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v9, v0, LX/0mwF;->A0F:LX/07qZ;

    sget-object v7, LX/07qZ;->A0m:LX/07qZ;

    if-ne v9, v7, :cond_4

    const v2, 0x7f1367d4

    invoke-static {v3, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v10, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v11, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    const-string v12, "Required value was null."

    if-eqz v7, :cond_35

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x6a1864f1

    invoke-static {v7, v3, v2}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v9, v0, LX/0mwF;->A0D:LX/05nx;

    iget-object v5, v9, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v5, v10}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v10, v2}, LX/04ni;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    iget-object v3, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0mwF;->A06:Landroidx/loader/app/LoaderManager;

    invoke-static {v3, v2, v4}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    const/16 v2, 0x35f

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0F7M;

    iget-object v4, v0, LX/0mwF;->A0B:LX/0Mar;

    sget-object v2, LX/0eFa;->A00:LX/0ncF;

    invoke-virtual {v11, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_34

    check-cast v3, LX/0eFa;

    iget-object v2, v0, LX/0mwF;->A0R:Ljava/lang/String;

    invoke-virtual {v8, v4, v10, v3, v2}, LX/0F7M;->A0D(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0eFa;Ljava/lang/String;)V

    iget-object v2, v9, LX/05nx;->A0b:LX/04nw;

    iget-object v4, v2, LX/04nw;->A0i:LX/0aak;

    if-eqz v4, :cond_33

    invoke-interface {v4}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_3

    invoke-interface {v4}, LX/0aak;->DsM()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/04nw;->A1s:Z

    invoke-interface {v6}, LX/0sah;->Fde()V

    goto/16 :goto_0

    :cond_3
    sget-object v2, LX/00J3;->A0H:LX/00J3;

    invoke-interface {v6, v2}, LX/0rbs;->Fdb(LX/00J3;)V

    goto/16 :goto_0

    :cond_4
    const v2, 0x7f1354f7

    invoke-static {v3, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xcbc

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v2, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v7, :cond_36

    const/16 v2, 0x35f

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0F7M;

    iget-object v5, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0mwF;->A0B:LX/0Mar;

    invoke-virtual {v7}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, LX/037a;->A0D()LX/02gl;

    move-result-object v4

    const-string v3, "itas-android"

    const v2, 0x40dc0db

    invoke-virtual {v4, v2, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v0, LX/0mwF;->A0R:Ljava/lang/String;

    iget-object v2, v7, LX/037a;->A0b:Ljava/lang/String;

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 v16, v5

    invoke-virtual/range {v14 .. v21}, LX/0F7M;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/00J3;->A0H:LX/00J3;

    invoke-interface {v6, v2}, LX/0rbs;->Fdb(LX/00J3;)V

    goto/16 :goto_0

    :cond_5
    const v2, 0x7f138560

    invoke-static {v3, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v6, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0mwF;->A0B:LX/0Mar;

    iget-object v2, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0Lxd;

    move-result-object v2

    if-eqz v2, :cond_37

    iget-object v7, v0, LX/0mwF;->A0A:LX/0Loj;

    const-string v5, "about"

    const-string v3, "branded_content_click"

    invoke-static {v6, v8, v7}, LX/0D79;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0aGy;->A00(LX/0Lxd;)LX/0aGy;

    move-result-object v4

    invoke-static {v8, v4}, LX/03ph;->A1A(LX/0Mar;LX/0aGy;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v8, v4, v3}, LX/03ph;->A05(LX/0Mar;LX/0aGy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v8, v2}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    iput-object v5, v3, LX/03Cj;->A27:Ljava/lang/String;

    invoke-static {v8, v4}, LX/03ph;->A1B(LX/0Mar;LX/0aGy;)Z

    move-result v2

    invoke-static {v2}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v3, v8, v2}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    :cond_6
    iget-object v5, v0, LX/0mwF;->A00:Landroid/app/Activity;

    sget-object v4, LX/03pj;->A0T:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v2, "https://help.instagram.com/1199202110205564"

    invoke-static {v5, v3, v6, v4, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v3

    const-string v2, "ReelOptionsDialog"

    iput-object v2, v3, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v3}, LX/0HY0;->A0M()Z

    goto/16 :goto_0

    :cond_7
    const v4, 0x7f137894

    invoke-static {v3, v1, v4}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v7, v0, LX/0mwF;->A0J:LX/0OrW;

    iget-object v2, v7, LX/0OrW;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v6

    invoke-virtual {v6, v4}, LX/0T94;->A0A(I)V

    iget-object v3, v7, LX/0OrW;->A09:Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/0eWP;->A00:LX/0ngk;

    invoke-virtual {v3, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_38

    check-cast v2, LX/06Si;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xe3

    new-instance v3, LX/0C3b;

    invoke-direct {v3, v2}, LX/0C3b;-><init>(I)V

    const v2, 0x72f1b414

    invoke-static {v4, v3, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    const v2, 0x7f1378df

    if-eqz v3, :cond_8

    const v2, 0x7f1378e1

    :cond_8
    invoke-virtual {v6, v2}, LX/0T94;->A09(I)V

    const v4, 0x7f137854

    const/16 v2, 0x18

    new-instance v3, LX/0PQ0;

    invoke-direct {v3, v7, v2}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v2, v4}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v2, 0x2b

    invoke-static {v5, v2}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v6}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_0

    :cond_9
    const v2, 0x7f137996

    invoke-static {v3, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, LX/0rhv;->GAC(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_a
    const v2, 0x7f137eab

    invoke-static {v3, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v3, p6

    invoke-virtual {v3, v2}, LX/0FlX;->A00(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_b
    const-string v2, "[INTERNAL] Pause Playback"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v12, p8

    if-eqz v2, :cond_c

    iget-object v2, v12, LX/0Fkv;->A00:LX/0FkT;

    iget-object v3, v2, LX/0FkT;->A1Q:LX/0atn;

    const-string/jumbo v2, "user_paused_video"

    invoke-interface {v3, v2}, LX/0atn;->H1B(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v2, "[INTERNAL] Resume Playback"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v12, LX/0Fkv;->A00:LX/0FkT;

    iget-object v2, v2, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v2}, LX/0atn;->H1K()V

    goto/16 :goto_0

    :cond_d
    iget-object v2, v0, LX/0mwF;->A0S:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v3, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v3, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v2, :cond_39

    invoke-static {v2}, LX/0kSM;->A00(LX/02gl;)LX/0cFX;

    move-result-object v2

    invoke-direct {v0, v2}, LX/0mwF;->A0Q(LX/0cFX;)V

    :goto_1
    iget-object v2, v0, LX/0mwF;->A0M:LX/0Fns;

    invoke-virtual {v2}, LX/0Fns;->Fkt()V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v6, :cond_3a

    iget-object v14, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v15, v0, LX/0mwF;->A05:LX/00gi;

    iget-object v5, v0, LX/0mwF;->A06:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v6}, LX/037a;->A0D()LX/02gl;

    move-result-object v3

    const-string v4, "itas-android"

    const v2, -0x1b59374e

    invoke-virtual {v3, v2, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v4, LX/0cFg;

    invoke-direct {v4, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object p1

    iget-object v3, v0, LX/0mwF;->A0B:LX/0Mar;

    iget-object v2, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v21}, LX/0NQQ;->A00(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0cFg;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_f
    invoke-direct {v0}, LX/0mwF;->A0B()V

    goto :goto_1

    :cond_10
    iget-object v2, v0, LX/0mwF;->A0P:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v3, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-direct {v0}, LX/0mwF;->A08()V

    :goto_2
    iget-object v2, v0, LX/0mwF;->A0M:LX/0Fns;

    invoke-virtual {v2}, LX/0Fns;->Fks()V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v6, :cond_3b

    iget-object v14, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v15, v0, LX/0mwF;->A05:LX/00gi;

    iget-object v5, v0, LX/0mwF;->A06:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v6}, LX/037a;->A0D()LX/02gl;

    move-result-object v4

    const-string v3, "itas-android"

    const v2, -0x57cd77c3

    invoke-static {v4, v3, v2}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v17

    invoke-virtual {v6}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object p1

    iget-object v3, v0, LX/0mwF;->A0B:LX/0Mar;

    iget-object v2, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v2

    move-object/from16 v16, v5

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v21}, LX/0NQO;->A03(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_12
    invoke-direct {v0}, LX/0mwF;->A09()V

    goto :goto_2

    :cond_13
    iget-object v2, v0, LX/0mwF;->A0T:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-direct {v0}, LX/0mwF;->A0C()V

    goto/16 :goto_0

    :cond_14
    const v2, 0x7f13404a

    invoke-static {v3, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v2, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1l()Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v7, LX/0GsY;->A00:LX/0GsY;

    iget-object v6, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v4, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0P4b;->A00(LX/02gl;)LX/0GsW;

    move-result-object v3

    const-string v2, "ReelOptionsDialog"

    invoke-virtual {v7, v6, v4, v3, v2}, LX/0GsY;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GsW;Ljava/lang/String;)V

    :cond_15
    sget-object v2, LX/0mwF;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v5, v2}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :cond_16
    const v2, 0x7f1364c6

    invoke-static {v3, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    move-object/from16 v11, p7

    if-eqz v2, :cond_19

    iget-object v2, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1v()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, LX/0mwF;->A0U:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v2

    invoke-static {v2}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v3

    const-string v2, "ig_school_story_student_mute_tapped"

    invoke-static {v3, v2}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v2, 0x398

    invoke-static {v3, v2}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, LX/0Neu;->A0S:LX/0Neu;

    invoke-virtual {v3, v2}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v2, LX/05YH;->A0i:LX/05YH;

    invoke-static {v3, v2}, LX/0BTa;->A11(LX/06ua;LX/05YH;)V

    :cond_17
    iget-object v4, v11, LX/0FlT;->A00:LX/0FkT;

    iget-object v2, v4, LX/0FkT;->A1S:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v17

    const-string v5, "Required value was null."

    if-eqz v17, :cond_3e

    check-cast v17, Landroidx/fragment/app/Fragment;

    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_3d

    iget-object v3, v4, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_3c

    iget-object v10, v2, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v2, v3, LX/05nx;->A0b:LX/04nw;

    invoke-static {v2}, LX/04oc;->A00(LX/04nw;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    invoke-static {v3, v4, v2}, LX/0FkT;->A0O(LX/05nx;LX/0FkT;Z)V

    goto/16 :goto_0

    :cond_18
    if-nez v10, :cond_25

    const v2, 0x7f1364cc

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "mute_story_failure"

    const/4 v2, 0x0

    invoke-static {v7, v4, v3, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_19
    iget-object v4, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/0R92;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v12}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    const/16 v3, 0x1a

    new-instance v2, LX/0YaE;

    invoke-direct {v2, v4, v3}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v8, v2}, LX/0mwF;->A0O(LX/0C6e;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1a
    const v2, 0x7f1364c7

    invoke-static {v3, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v7, v11, LX/0FlT;->A00:LX/0FkT;

    iget-object v2, v7, LX/0FkT;->A1S:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    const-string v2, "Required value was null."

    if-eqz v4, :cond_41

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_40

    iget-object v5, v7, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v5}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    if-eqz v6, :cond_3f

    iget-object v2, v6, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v5, v2}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v2, v5, LX/05nx;->A0b:LX/04nw;

    invoke-static {v2}, LX/04oc;->A00(LX/04nw;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v5, v7, v10}, LX/0FkT;->A0O(LX/05nx;LX/0FkT;Z)V

    goto/16 :goto_0

    :cond_1b
    iget-object v6, v6, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-nez v6, :cond_1c

    const v2, 0x7f1364cc

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "mute_story_failure"

    invoke-static {v3, v4, v2, v10}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_1c
    sget-object v14, LX/0mAb;->A00:LX/0mAb;

    iget-object v5, v7, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v9, "userSession"

    if-nez v5, :cond_1d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1d
    iget-object v2, v7, LX/0FkT;->A1O:LX/0Mar;

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0QNM;->A01(LX/02gl;)LX/0FJC;

    move-result-object v17

    const-string p0, "reel_overflow"

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v19, v13

    invoke-virtual/range {v14 .. v20}, LX/0mAb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FJC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_1e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1e
    sget-object v18, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v6}, LX/0QNM;->A01(LX/02gl;)LX/0FJC;

    move-result-object v17

    move-object/from16 v16, v5

    invoke-virtual/range {v14 .. v20}, LX/0mAb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FJC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x1e

    new-instance v5, LX/0HOH;

    invoke-direct {v5, v8, v3, v4, v7}, LX/0HOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0QgU;->A00:LX/0QgU;

    iget-object v3, v7, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_1f

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1f
    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v3, v6, v2}, LX/0QgU;->A02(LX/07B9;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    const v2, 0x7f1364b8

    invoke-static {v3, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v0, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v2, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v2, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v7, :cond_42

    new-instance v6, LX/0T94;

    invoke-direct {v6, v8}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v3, 0x7f133d8d

    iget-object v2, v7, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v8, v2, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/0T94;->A03:Ljava/lang/String;

    const v2, 0x7f133d8c

    invoke-virtual {v6, v2}, LX/0T94;->A09(I)V

    const v4, 0x7f1364c6

    const/4 v2, 0x5

    new-instance v3, LX/0DXQ;

    invoke-direct {v3, v2, v8, v7, v0}, LX/0DXQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v2, v4}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v6}, LX/0T94;->A06()V

    invoke-virtual {v6, v5}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v6}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_0

    :cond_21
    const v2, 0x7f1396a9

    invoke-static {v3, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v3, v0, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v2, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v4, :cond_43

    invoke-static {v3}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/16 v11, 0x40

    new-instance v2, LX/0294;

    move-object v6, v2

    move-object v8, v4

    move-object v9, v0

    move-object v10, v13

    invoke-direct/range {v6 .. v11}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-interface {v5, v13}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :cond_22
    const v2, 0x7f13385a

    invoke-static {v3, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    move-object/from16 v11, p9

    if-eqz v2, :cond_23

    iget-object v4, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0FlV;->A00:LX/0FkT;

    const/4 v2, 0x1

    invoke-static {v4, v3, v2}, LX/0FkT;->A0N(Lcom/instagram/model/reels/ReelItem;LX/0FkT;Z)V

    sget-object v2, LX/0mwF;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v5, v2}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :cond_23
    const v2, 0x7f133ae2

    invoke-static {v3, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v3, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0FlV;->A00:LX/0FkT;

    invoke-static {v3, v2, v10}, LX/0FkT;->A0N(Lcom/instagram/model/reels/ReelItem;LX/0FkT;Z)V

    sget-object v2, LX/0mwF;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v5, v2}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :cond_24
    const v2, 0x7f135438

    invoke-static {v3, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v3, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v11, LX/0FlV;->A00:LX/0FkT;

    iget-object v2, v9, LX/0FkT;->A1S:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_28

    iget-object v7, v3, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v7, :cond_28

    invoke-static {v2}, LX/0E7E;->A0K(Landroidx/fragment/app/Fragment;)LX/02eH;

    move-result-object v6

    invoke-virtual {v7}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_27

    invoke-static {}, LX/0066;->A16()V

    goto :goto_3

    :cond_25
    sget-object v6, LX/0qSZ;->A00:LX/0qSZ;

    iget-object v9, v4, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_26

    invoke-static {}, LX/0066;->A16()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v8, v4, LX/0FkT;->A1O:LX/0Mar;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v15, 0x1

    new-instance v11, LX/0YNA;

    move-object v14, v11

    move-object/from16 v16, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/0YNA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v14, "reel_overflow"

    invoke-virtual/range {v6 .. v14}, LX/0qSZ;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Wyl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v5

    iput-object v5, v4, LX/0FkT;->A04:Landroid/app/Dialog;

    const/16 v3, 0x14

    new-instance v2, LX/0maq;

    invoke-direct {v2, v4, v3}, LX/0maq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v3, 0x6

    new-instance v2, LX/0mbp;

    invoke-direct {v2, v4, v3}, LX/0mbp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto/16 :goto_0

    :cond_27
    invoke-static {v2, v3}, LX/0WB4;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    const/16 v3, 0x12

    new-instance v2, LX/0DZ7;

    invoke-direct {v2, v3, v8, v7, v9}, LX/0DZ7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v6, v4}, LX/02eH;->schedule(LX/0aa8;)V

    :cond_28
    sget-object v2, LX/0mwF;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v5, v2}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :cond_29
    const v2, 0x7f1354fc

    invoke-static {v3, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v2, LX/0GhS;->A05:LX/0GhS;

    invoke-static {v4, v2}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v2

    invoke-virtual {v2}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v3

    iget-object v2, v3, LX/0UMz;->A0h:LX/1aYm;

    invoke-static {v2}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, LX/0UMz;->A01(Z)V

    sget-object v2, LX/0mwF;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v5, v2}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :cond_2a
    const v2, 0x7f1326fc

    invoke-static {v3, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v0, LX/0mwF;->A0D:LX/05nx;

    iget-object v6, v2, LX/05nx;->A0b:LX/04nw;

    iget-object v5, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v12, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v15, v0, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0mwF;->A05:LX/00gi;

    iget-object v2, v0, LX/0mwF;->A07:LX/0C6e;

    iget-object v14, v0, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    move-object/from16 v19, v4

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    invoke-static/range {v12 .. v22}, LX/0mwF;->A0D(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0rht;)V

    goto/16 :goto_0

    :cond_2b
    const-string v2, "[INTERNAL] Show Reel Ranker Score"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v2, v0, v10}, LX/0mwF;->A0P(Lcom/instagram/model/reels/ReelItem;LX/0mwF;Z)V

    goto/16 :goto_0

    :cond_2c
    const-string v2, "[INTERNAL] Show Media Story Duration"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v3, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    const/4 v2, 0x1

    invoke-static {v3, v0, v2}, LX/0mwF;->A0P(Lcom/instagram/model/reels/ReelItem;LX/0mwF;Z)V

    goto/16 :goto_0

    :cond_2d
    if-eq v9, v7, :cond_30

    const v2, 0x7f138859

    invoke-static {v3, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v6, v0, LX/0mwF;->A0Q:Ljava/lang/String;

    if-eqz v6, :cond_2e

    const v3, 0x70c6dd49

    const/4 v2, 0x3

    invoke-static {v3, v2}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v3

    const-string v9, "PROMOTION"

    :goto_4
    const/4 v12, 0x6

    new-instance v2, LX/0FHc;

    move-object v7, v2

    move-object v8, v4

    move-object v10, v6

    move-object v11, v13

    invoke-direct/range {v7 .. v12}, LX/0FHc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2e
    sget-object v2, LX/0mwF;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v5, v2}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :cond_2f
    const v2, 0x7f13886c

    invoke-static {v3, v1, v2}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v6, v0, LX/0mwF;->A0Q:Ljava/lang/String;

    if-eqz v6, :cond_2e

    const v3, 0x70c6dd49

    const/4 v2, 0x3

    invoke-static {v3, v2}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v3

    const/16 v2, 0xfa2

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_30
    iget-object v2, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1v()Z

    move-result v2

    if-eqz v2, :cond_0

    const v9, 0x7f137854

    invoke-static {v3, v1, v9}, LX/0D79;->A1X(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/0mwF;->A0U:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v2

    invoke-static {v2}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v3

    const-string v2, "ig_school_story_spp_remove_tapped"

    invoke-static {v3, v2}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v2, 0x396

    invoke-static {v3, v2}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_31

    sget-object v2, LX/0Neu;->A0S:LX/0Neu;

    invoke-virtual {v3, v2}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v2, LX/05YH;->A0i:LX/05YH;

    invoke-static {v3, v2}, LX/0BTa;->A11(LX/06ua;LX/05YH;)V

    :cond_31
    iget-object v2, v0, LX/0mwF;->A00:Landroid/app/Activity;

    invoke-static {v2}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v7

    const v2, 0x7f1378da

    invoke-virtual {v7, v2}, LX/0T94;->A0A(I)V

    const v2, 0x7f1378d9

    invoke-virtual {v7, v2}, LX/0T94;->A09(I)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v3, 0x1b

    new-instance v2, LX/0beN;

    invoke-direct {v2, v5, v0, v3}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v4, v9}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v4, 0x7f13792a

    const/4 v15, 0x3

    new-instance v3, LX/0WBf;

    move-object v14, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0WBf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v3, v2, v4}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v2, 0x31

    invoke-static {v5, v2}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v7}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_0

    :cond_32
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0K(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0sah;LX/0mwF;)V
    .locals 13

    move-object v10, p1

    move-object/from16 v0, p3

    iget-object v2, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81118100326382L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0lzH;->A00(Lcom/instagram/common/session/UserSession;)LX/0o04;

    move-result-object v2

    sget-object v1, LX/0iI8;->A0i:LX/0iI8;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0hKw;->A07:LX/0hKw;

    invoke-direct {v0}, LX/0mwF;->A03()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0iI3;->A0V:LX/0iI3;

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0mwF;->A0R:Ljava/lang/String;

    invoke-virtual/range {v2 .. v8}, LX/0o04;->A00(LX/0hKw;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0E7E;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move-object v5, p2

    if-eqz v1, :cond_7

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v7

    iget-object v11, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v3, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1i()Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v1, "ig_threads_in_stories_unit"

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v10

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0L()LX/05CN;

    move-result-object v1

    iget-object v1, v1, LX/05CN;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->CV5()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_5

    const-string v2, "itas-android"

    const v1, -0x70e59da3

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0dOI;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v12, LX/0iI8;->A0i:LX/0iI8;

    :goto_1
    sget-object p0, LX/0iI3;->A0V:LX/0iI3;

    iget-object p2, v0, LX/0mwF;->A0R:Ljava/lang/String;

    new-instance v1, LX/0a0D;

    invoke-direct {v1, v5, v0}, LX/0a0D;-><init>(LX/0sah;LX/0mwF;)V

    move-object/from16 p3, v1

    invoke-static/range {v9 .. v16}, LX/0lzH;->A02(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v2

    const-string v1, "reporting_timestamp"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/037a;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ranking_info_token"

    invoke-virtual {v2, v0, v1}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0mEe;->A02()V

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_4

    sget-object v12, LX/0iI8;->A0B:LX/0iI8;

    goto :goto_1

    :cond_4
    sget-object v12, LX/0iI8;->A0n:LX/0iI8;

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    goto :goto_0

    :cond_6
    invoke-direct {v0}, LX/0mwF;->A03()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_7
    invoke-static {p0, p1, p2, v0}, LX/0mwF;->A0L(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0sah;LX/0mwF;)V

    return-void
.end method

.method public static final A0L(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0sah;LX/0mwF;)V
    .locals 14

    move-object v13, p1

    const/4 v11, 0x1

    new-instance v10, LX/0giJ;

    move-object v12, p0

    move-object/from16 p0, p2

    move-object/from16 p1, p3

    invoke-direct/range {v10 .. v15}, LX/0giJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v8

    iget-object v2, p1, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1D()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object p0, p1, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v12, p1, LX/0mwF;->A00:Landroid/app/Activity;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1i()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v0, "ig_threads_in_stories_unit"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v13

    :cond_0
    const/4 v5, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0L()LX/05CN;

    move-result-object v0

    iget-object v0, v0, LX/05CN;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->CV5()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_1
    :goto_3
    if-eqz v7, :cond_4

    sget-object p1, LX/0iI8;->A0i:LX/0iI8;

    :goto_4
    sget-object p2, LX/0iI3;->A0V:LX/0iI3;

    move-object/from16 p3, v1

    invoke-static/range {v12 .. v17}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v5

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    iput-object v0, v5, LX/0mOa;->A01:LX/02gl;

    iput-object v10, v5, LX/0mOa;->A03:LX/0rzr;

    const-string v1, "reporting_timestamp"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/037a;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "ranking_info_token"

    invoke-virtual {v5, v0, v1}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/0mOa;->A0L:Ljava/util/Map;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    const-string v0, "ad_id"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, LX/0mOa;->A07(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void

    :cond_4
    if-nez v6, :cond_5

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1j()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object p1, LX/0iI8;->A0n:LX/0iI8;

    goto :goto_4

    :cond_5
    sget-object p1, LX/0iI8;->A0B:LX/0iI8;

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1j()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05CO;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->CV5()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_7
    invoke-direct {p1}, LX/0mwF;->A03()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v3, v1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/037a;->A0W:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    move-object v4, v1

    goto/16 :goto_0
.end method

.method private final A0M(Landroid/content/DialogInterface$OnDismissListener;LX/0eVL;Ljava/lang/CharSequence;)V
    .locals 5

    iget-object v1, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f133a18

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130519

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p2, :cond_3

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x385ba3f1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/0mwF;->A0J:LX/0OrW;

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0OrW;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0OrW;->A08:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f1315a0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13159e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {p1, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v0

    invoke-static {v4, v0, v3, v2, v1}, LX/0qXT;->A03(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v3, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0008;->A0J:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3}, LX/0QUb;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v3, v2, v1, v0}, LX/0QiH;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0OrW;->A00(Landroid/content/DialogInterface$OnDismissListener;Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0N(LX/0C6e;LX/0rht;LX/0mwF;)V
    .locals 10

    const/4 v1, 0x0

    iget-object v0, p2, LX/0mwF;->A0D:LX/05nx;

    iget-object v8, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v9, p2, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p2, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v3, p2, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    iget-object v4, p2, LX/0mwF;->A05:LX/00gi;

    iget-object v5, p2, LX/0mwF;->A07:LX/0C6e;

    iget-object v2, p2, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v7, p2, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    move-object v6, p0

    move-object p0, p1

    invoke-static/range {v0 .. v10}, LX/0mwF;->A0D(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0rht;)V

    return-void
.end method

.method private final A0O(LX/0C6e;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0eWL;->A00:LX/0ngj;

    invoke-static {v0, v1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v5

    iget-object v4, v6, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    const v3, 0xc018

    const/4 v2, 0x1

    invoke-static {v4, v2, v3}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08Wu;

    iget-object v8, v6, LX/0mwF;->A00:Landroid/app/Activity;

    invoke-interface/range {p1 .. p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2ca

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v12

    :goto_0
    sget-object v9, LX/0JiH;->A04:LX/0JiH;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0355;->A0U(LX/08lS;)LX/01Be;

    move-result-object v10

    :goto_1
    move-object/from16 v13, p2

    invoke-virtual/range {v7 .. v13}, LX/08Wu;->A04(Landroid/content/Context;LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v2, v3}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08Wu;

    invoke-interface/range {p1 .. p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2ca

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, LX/0355;->A0U(LX/08lS;)LX/01Be;

    move-result-object v14

    :goto_2
    const/16 v0, 0x11b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v13, v9

    invoke-virtual/range {v12 .. v17}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v17, v14

    goto :goto_2

    :cond_1
    move-object v10, v14

    goto :goto_1

    :cond_2
    move-object v12, v14

    goto :goto_0
.end method

.method public static final A0P(Lcom/instagram/model/reels/ReelItem;LX/0mwF;Z)V
    .locals 3

    iget-object v2, p1, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    const v0, 0x30009

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hmd;

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v0, LX/0hmd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0, v1}, LX/0Uht;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/0QxA;

    move-result-object v1

    iget-object v0, p1, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method private final A0Q(LX/0cFX;)V
    .locals 9

    sget-object v0, LX/0NQQ;->A01:LX/0NQQ;

    iget-object v1, p0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0mwF;->A05:LX/00gi;

    iget-object v6, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, p0, LX/0mwF;->A0B:LX/0Mar;

    iget-object v3, p0, LX/0mwF;->A06:Landroidx/loader/app/LoaderManager;

    iget-object v4, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    const-string v8, "story_highlight_action_sheet"

    move-object v7, p1

    invoke-virtual/range {v0 .. v8}, LX/0NQQ;->A06(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0cFX;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0R(LX/0sah;LX/0mwF;Ljava/lang/CharSequence;)V
    .locals 7

    iget-object v0, p1, LX/0mwF;->A0N:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0mwF;->A0B:LX/0Mar;

    iget-object v0, p1, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0Lxd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0mwF;->A0A:LX/0Loj;

    const/4 v5, 0x0

    const-string v6, "hide_button"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0aGy;->A00(LX/0Lxd;)LX/0aGy;

    move-result-object v4

    invoke-static/range {v1 .. v6}, LX/03ph;->A0b(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0aGy;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0sah;->Fde()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0S(LX/0mwF;)V
    .locals 4

    iget-object v3, p0, LX/0mwF;->A00:Landroid/app/Activity;

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    const/16 v0, 0x9b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QgF;

    iget-object v0, p0, LX/0mwF;->A07:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v0, v1}, LX/0QgF;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0T(LX/0mwF;)V
    .locals 6

    iget-object v5, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v4, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0mwF;->A06:Landroidx/loader/app/LoaderManager;

    iget-object v1, p0, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v2, p0, LX/0mwF;->A05:LX/00gi;

    invoke-static/range {v0 .. v5}, LX/0mwF;->A0E(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method public static final A0U(LX/0mwF;)V
    .locals 3

    iget-object v1, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/05CB;->A01:LX/05WT;

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0D:LX/0irj;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0irj;->A00:LX/05WT;

    if-eqz v2, :cond_2

    :cond_1
    iget-object v1, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mwF;->A07:LX/0C6e;

    invoke-static {v0, v1}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    sget-object v0, LX/0OhO;->A03:LX/0OhO;

    invoke-static {v0, v1, v2}, LX/0Hfp;->A00(LX/0OhO;LX/02kA;LX/05WT;)V

    :cond_2
    return-void
.end method

.method public static final A0V(LX/0mwF;)V
    .locals 7

    move-object v4, p0

    iget-object v0, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A75:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mwF;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v0

    const/4 v6, 0x0

    const/16 p0, 0x13

    new-instance v1, LX/0FKb;

    invoke-direct/range {v1 .. v7}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A0W(LX/0mwF;Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, LX/0mwF;->A0S:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mwF;->A0P:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v9, "story_highlight_action_sheet"

    :goto_0
    invoke-direct {p0, v1}, LX/0mwF;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0eVO;->A00:LX/0ngg;

    invoke-static {v0, v1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v0

    iget-object v3, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0mwF;->A0B:LX/0Mar;

    iget-object v7, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v8, p0, LX/0mwF;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object p0, v4

    move-object/from16 p1, v4

    invoke-static/range {v2 .. v16}, LX/0Byu;->A06(LX/0C6e;LX/07Dc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v14, 0x0

    goto :goto_1

    :cond_2
    const-string v9, "location_story_action_sheet"

    goto :goto_0
.end method

.method public static final A0X(LX/0mwF;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    instance-of v0, v1, LX/0Vas;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0Vas;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Vas;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, p0, LX/0mwF;->A0S:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mwF;->A0P:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0mwF;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "location_story_action_sheet"

    invoke-direct {p0, v0, v1}, LX/0mwF;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final A0Y(LX/0dO3;Ljava/util/List;)V
    .locals 10

    iget-object v2, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    const v5, 0xc018

    const/4 v4, 0x1

    invoke-static {v2, v4, v5}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Wu;

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x351b45b1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e6n;

    invoke-direct {v0, v1}, LX/0e6n;-><init>(LX/08lS;)V

    :goto_0
    invoke-virtual {v3, v0}, LX/08Wu;->A0B(LX/0e6n;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v4, v5}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Wu;

    iget-object v0, p0, LX/0mwF;->A07:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2cb

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    sget-object v5, LX/0JiH;->A04:LX/0JiH;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0355;->A0U(LX/08lS;)LX/01Be;

    move-result-object v6

    :cond_0
    const/16 v0, 0xad

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    move-object v9, v6

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto :goto_0
.end method

.method private final A0Z(LX/0dO5;Ljava/util/List;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5a360848

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x110b35c9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x18

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f137eab

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0dO4;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method private final A0a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v2, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0mwF;->A0B:LX/0Mar;

    iget-object v0, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v6, p0, LX/0mwF;->A0Q:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v7, p1

    move-object v8, p2

    move-object v4, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v1 .. v10}, LX/0Byu;->A07(LX/0C6e;LX/07Dc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A0b(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 3

    invoke-direct {p0}, LX/0mwF;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067800012039L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mwF;->A0P:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "copy_link"

    invoke-direct {p0, p1, v0}, LX/0mwF;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A0c(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 3

    invoke-direct {p0}, LX/0mwF;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067800002038L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mwF;->A0S:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "system_share_sheet"

    invoke-direct {p0, p1, v0}, LX/0mwF;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A0d(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/016O;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f137bdd

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f137bc4

    goto :goto_0
.end method

.method private final A0e(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[INTERNAL] Pause Playback"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "[INTERNAL] Resume Playback"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "[INTERNAL] Clear EQR cache"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "[INTERNAL] Show Reel Ranker Score"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "[INTERNAL] Show Media Story Duration"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final A0f(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00ru;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06TA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f136a89

    if-eqz v0, :cond_0

    const v1, 0x7f1322f7

    :cond_0
    iget-object v0, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    invoke-static {v0, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private final A0g(Ljava/util/List;)V
    .locals 8

    iget-object v1, p0, LX/0mwF;->A0D:LX/05nx;

    iget-object v5, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v7, v1, v5, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/05nx;->A0b:LX/04nw;

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/0Dlv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Boolean;Z)LX/0OkN;

    move-result-object v0

    iget-object v1, v0, LX/0OkN;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/0mwF;->A0n()Z

    move-result v2

    iget-object v1, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f138290

    if-eqz v2, :cond_0

    const v0, 0x7f1382e5

    :cond_0
    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private final A0h(Ljava/util/List;)V
    .locals 3

    iget-object v1, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0M()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/043R;->A00(LX/08lS;)LX/0493;

    move-result-object v0

    invoke-static {v0}, LX/0439;->A00(LX/0493;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103af00070f00L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f1387be

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final A0i(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A35:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CpQ;->A00(LX/08lS;)LX/0Cr2;

    move-result-object v0

    invoke-static {v0}, LX/0CrL;->A00(LX/0Cr2;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A3Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81031c00000c0eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f13880b

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A0j(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0eWO;->A00:LX/0ogA;

    invoke-static {v3, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x140324fd

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CpQ;->A00(LX/08lS;)LX/0Cr2;

    move-result-object v0

    invoke-static {v0}, LX/0CrL;->A00(LX/0Cr2;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A3Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81031c00000c0eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f13880d

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A0k(Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v0, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04nw;->A16()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0mwF;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/082R;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mwF;->A0T:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "qr_code"

    invoke-direct {p0, p2, v0}, LX/0mwF;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A0l()Z
    .locals 9

    iget-object v1, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/02An;->A08(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-direct {p0}, LX/0mwF;->A0n()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0eVP;->A00:LX/0ngh;

    invoke-static {v0, v1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2c7

    invoke-static {v2, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_1
    const/16 v8, 0x4e6

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8211ca00011ec7L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v6

    iget-object v0, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A06()J

    move-result-wide v0

    sub-long/2addr v6, v0

    int-to-long v4, v2

    const-wide/16 v0, 0x3c

    mul-long/2addr v4, v0

    cmp-long v0, v6, v4

    if-lez v0, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ca000064d0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3

    :cond_4
    iget-object v0, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0GMz;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DjV;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0do2;

    if-eqz v0, :cond_7

    check-cast v2, LX/0do2;

    invoke-interface {v2}, LX/0do2;->BlL()Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_7
    invoke-interface {v2}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v1

    invoke-static {v2}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    sget-object v0, LX/05mQ;->A17:LX/05mQ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05mQ;->A0T:LX/05mQ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05mQ;->A0N:LX/05mQ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05mQ;->A1V:LX/05mQ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05mQ;->A0a:LX/05mQ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05mQ;->A0W:LX/05mQ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05mQ;->A11:LX/05mQ;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1}, LX/05mQ;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/05mQ;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x2ca

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/instagram/reels/interactive/Interactive;->A0e:LX/0dcA;

    if-eqz v2, :cond_6

    const v1, 0x28aedf25

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v3}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x60910bc1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0hVa;->A00(Ljava/lang/String;)LX/0hVa;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0hVa;->A09:LX/0hVa;

    if-ne v1, v0, :cond_6

    return v3

    :cond_8
    sget-object v1, LX/0hVa;->A07:LX/0hVa;

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A0m()Z
    .locals 5

    sget-object v4, LX/0Fdu;->A00:LX/0Fdu;

    iget-object v0, p0, LX/0mwF;->A0D:LX/05nx;

    iget-object v3, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p0, LX/0mwF;->A0F:LX/07qZ;

    iget-object v1, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0Fdu;->A0D(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/07qZ;)Z

    move-result v0

    return v0
.end method

.method private final A0n()Z
    .locals 5

    iget-object v1, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0eXL;->A00:LX/0ngm;

    invoke-static {v0, v1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xde

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v1

    const v0, -0x285c8e6f

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x50b4722

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x13

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method private final A0o()Z
    .locals 4

    iget-object v1, p0, LX/0mwF;->A0D:LX/05nx;

    iget-object v2, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0kSk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A0C:LX/05jJ;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114b300017437L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    return v3
.end method

.method public static final A0p(LX/0mwF;)Z
    .locals 5

    const/4 v2, 0x0

    iget-object v0, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1v()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mwF;->A0D:LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v4, v0, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    const v1, -0x63b73e5a

    const-string v0, "itas-android"

    invoke-static {v4, v0, v1, v3}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/0XGk;->A05:LX/0XGk;

    const v0, 0x4f22f525

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0XGk;->A04:LX/0XGk;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0hKu;->A04:LX/0hKu;

    const v0, 0x4f21e661

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0hKu;->A03:LX/0hKu;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v1, p0, LX/0mwF;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public static final A0q(LX/0mwF;Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f1326fc

    invoke-static {p0, p1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f13274a

    invoke-static {p0, p1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f13788f

    invoke-static {p0, p1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1387be

    invoke-static {p0, p1, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0r(LX/07qZ;LX/0mwF;LX/0NrR;Z)[Ljava/lang/CharSequence;
    .locals 23

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v2, :cond_6

    iget-object v4, v2, LX/06oj;->A09:LX/06ot;

    iget-object v6, v4, LX/06ot;->A5c:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_6

    iget-object v4, v1, LX/0mwF;->A0E:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-boolean v4, v4, Lcom/instagram/model/reels/ReelViewerConfig;->A07:Z

    if-eqz v4, :cond_6

    iget-object v4, v1, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v2, 0x7f137680

    invoke-static {v4, v0, v2}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    const v2, 0x7f1376d7

    invoke-static {v4, v0, v2}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_0
    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, p2

    if-eqz p2, :cond_1

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x278d18b4

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    :goto_1
    invoke-direct {v1, v3}, LX/0mwF;->A0i(Ljava/util/List;)V

    invoke-direct {v1, v3}, LX/0mwF;->A0j(Ljava/util/List;)V

    invoke-direct {v1, v3}, LX/0mwF;->A0h(Ljava/util/List;)V

    iget-object v0, v1, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "[INTERNAL] Pause Playback"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "[INTERNAL] Resume Playback"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "[INTERNAL] Bulk Like (Flaky)"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "[INTERNAL] Show Reel Ranker Score"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "[INTERNAL] Show Media Story Duration"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-nez p3, :cond_3

    instance-of v0, v1, LX/0Vas;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0Vas;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Vas;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    new-instance v4, LX/0dNf;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v4, :cond_2

    goto :goto_1

    :cond_6
    iget-object v5, v1, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v4, 0x7f1326fc

    invoke-static {v5, v0, v4}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    invoke-direct {v1}, LX/0mwF;->A0l()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v5, v1, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v4, 0x7f133a5d

    invoke-static {v5, v0, v4}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    iget-object v4, v1, LX/0mwF;->A08:LX/02kA;

    invoke-static {v4}, LX/06ua;->A0N(LX/01AM;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v1, LX/0mwF;->A0B:LX/0Mar;

    invoke-static {v6, v4}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    iget-object v4, v1, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v4, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v6, v4}, LX/06ua;->A1y(Ljava/lang/String;)V

    const/16 v4, 0xaf2

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "tapped_entity"

    invoke-virtual {v6, v4, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_7
    iget-object v14, v1, LX/0mwF;->A0D:LX/05nx;

    iget-object v4, v14, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v4}, LX/04nw;->A1A()Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v8, LX/0PN1;->A01:LX/0PN1;

    iget-object v6, v1, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x810e3e0001504eL

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v8, v6, v2}, LX/0PN1;->A04(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    iget-object v5, v1, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v4, 0x7f130b28

    invoke-static {v5, v0, v4}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_9
    :goto_3
    const/4 v9, 0x0

    if-eqz v2, :cond_22

    const-string v5, "itas-android"

    const v4, 0x3bd7955

    invoke-virtual {v2, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0dO5;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    invoke-direct {v1, v4, v0}, LX/0mwF;->A0Z(LX/0dO5;Ljava/util/List;)V

    invoke-direct {v1, v0}, LX/0mwF;->A0d(Ljava/util/List;)V

    iget-object v7, v1, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0M75;->A00:LX/0Gpm;

    sget-object v4, LX/0M75;->A01:[LX/0Ngz;

    invoke-static {v8, v5, v4, v6}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v8, v1, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v5

    sget-object v4, LX/05jJ;->A05:LX/05jJ;

    if-eq v5, v4, :cond_b

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v5

    sget-object v4, LX/05jJ;->A0G:LX/05jJ;

    if-eq v5, v4, :cond_b

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v5

    sget-object v4, LX/05jJ;->A07:LX/05jJ;

    if-eq v5, v4, :cond_b

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v5

    sget-object v4, LX/05jJ;->A0C:LX/05jJ;

    if-eq v5, v4, :cond_b

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1w()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-direct {v1}, LX/0mwF;->A0m()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v7}, LX/0KFo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const v5, 0x7f137f01

    if-eqz v4, :cond_a

    const v5, 0x7f137f02

    :cond_a
    const/4 v4, 0x1

    invoke-direct {v1, v5, v4}, LX/0mwF;->A02(IZ)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v4, v1, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    iget-object v5, v1, LX/0mwF;->A0D:LX/05nx;

    iget-object v11, v1, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v1, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v13, 0x1

    iget-object v4, v11, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_21

    const-string v12, "itas-android"

    const v7, 0x41472e12

    invoke-static {v4, v12, v7, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const/16 v16, 0x1

    :goto_5
    iget-object v7, v5, LX/05nx;->A0b:LX/04nw;

    invoke-static {v8, v7, v11}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v5}, LX/05nx;->A0O()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {v7}, LX/04nw;->A1A()Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, LX/07qZ;->A08:LX/07qZ;

    move-object/from16 v5, p0

    if-ne v5, v4, :cond_d

    :cond_c
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1w()Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v16, :cond_20

    const/16 v4, 0x75

    invoke-static {v4}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v5

    const v4, -0x3eba4a48

    invoke-static {v12, v5, v4}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-ne v4, v13, :cond_20

    :cond_d
    :goto_6
    const/16 v22, 0x0

    :cond_e
    move-object/from16 v20, v11

    move/from16 v21, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    invoke-static/range {v17 .. v22}, LX/0Dlv;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;ZZ)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_f

    iget-object v5, v1, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v4, 0x7f137645

    invoke-static {v5, v0, v4}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_f
    invoke-direct {v1, v0}, LX/0mwF;->A0g(Ljava/util/List;)V

    iget-object v4, v1, LX/0mwF;->A0K:LX/0ktD;

    if-eqz v4, :cond_13

    iget-object v7, v1, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    const-string v4, "ReelOptionsOverflowHelper"

    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    invoke-static {v4, v7}, LX/08YS;->A03(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_10

    invoke-static {v7}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v7}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v5

    iget-object v4, v1, LX/0mwF;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A09(Landroid/content/Context;)LX/0Pg9;

    move-result-object v5

    instance-of v4, v5, LX/0Bcf;

    if-eqz v4, :cond_1f

    check-cast v5, LX/0Bcf;

    iget-object v5, v5, LX/0Bcf;->A00:LX/0Bce;

    sget-object v4, LX/0Bce;->A03:LX/0Bce;

    if-ne v5, v4, :cond_1f

    :cond_10
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x810c6700174740L

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    :goto_7
    if-eqz v4, :cond_13

    invoke-static {v7}, LX/0GQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0GQk;

    move-result-object v4

    iget-boolean v5, v4, LX/0GQk;->A01:Z

    if-eqz v5, :cond_1e

    const/16 v5, 0xfa

    invoke-static {v5}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/16 v5, 0x4f

    invoke-static {v5}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v19

    const/16 v5, 0x27

    invoke-static {v5}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v21, "visible"

    new-instance v15, LX/0Plm;

    move-object/from16 v18, v10

    move-object/from16 v22, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v24}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v15}, LX/0GQk;->A01(LX/0Plm;)V

    :goto_8
    iget-object v5, v1, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    sget-object v4, LX/0eWQ;->A00:LX/0ngl;

    invoke-static {v4, v5}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x2cc

    invoke-static {v11, v4}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    invoke-static {v11}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    :cond_11
    invoke-static {v7}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMz;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/0GMz;->A0A(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v13, :cond_1d

    :goto_9
    iget-object v5, v1, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v4, 0x7f139a8c

    if-eqz v8, :cond_12

    const v4, 0x7f1382e8

    :cond_12
    invoke-static {v5, v0, v4}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_13
    invoke-direct {v1, v0}, LX/0mwF;->A0f(Ljava/util/List;)V

    if-eqz v2, :cond_1c

    const-string v5, "itas-android"

    const v4, -0x233bad3f

    invoke-static {v2, v5, v4, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v12, 0x1

    :goto_a
    iget-object v8, v1, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    const v7, 0xc018

    invoke-static {v8, v13, v7}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08Wu;

    const/16 v17, 0x0

    if-eqz v12, :cond_1b

    const v5, 0x2ea74609

    invoke-interface {v10, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0FUw;

    invoke-direct {v5, v6}, LX/0FUw;-><init>(LX/08lS;)V

    :goto_b
    invoke-virtual {v11, v5}, LX/08Wu;->A09(LX/0FUw;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v6, v1, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v5, 0x7f133a05

    invoke-static {v6, v0, v5}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    invoke-static {v8, v13, v7}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/08Wu;

    iget-object v5, v1, LX/0mwF;->A07:LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    if-eqz v12, :cond_1a

    const/16 v5, 0x2c8

    invoke-static {v10, v5}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v20

    :goto_c
    sget-object v16, LX/0JiH;->A04:LX/0JiH;

    if-eqz v12, :cond_14

    invoke-static {v10}, LX/0355;->A0U(LX/08lS;)LX/01Be;

    move-result-object v17

    :cond_14
    const/16 v5, 0x5b9

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v15 .. v20}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v2, :cond_16

    const-string v7, "itas-android"

    const v6, -0x6e0e318e

    invoke-virtual {v2, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v7, v6}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v9, LX/0dO3;

    invoke-direct {v9, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    invoke-direct {v1, v9, v0}, LX/0mwF;->A0Y(LX/0dO3;Ljava/util/List;)V

    iget-object v2, v14, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v2}, LX/04nw;->A1A()Z

    move-result v2

    if-nez v2, :cond_18

    const-string v2, "location_story_action_sheet"

    invoke-direct {v1, v2, v0, v13}, LX/0mwF;->A0b(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-direct {v1, v0, v2}, LX/0mwF;->A0k(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v1, v2, v0, v13}, LX/0mwF;->A0c(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v1, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x810772000128b4L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v4, v1, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v2, 0x7f130509

    invoke-static {v4, v0, v2}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_17
    iget-object v4, v1, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v2, 0x7f137702

    invoke-static {v4, v0, v2}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_18
    invoke-direct {v1}, LX/0mwF;->A04()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v4, v1, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v2, 0x7f1388ef

    invoke-static {v4, v0, v2}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_19
    iget-object v4, v1, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v1, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4, v14}, LX/0kSk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1, v0}, LX/0mwF;->A0X(LX/0mwF;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v20, v9

    goto :goto_c

    :cond_1b
    move-object v5, v9

    goto/16 :goto_b

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_1e
    sget-object v11, LX/0Dz5;->A00:LX/0Dz5;

    const/16 v4, 0x27

    invoke-static {v4}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/04FG;->A07:LX/04FG;

    invoke-virtual {v11, v4, v7, v5}, LX/0Dz5;->A03(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1f
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A03:LX/02ny;

    const-wide v4, 0x820eea00001ba5L

    invoke-static {v11, v12, v4, v5}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v7}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v12

    const/16 v11, 0x27

    invoke-static {v11}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11, v4, v5}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A05(Ljava/lang/String;J)LX/0Ckz;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-boolean v4, v4, LX/0Ckz;->A02:Z

    if-ne v4, v13, :cond_13

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x810e42000a5066L

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_7

    :cond_20
    invoke-static/range {v17 .. v17}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v7}, LX/04nw;->A19()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x81036b00010dd2L

    invoke-static {v12, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v5

    sget-object v4, LX/05jJ;->A07:LX/05jJ;

    if-eq v5, v4, :cond_d

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v5

    sget-object v4, LX/05jJ;->A0C:LX/05jJ;

    if-eq v5, v4, :cond_d

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v5

    sget-object v4, LX/05jJ;->A0G:LX/05jJ;

    const/16 v22, 0x1

    if-ne v5, v4, :cond_e

    goto/16 :goto_6

    :cond_21
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_22
    move-object v4, v10

    goto/16 :goto_4

    :cond_23
    if-eqz v2, :cond_8

    invoke-static {v6, v2}, LX/0mA4;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v2}, LX/00e2;->A00(LX/08lS;)LX/00e3;

    move-result-object v4

    invoke-static {v4}, LX/00e5;->A01(LX/00e3;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "ReelOptionsOverflowHelper"

    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    invoke-static {v4, v6}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_3

    :cond_24
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/CharSequence;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    return-object v0
.end method

.method public static final A0s(LX/0mwF;)[Ljava/lang/CharSequence;
    .locals 16

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v6, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v7, LX/0mwF;->A0I:LX/02nS;

    iget-object v10, v7, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v1, v7, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f13498a

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f06046d

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v5, LX/02nS;->A02:Landroid/util/LruCache;

    const v0, 0x77b076a2

    invoke-static {v8, v9, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-nez v5, :cond_0

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v10, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v5, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v8, v9, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v5, v7, LX/0mwF;->A0N:Ljava/lang/CharSequence;

    :cond_1
    :goto_0
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f1343c9

    invoke-static {v1, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_2
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1i()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f13792a

    invoke-static {v1, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_3
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1j()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f13792a

    invoke-static {v1, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_4
    new-array v0, v3, [Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    return-object v0

    :cond_5
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1h()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1g()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2a

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1i()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1j()Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2a

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2a

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1y()Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2a

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v7, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f13792a

    invoke-static {v1, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_6
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_29

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    :goto_1
    const/4 v10, 0x1

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v9

    iget-object v0, v9, LX/0C4q;->A05:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0UBu;->A0L:Z

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x811180000a6363L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v8, v7, LX/0mwF;->A03:Landroid/content/res/Resources;

    invoke-virtual {v9}, LX/0C4q;->A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0i:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TsM;

    iget-boolean v0, v0, LX/0TsM;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x7f133ae2

    if-eqz v1, :cond_7

    const v0, 0x7f13385a

    :cond_7
    invoke-static {v8, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_8
    iget-object v1, v7, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f135438

    invoke-static {v1, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_9
    iget-object v9, v7, LX/0mwF;->A0F:LX/07qZ;

    sget-object v8, LX/07qZ;->A0m:LX/07qZ;

    if-ne v9, v8, :cond_27

    iget-object v1, v7, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f1367d4

    invoke-static {v1, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_a
    :goto_2
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v7, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f138560

    invoke-static {v1, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_b
    if-eqz v5, :cond_d

    sget-object v12, LX/0Jen;->A00:LX/0Jen;

    iget-object v11, v7, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    const-string v1, "itas-android"

    const v0, -0x48da2b35

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0e0o;

    invoke-direct {v0, v1}, LX/0e0o;-><init>(LX/08lS;)V

    invoke-virtual {v12, v0, v11}, LX/0Jen;->A01(LX/0e0o;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v7, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f137894

    invoke-static {v1, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_c
    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A3H:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v7, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f13991d

    invoke-static {v1, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_d
    invoke-direct {v7, v4}, LX/0mwF;->A0e(Ljava/util/List;)V

    iget-object v11, v7, LX/0mwF;->A0D:LX/05nx;

    iget-object v0, v11, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A1A()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v14, v7, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v13, v7, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/03Yl;->A18:LX/03Yl;

    :goto_3
    invoke-static {v14, v0}, LX/01LG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v12, LX/0Fdu;->A00:LX/0Fdu;

    iget-object v0, v7, LX/0mwF;->A0D:LX/05nx;

    iget-object v1, v7, LX/0mwF;->A0F:LX/07qZ;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v12, v14, v0, v13, v1}, LX/0Fdu;->A0D(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/07qZ;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v1, v7, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_25

    sget-object v0, LX/03Yl;->A18:LX/03Yl;

    :goto_4
    invoke-static {v1, v0}, LX/01LG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "story_highlight_action_sheet"

    :goto_5
    invoke-direct {v7, v0, v4, v3}, LX/0mwF;->A0b(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-direct {v7, v4, v0}, LX/0mwF;->A0k(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v7, v0, v4, v3}, LX/0mwF;->A0c(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_f
    if-eqz v5, :cond_23

    const-string v1, "itas-android"

    const v0, 0x3bd7955

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dO5;

    invoke-direct {v0, v1, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6
    invoke-direct {v7, v0, v4}, LX/0mwF;->A0Z(LX/0dO5;Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4X:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v10

    :goto_7
    iget-object v1, v7, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f1364b8

    if-eqz v10, :cond_16

    const v0, 0x7f1396a9

    invoke-static {v1, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_10
    :goto_8
    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_14

    if-nez p0, :cond_15

    if-eq v9, v8, :cond_11

    iget-object v0, v7, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810ffa00035a83L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v7, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f138859

    invoke-static {v1, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f13886c

    invoke-static {v1, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_11
    :goto_9
    if-eqz v5, :cond_12

    const-string v2, "itas-android"

    const v0, -0x6e0e318e

    invoke-virtual {v5, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0dO3;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    invoke-direct {v7, v2, v4}, LX/0mwF;->A0Y(LX/0dO3;Ljava/util/List;)V

    invoke-static {v7}, LX/0mwF;->A0p(LX/0mwF;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v7, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f137854

    invoke-static {v1, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_13
    iget-object v0, v7, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v11}, LX/0kSk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v4}, LX/0mwF;->A0X(LX/0mwF;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_14
    if-eqz p0, :cond_11

    :cond_15
    iget-boolean v0, v11, LX/05nx;->A0R:Z

    if-nez v0, :cond_11

    iget-object v0, v7, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v7, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f1354fc

    invoke-static {v1, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    goto :goto_9

    :cond_16
    invoke-static {v1, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_18
    iget-object v1, v11, LX/05nx;->A0b:LX/04nw;

    invoke-static {v1}, LX/04oc;->A00(LX/04nw;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v10, v7, LX/0mwF;->A03:Landroid/content/res/Resources;

    iget-boolean v1, v1, LX/04nw;->A1s:Z

    const v0, 0x7f1364c6

    if-eqz v1, :cond_19

    const v0, 0x7f1364c7

    :cond_19
    invoke-static {v10, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    goto/16 :goto_8

    :cond_1a
    iget-object v13, v6, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v13, :cond_10

    iget-object v12, v7, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1v()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v7, LX/0mwF;->A0D:LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v14, v0, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v14, :cond_1b

    const v1, -0x63b73e5a

    const-string v0, "itas-android"

    invoke-static {v14, v0, v1, v3}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    sget-object v1, LX/0XGk;->A05:LX/0XGk;

    const v0, 0x4f22f525

    invoke-interface {v14, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_a
    sget-object v0, LX/0XGk;->A04:LX/0XGk;

    if-ne v1, v0, :cond_1c

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1l()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v7, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f13404a

    invoke-static {v1, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    goto/16 :goto_8

    :cond_1b
    const/4 v1, 0x0

    goto :goto_a

    :cond_1c
    iget-object v1, v7, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1v()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1l()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_1d
    iget-object v12, v7, LX/0mwF;->A03:Landroid/content/res/Resources;

    const-string v1, "itas-android"

    const v0, 0xc619cf7

    invoke-virtual {v13, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v1, v3, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dNd;

    invoke-direct {v0, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x24c70209

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_1e

    move-object v0, v1

    :cond_1e
    :goto_b
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x16d0cf72

    invoke-static {v1, v0, v10}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    const v0, 0x7f1364c7

    if-nez v1, :cond_20

    :cond_1f
    const v0, 0x7f1364c6

    :cond_20
    invoke-static {v12, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    goto/16 :goto_8

    :cond_21
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v1, LX/0dNb;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_22
    move-object v0, v1

    invoke-interface {v15, v14, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_23
    move-object v0, v2

    goto/16 :goto_6

    :cond_24
    const-string v0, "location_story_action_sheet"

    goto/16 :goto_5

    :cond_25
    sget-object v0, LX/03Yl;->A1f:LX/03Yl;

    goto/16 :goto_4

    :cond_26
    sget-object v0, LX/03Yl;->A1f:LX/03Yl;

    goto/16 :goto_3

    :cond_27
    sget-object v0, LX/07qZ;->A0q:LX/07qZ;

    if-eq v9, v0, :cond_28

    sget-object v0, LX/07qZ;->A1q:LX/07qZ;

    if-ne v9, v0, :cond_a

    :cond_28
    iget-object v1, v7, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f1354f7

    invoke-static {v1, v4, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    goto/16 :goto_2

    :cond_29
    move-object v0, v2

    goto/16 :goto_1

    :cond_2a
    iget-object v1, v7, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f137e92

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v7, LX/0mwF;->A0O:Ljava/lang/CharSequence;

    invoke-direct {v7, v4}, LX/0mwF;->A0e(Ljava/util/List;)V

    goto/16 :goto_0
.end method

.method public static final A0t(LX/0mwF;Z)[Ljava/lang/CharSequence;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f1326fc

    invoke-static {v1, v2, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    iget-object v4, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1}, Lcom/instagram/model/reels/ReelItem;->A27(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v2}, LX/0mwF;->A0d(Ljava/util/List;)V

    invoke-direct {p0, v2}, LX/0mwF;->A0f(Ljava/util/List;)V

    invoke-direct {p0, v2}, LX/0mwF;->A0g(Ljava/util/List;)V

    iget-object v0, p0, LX/0mwF;->A0D:LX/05nx;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/05nx;->A0b:LX/04nw;

    invoke-static {v1, v3, v4}, LX/0Dlv;->A0A(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0Dlv;->A0C(LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f138225

    invoke-static {v1, v2, v0}, LX/0E7E;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1x()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A07:LX/05jJ;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A0C:LX/05jJ;

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, LX/0mwF;->A0m()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/04ob;->A0D:LX/04ob;

    iget-object v0, v3, LX/04nw;->A0W:LX/04ob;

    if-eq v1, v0, :cond_1

    const v0, 0x7f137f01

    invoke-direct {p0, v0, p1}, LX/0mwF;->A02(IZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, v2}, LX/0mwF;->A0i(Ljava/util/List;)V

    invoke-direct {p0, v2}, LX/0mwF;->A0j(Ljava/util/List;)V

    invoke-direct {p0, v2}, LX/0mwF;->A0h(Ljava/util/List;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    return-object v0
.end method


# virtual methods
.method public final A0u(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;LX/0C6e;LX/0saX;LX/0rht;LX/0sah;LX/0rhv;LX/0rik;LX/0FlX;LX/0FlT;LX/0Fkv;LX/0FlV;LX/0FlU;)V
    .locals 27

    const/4 v3, 0x0

    const/4 v8, 0x3

    const/4 v10, 0x4

    move-object/from16 v11, p0

    move-object/from16 v15, p2

    iput-object v15, v11, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v13, v11, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A1v()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0mwF;->A0p(LX/0mwF;)Z

    move-result v1

    iget-object v0, v11, LX/0mwF;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v4

    iget-object v0, v11, LX/0mwF;->A0D:LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v0, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_3

    const v1, -0x63b73e5a

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v3}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/0XGk;->A05:LX/0XGk;

    const v0, 0x4f22f525

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0XGk;

    :goto_0
    invoke-static {v4}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_school_story_spp_moderation_menu_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x394

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Neu;->A0S:LX/0Neu;

    invoke-virtual {v1, v0}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v0, LX/05YH;->A0i:LX/05YH;

    invoke-static {v2, v1, v0}, LX/0BTa;->A0s(LX/0XGk;LX/06ua;LX/05YH;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    :goto_1
    iget-object v9, v11, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    const-string v0, "ReelOptionsOverflowHelper"

    new-instance v2, LX/0WRI;

    move-object/from16 v4, p1

    invoke-direct {v2, v4, v9, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-static {v11}, LX/0mwF;->A0s(LX/0mwF;)[Ljava/lang/CharSequence;

    move-result-object v7

    array-length v5, v7

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v5, :cond_6

    aget-object v1, v7, v0

    iget-object v14, v11, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v12, 0x7f1326fc

    invoke-static {v14, v1, v12}, LX/0E7E;->A1N(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v12

    move-object/from16 v16, p4

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v21, p10

    move-object/from16 v22, p11

    move-object/from16 v23, p12

    move-object/from16 v24, p13

    if-nez v12, :cond_1

    const v12, 0x7f135438

    invoke-static {v14, v1, v12}, LX/0E7E;->A1N(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v12

    if-nez v12, :cond_1

    const v12, 0x7f13792a

    invoke-static {v14, v1, v12}, LX/0E7E;->A1N(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-static {v9}, LX/0E7E;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-nez v12, :cond_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v14, LX/0meg;

    move-object/from16 v20, v11

    move-object/from16 v25, v1

    move/from16 v26, v3

    invoke-direct/range {v14 .. v26}, LX/0meg;-><init>(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0rht;LX/0sah;LX/0rhv;LX/0mwF;LX/0FlX;LX/0FlT;LX/0Fkv;LX/0FlV;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v12, v14}, LX/0WRI;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v26, 0x1

    new-instance v14, LX/0meg;

    move-object/from16 v20, v11

    move-object/from16 v25, v1

    invoke-direct/range {v14 .. v26}, LX/0meg;-><init>(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0rht;LX/0sah;LX/0rhv;LX/0mwF;LX/0FlX;LX/0FlT;LX/0Fkv;LX/0FlV;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v12, v14}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_4
    if-eqz v2, :cond_5

    const v1, -0x63b73e5a

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v3}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/0XGk;->A05:LX/0XGk;

    const v0, 0x4f22f525

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0XGk;

    :goto_4
    invoke-static {v4}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_school_story_student_menu_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x397

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Neu;->A0S:LX/0Neu;

    invoke-virtual {v1, v0}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v0, LX/05YH;->A0i:LX/05YH;

    invoke-static {v2, v1, v0}, LX/0BTa;->A0s(LX/0XGk;LX/06ua;LX/05YH;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    iget-object v0, v11, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v1, v11, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/09J8;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    iget-object v5, v0, LX/02po;->A02:LX/0Nbz;

    const-string v1, "live_viewer_picture_in_picture_enabled"

    const/4 v0, 0x1

    invoke-interface {v5, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    new-instance v5, LX/0mgq;

    move-object/from16 v0, p14

    invoke-direct {v5, v0, v11, v10}, LX/0mgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1354fb

    iget-object v1, v2, LX/0WRI;->A0C:Ljava/util/List;

    invoke-static {v5, v0, v7, v3}, LX/0E7E;->A0c(Landroid/widget/CompoundButton$OnCheckedChangeListener;III)LX/0Tza;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, v11, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v10

    iget-object v7, v11, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0GhS;->A05:LX/0GhS;

    invoke-static {v7, v5}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    iget-object v0, v0, LX/0C4q;->A05:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0UBu;->A09:Ljava/lang/String;

    :goto_5
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/0UBu;->A0P:Z

    if-eqz v0, :cond_8

    invoke-static {v7, v5}, LX/05BG;->A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v11, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f13550e

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x33

    move-object/from16 v5, p9

    invoke-static {v5, v0}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-virtual {v11, v3}, LX/0mwF;->A0y(Z)V

    move-object/from16 v5, p3

    if-eqz p3, :cond_10

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81061900011d70L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v7, LX/0D6a;

    invoke-direct {v7, v4, v9, v6, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81061900021d71L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0mgy;

    invoke-direct {v0, v15, v7, v8}, LX/0mgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v13, "[INTERNAL] Pause Playback"

    const-string v14, "[INTERNAL] Resume Playback"

    const-string v15, "[INTERNAL] Bulk Like (Flaky)"

    const/4 v12, 0x2

    const-string v16, "[INTERNAL] Clear EQR cache"

    const-string v17, "[INTERNAL] Show Media Story Duration"

    const-string v18, "[INTERNAL] Show Reel Ranker Score"

    move-object/from16 v19, v6

    filled-new-array/range {v13 .. v19}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, LX/0WRI;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mPf;

    iget-object v0, v0, LX/0mPf;->A09:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mPf;

    iget-object v9, v10, LX/0mPf;->A09:Ljava/lang/String;

    if-nez v9, :cond_d

    iget v0, v10, LX/0mPf;->A03:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_d
    iget v2, v10, LX/0mPf;->A04:I

    const/16 v0, 0xe

    new-instance v1, LX/0nnL;

    invoke-direct {v1, v10, v7, v0}, LX/0nnL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v0, LX/0Wfi;

    move-object v13, v0

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 v18, v9

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-direct/range {v13 .. v23}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v7, v8}, LX/0D6a;->A09(Ljava/util/List;)V

    invoke-virtual {v7}, LX/0D6a;->A05()LX/017L;

    move-result-object v1

    instance-of v0, v5, Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    move-object v0, v5

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_8
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v0

    div-int/2addr v2, v12

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    neg-int v0, v1

    sub-int/2addr v0, v2

    invoke-virtual {v7, v5, v0, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_8

    :cond_10
    move-object/from16 v0, p5

    iput-object v0, v2, LX/0WRI;->A04:LX/0saX;

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v2}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v4}, LX/0mQd;->A06(Landroid/content/Context;)V

    return-void
.end method

.method public final A0v(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;LX/0C6e;LX/0saX;LX/0rht;LX/0sah;LX/0rhv;LX/0rik;LX/0FlX;LX/0FlT;LX/0Fkv;LX/0FlV;LX/0FlU;Z)V
    .locals 28

    move-object/from16 v13, p2

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v18, p6

    invoke-static/range {v18 .. v18}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v7, p10

    move-object/from16 v6, p11

    move-object/from16 v5, p12

    move-object/from16 v4, p13

    move-object/from16 v2, p14

    invoke-static {v7, v5, v6, v2, v4}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p4

    move-object/from16 v9, p7

    move-object/from16 v8, p0

    if-eqz p15, :cond_0

    sget-object v0, LX/0mwF;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v13, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-static {v13, v15, v9, v8}, LX/0mwF;->A0K(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0sah;LX/0mwF;)V

    return-void

    :cond_0
    iget-object v0, v8, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v10, v0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    move-object/from16 v12, p1

    move-object/from16 v14, p3

    move-object/from16 v16, p5

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A04:LX/02fm;

    if-ne v1, v0, :cond_1

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v1, v8, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AWD;->A00:LX/0AWD;

    invoke-static {v3, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const/16 v0, 0x24c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    iput-object v0, v3, LX/06x3;->A0D:Ljava/lang/String;

    const-string/jumbo v1, "user_id"

    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x584

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelOptionsDialog"

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    new-instance v11, LX/0ffh;

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v19, v9

    move-object/from16 v22, v8

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v27}, LX/0ffh;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;LX/0C6e;LX/0saX;LX/02gl;LX/0rht;LX/0sah;LX/0rhv;LX/0rik;LX/0mwF;LX/0FlX;LX/0FlT;LX/0Fkv;LX/0FlV;LX/0FlU;)V

    iget-object v2, v8, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v1, v8, LX/0mwF;->A06:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object v11, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v2, v1, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_1
    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v18

    move-object/from16 v16, v9

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object v9, v8

    invoke-virtual/range {v9 .. v23}, LX/0mwF;->A0u(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;LX/0C6e;LX/0saX;LX/0rht;LX/0sah;LX/0rhv;LX/0rik;LX/0FlX;LX/0FlT;LX/0Fkv;LX/0FlV;LX/0FlU;)V

    return-void
.end method

.method public final A0w(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0saX;LX/0aHl;LX/0rht;LX/0ril;LX/0FlR;LX/0FkZ;LX/0Fkv;)V
    .locals 24

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object/from16 v8, p2

    move-object/from16 v7, p4

    move-object/from16 v6, p9

    invoke-static {v5, v7, v8, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, p10

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v13, p6

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v16, p8

    invoke-static/range {v16 .. v16}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v15, p5

    invoke-static {v15}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0mwF;->A0D:LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A14()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0mwF;->A06(LX/0mwF;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_0
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_0
    invoke-static {v10, v2}, LX/0mwF;->A07(LX/0mwF;Z)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_0

    :cond_1
    iput-object v8, v10, LX/0mwF;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, v10, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    const-string v0, "ReelOptionsOverflowHelper"

    new-instance v4, LX/0WRI;

    move-object/from16 v9, p1

    invoke-direct {v4, v9, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iget-object v1, v10, LX/0mwF;->A03:Landroid/content/res/Resources;

    const v0, 0x7f13788f

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13274a

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v23, 0x3

    new-instance v12, LX/0Qqi;

    move-object/from16 v14, p3

    move-object/from16 v17, p7

    move-object/from16 v22, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v23}, LX/0Qqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, LX/0WRI;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v5}, LX/0mwF;->A0y(Z)V

    iput-object v7, v4, LX/0WRI;->A04:LX/0saX;

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v9}, LX/0mQd;->A06(Landroid/content/Context;)V

    return-void
.end method

.method public final A0x(Landroid/content/DialogInterface$OnDismissListener;LX/0sah;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0mwF;->A0s(LX/0mwF;)[Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0mas;

    invoke-direct {v0, p2, p0, v1}, LX/0mas;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p1, p0, v2}, LX/0mwF;->A01(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;LX/0mwF;[Ljava/lang/CharSequence;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-object v0, p0, LX/0mwF;->A01:Landroid/app/Dialog;

    return-void
.end method

.method public final A0y(Z)V
    .locals 7

    iget-object v2, p0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mwF;->A07:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/0mwF;->A0D:LX/05nx;

    iget-object v4, p0, LX/0mwF;->A0E:Lcom/instagram/model/reels/ReelViewerConfig;

    move v6, p1

    invoke-static/range {v1 .. v6}, LX/0mA4;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ReelOptionsDialog"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
