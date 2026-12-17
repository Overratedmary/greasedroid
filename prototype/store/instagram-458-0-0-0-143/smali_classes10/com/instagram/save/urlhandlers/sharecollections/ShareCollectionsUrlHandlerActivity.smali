.class public final Lcom/instagram/save/urlhandlers/sharecollections/ShareCollectionsUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# instance fields
.field public final A00:LX/00ga;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0qxK;

    invoke-direct {v0, p0, v1}, LX/0qxK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/save/urlhandlers/sharecollections/ShareCollectionsUrlHandlerActivity;->A00:LX/00ga;

    return-void
.end method

.method public static final A06(Landroid/content/Context;Landroid/os/Bundle;)Z
    .locals 2

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/content/Intent;

    invoke-static {p1, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_0

    new-instance v0, LX/02HE;

    invoke-direct {v0}, LX/02HE;-><init>()V

    invoke-virtual {v0}, LX/02HE;->A01()V

    invoke-virtual {v0}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/02HK;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x70

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 11

    const/4 v8, 0x1

    const/4 v2, 0x0

    invoke-static {p3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "original_url"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v4, "http"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0225;->A1U(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "collection"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v8}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    :cond_0
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_1

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_0

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x208114d5001574f4L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v6

    const/16 v0, 0x35

    new-instance v1, LX/0S7o;

    invoke-direct {v1, p2, p0, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v6, :cond_3

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0225;->A1U(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0S7o;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-ne v1, v8, :cond_1

    sget-object v0, LX/00FV;->A03:LX/00FY;

    invoke-virtual {v0}, LX/00FY;->A00()LX/00FV;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0, p2}, Lcom/instagram/save/urlhandlers/sharecollections/ShareCollectionsUrlHandlerActivity;->A06(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p3, v0, v5}, LX/00FV;->A00(LX/01za;Ljava/lang/Boolean;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaH;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-interface {v2, v0, p0, p3}, LX/0NaH;->E1x(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    iget-object v0, p0, Lcom/instagram/save/urlhandlers/sharecollections/ShareCollectionsUrlHandlerActivity;->A00:LX/00ga;

    invoke-virtual {v1, v0}, LX/00gi;->A0x(LX/00ga;)V

    new-instance v1, LX/09Br;

    invoke-direct {v1, p0, p3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0Voe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v8, p3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0225;->A1U(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v10, "ig_direct_url_handler"

    :goto_3
    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0SnQ;->A06:LX/0SnQ;

    sget-object v7, LX/0Sof;->A0A:LX/0Sof;

    invoke-virtual/range {v5 .. v10}, LX/0Voe;->A03(LX/0SnQ;LX/0Sof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0QxQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_7
    const-string v10, "saved_collection_share_link"

    goto :goto_3
.end method
