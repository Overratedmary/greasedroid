.class public final LX/0gQz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0cEJ;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0fdI;


# direct methods
.method public constructor <init>(LX/0cEJ;Lcom/instagram/common/session/UserSession;LX/0fdI;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gQz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0gQz;->A00:LX/0cEJ;

    iput-object p3, p0, LX/0gQz;->A02:LX/0fdI;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/026V;

    invoke-direct {v0, p0, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p3

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0KeL;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const/16 v0, 0x2c8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-static {p1}, LX/01jN;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v3, p2

    move-object v6, p4

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v2, LX/0cCT;->A02:LX/0cCT;

    move p0, v8

    invoke-static/range {v2 .. v9}, LX/0YTY;->A00(LX/0cCT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)LX/0YTY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A0C()V

    iput-boolean v8, v1, LX/09Br;->A0I:Z

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_1
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p2}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.THREAD_ID"

    invoke-static {v2, v1, v0}, LX/04UD;->A02(Landroid/os/Bundle;LX/0PSw;Ljava/lang/String;)V

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_SHOW_SKIP_BUTTON"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_EVENT_CHAT_THREAD_ID"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_EVENT_THEME_ID"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_EXCLUDED_IDS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz p3, :cond_2

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_EVENT_CHAT_THREAD_URL"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v5, :cond_3

    const-string v0, "DirectThreadMemberPickFragment.GROUP_INVITE_LINK"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2, p0, p1}, LX/0KcH;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/FragmentActivity;)V
    .locals 15

    const/4 v14, 0x0

    move-object v7, p0

    iget-object v1, p0, LX/0gQz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0gBW;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBW;

    move-result-object v0

    invoke-virtual {v0}, LX/0gBW;->A01()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v0

    iget-object v9, p0, LX/0gQz;->A00:LX/0cEJ;

    const/4 v11, 0x0

    invoke-virtual {v0, v9, v11, v8, v11}, LX/0gJy;->A07(LX/0cEJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, p0, LX/0gQz;->A02:LX/0fdI;

    const/4 v13, 0x1

    move-object v12, v8

    invoke-static/range {v9 .. v14}, LX/0SZF;->A00(LX/0cEJ;LX/0fdI;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)LX/0SZY;

    move-result-object v6

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    invoke-static {v1, v13}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0DJs;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0j:Ljava/lang/Float;

    iput-boolean v13, v2, LX/0DJs;->A0u:Z

    iput-boolean v13, v2, LX/0DJs;->A0x:Z

    const/16 v1, 0x12

    new-instance v0, LX/0gmo;

    invoke-direct {v0, v10, v1}, LX/0gmo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    new-instance v2, LX/0lmQ;

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v10}, LX/0lmQ;-><init>(Landroid/os/Handler;Landroidx/fragment/app/FragmentActivity;LX/0DJt;LX/0SZY;LX/0gQz;Ljava/lang/String;LX/01vk;LX/01vk;)V

    iput-object v2, v6, LX/0SZY;->A05:LX/0tnn;

    invoke-virtual {v5, v4, v6}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
