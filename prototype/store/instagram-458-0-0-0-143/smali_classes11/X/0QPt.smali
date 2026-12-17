.class public final LX/0QPt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QPt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QPt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QPt;->A00:LX/0QPt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x624a32d8

    if-eq v1, v0, :cond_3

    const v0, -0x4e21c9a4

    if-eq v1, v0, :cond_2

    const v0, 0x597c58d

    if-eq v1, v0, :cond_1

    const v0, 0x4dfa0ca7    # 5.2439165E8f

    if-ne v1, v0, :cond_4

    const-string v0, "bloks_screen_query"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0ls1;->A00:LX/0ls1;

    invoke-virtual {v0, p2, p1, p3}, LX/0ls1;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v0, "bloks"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2, p1, p3, v3}, LX/0mOf;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;I)V

    goto :goto_0

    :cond_2
    const-string v0, "run_bloks_action"

    goto :goto_1

    :cond_3
    const-string v0, "bloks_action"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "bloks_app_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/0mOf;->A01(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p3, v2, v1, v0}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    new-instance v0, LX/0Rjw;

    invoke-direct {v0}, LX/0Rjw;-><init>()V

    invoke-static {v2, p2, v0, p3, v2}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0GpG;->A00(LX/0JuB;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06lS;->A03:LX/0Myb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    goto :goto_0

    :cond_4
    return v3
.end method
