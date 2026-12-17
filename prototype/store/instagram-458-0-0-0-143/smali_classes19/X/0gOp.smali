.class public final LX/0gOp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gOp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gOp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gOp;->A00:LX/0gOp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0DJs;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v1, LX/0DJs;->A0O:LX/01wL;

    iput-boolean v2, v1, LX/0DJs;->A1r:Z

    iput-boolean v2, v1, LX/0DJs;->A0t:Z

    iput-boolean v2, v1, LX/0DJs;->A11:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DJs;->A02:F

    iput v0, v1, LX/0DJs;->A03:F

    iput-boolean v2, v1, LX/0DJs;->A1G:Z

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v2, v1, LX/0DJs;->A1c:Z

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v1, LX/0DJs;->A0F:I

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 11

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x1

    invoke-static {p2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    if-nez p9, :cond_1

    if-eqz v0, :cond_1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v10, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v3

    iget-object v4, v3, LX/07lo;->A09:LX/07ke;

    const v7, 0xa863b7b

    const-wide/16 v8, 0x7530

    move-object v6, p4

    invoke-virtual/range {v4 .. v10}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    iput-wide v0, v3, LX/07lo;->A02:J

    new-instance v3, LX/0YSw;

    invoke-direct {v3}, LX/0YSw;-><init>()V

    move-object/from16 v0, p6

    iput-object v0, v3, LX/0YSw;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, LX/0gOp;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0DJs;

    move-result-object v4

    iput-object v3, v4, LX/0DJs;->A0Y:LX/0sAY;

    iput-object v3, v4, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARGS_TRIGGER_ACTION"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_MAXIMUM_ALLOWED_MEDIA_TO_SELECT"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ARGS_ALLOW_PHOTOS"

    move/from16 v5, p7

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_SHOULD_KEEP_FRAGMENT_OPEN_ON_RESULT"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_SHOULD_INVOKE_RESULT_LISTENER_ON_DONE_CLICK"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_ALLOW_VIDEOS"

    move/from16 v5, p8

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_CLIPS_SESSION_ID"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p5

    if-eqz p5, :cond_2

    const-string v0, "ARGS_FOOTER_TEXT"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "ARGS_IS_REFRAME"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_SHOULD_FORCE_DARK_MODE"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_GALLERY_LOAD_LOGGING_SOURCE"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_TRIM_UPON_IMPORT_ENABLED"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p1, v3, v4}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
