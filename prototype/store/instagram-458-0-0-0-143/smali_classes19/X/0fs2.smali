.class public final LX/0fs2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fs2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fs2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fs2;->A00:LX/0fs2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Fd2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v8, p6

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0hVa;->A00(Ljava/lang/String;)LX/0hVa;

    move-result-object v1

    sget-object v0, LX/0hVa;->A05:LX/0hVa;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v10, p9

    if-ne v1, v0, :cond_1

    move-object/from16 v5, p5

    move/from16 v9, p8

    invoke-static {v4, v5, v9}, LX/0KcR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p9, :cond_0

    const-string v8, "clips_viewer_chat_sticker"

    :goto_0
    const-string v0, "ChatStickerRequestLauncher"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v3

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v2 .. v9}, LX/01LG;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v8, "reel_viewer_chat_sticker"

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    sget-object v12, LX/0hVK;->A06:LX/0hVK;

    move-object/from16 v13, p4

    move-object v14, v8

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/0YVD;->A02(Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;LX/0hVK;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0YVD;

    move-result-object v0

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v6

    iput-object v0, v6, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v6}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    new-instance v3, LX/0axd;

    move-object/from16 v9, p7

    invoke-direct/range {v3 .. v10}, LX/0axd;-><init>(Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0Fd2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v3, v0, LX/0YVD;->A0D:LX/0wnm;

    invoke-virtual {v5, v2, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
