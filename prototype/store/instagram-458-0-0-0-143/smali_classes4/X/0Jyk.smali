.class public abstract LX/0Jyk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0JfO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JfO;

    invoke-direct {v0}, LX/0JfO;-><init>()V

    sput-object v0, LX/0Jyk;->A00:LX/0JfO;

    return-void
.end method

.method public static final A00(Landroid/content/Intent;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z
    .locals 9

    const/4 v2, 0x0

    invoke-static {p3}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_5

    if-eqz p4, :cond_4

    if-eqz p2, :cond_4

    const/4 v6, 0x1

    const/16 v0, 0x4a9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "content_url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Jyk;->A00:LX/0JfO;

    iget-object v2, v0, LX/0JfO;->A00:LX/0rNh;

    const v1, 0x10723127

    const-string v0, "external_share_entity_uri_empty"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0Jyk;->A00:LX/0JfO;

    iget-object v2, v0, LX/0JfO;->A00:LX/0rNh;

    const v1, 0x10723127

    const-string v0, "external_share_content_url_empty"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_3
    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string/jumbo v0, "spotify_music_entity_uri"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string/jumbo v0, "spotify_music_content_url"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v5

    const/high16 v0, 0x10000

    invoke-static {p1, v0}, LX/0KeH;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "fragment_name"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "fragment_arguments"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance v1, LX/00Kw;

    invoke-direct {v1, p1}, LX/00Kw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, LX/00Kw;->A01(Landroid/content/Intent;)V

    iget-object v0, v1, LX/00Kw;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p1, v1}, LX/07uy;->A0F(Landroid/content/Context;LX/00Kw;)Z

    invoke-static {p2}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LX/02QN;->A0c(LX/02Iw;)V

    invoke-static {p2}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v7

    sget-object v8, LX/0AMa;->A0W:LX/0AMa;

    sget-object p0, LX/0WN5;->A03:LX/0WN5;

    move-object p2, p1

    move-object p3, p1

    move-object p4, p1

    invoke-virtual/range {v7 .. v13}, LX/02QN;->A0P(LX/0AMa;LX/0WN5;LX/0IhU;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return v6

    :cond_4
    const v0, 0x7f1364b4

    invoke-static {p1, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    :cond_5
    return v2
.end method
