.class public final LX/0nxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYJ;


# static fields
.field public static final A00:LX/0nxn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nxn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nxn;->A00:LX/0nxn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 7

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    const/4 p0, 0x0

    if-eqz v2, :cond_6

    const/4 v6, 0x0

    :try_start_0
    invoke-static {p4}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    if-eqz v6, :cond_6

    :try_start_1
    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "/"

    const/4 v3, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v1, v1, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v3

    invoke-static {v5, v1}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    const-string v3, "referrer"

    invoke-virtual {v6, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    if-eqz p1, :cond_2

    const/16 v0, 0xd7d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, p0

    :goto_0
    if-eqz p2, :cond_3

    const/16 v0, 0x19af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p0

    goto :goto_3

    :goto_2
    const/16 v0, 0x19b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    filled-new-array {v5, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "&"

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/021Q;->A0H()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object p0

    :cond_6
    return-object p0
.end method


# virtual methods
.method public final CRg()Ljava/lang/String;
    .locals 1

    const-string v0, "open_muse_app"

    return-object v0
.end method

.method public final Hsk(LX/0M5b;Lkotlin/jvm/functions/Function0;)Z
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-static {v5, v6, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, v6, LX/0M5b;->A0L:Z

    if-eqz v0, :cond_8

    iget-object v10, v6, LX/0M5b;->A08:LX/0lQy;

    if-eqz v10, :cond_0

    iget-object v0, v6, LX/0M5b;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    iget-object v11, v6, LX/0M5b;->A0G:Ljava/lang/String;

    iget-object v9, v6, LX/0M5b;->A0J:Ljava/lang/String;

    iget-object v8, v6, LX/0M5b;->A0H:Ljava/lang/String;

    iget-object v0, v6, LX/0M5b;->A0I:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v7, v6, LX/0M5b;->A0F:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116090000795eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    iget-object v3, v6, LX/0M5b;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/0lQy;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0eHc;->A00:LX/0odv;

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x3351fa

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_0
    :goto_0
    iget-object v2, v6, LX/0M5b;->A04:LX/0tcO;

    sget-object v1, LX/0sVm;->A06:LX/0sVm;

    sget-object v0, LX/0UWb;->A03:LX/0UWb;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v0, v10, v1}, LX/0tcO;->A00(LX/0sVh;LX/0UWb;LX/0hUM;LX/0sVm;)LX/0srZ;

    iget-object v9, v6, LX/0M5b;->A01:Landroid/content/Context;

    iget-object v8, v6, LX/0M5b;->A0J:Ljava/lang/String;

    iget-object v7, v6, LX/0M5b;->A0H:Ljava/lang/String;

    iget-object v1, v6, LX/0M5b;->A0I:Ljava/lang/String;

    iget-object v0, v6, LX/0M5b;->A0F:Ljava/lang/String;

    iget-object v3, v2, LX/0tcO;->A01:LX/0srZ;

    const/4 v2, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v1, v0}, LX/0nxn;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_8

    :cond_1
    sget-object v1, LX/0hUM;->A03:LX/0hUM;

    sget-object v0, LX/0UWb;->A0K:LX/0UWb;

    :goto_1
    invoke-virtual {v3, v10, v0, v1}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    :cond_2
    if-eqz v2, :cond_8

    return v4

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0srZ;->A00()V

    :cond_4
    invoke-static {v9, v0}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    sget-object v1, LX/0hUM;->A07:LX/0hUM;

    sget-object v0, LX/0UWb;->A0P:LX/0UWb;

    goto :goto_1

    :cond_5
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v12, LX/0cCY;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    invoke-interface {v15, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v12, :cond_7

    goto :goto_0

    :cond_7
    if-eqz v16, :cond_0

    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0f0J;

    invoke-direct {v1}, LX/0f0J;-><init>()V

    const-string v12, "avatar_image_cdn_url"

    iget-object v0, v10, LX/0lQy;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v0, "muse_idle_video_url"

    invoke-static {v0, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v11, "muse_name"

    iget-object v0, v10, LX/0lQy;->A01:Ljava/lang/String;

    invoke-static {v11, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v11, "owner_username"

    iget-object v0, v10, LX/0lQy;->A02:Ljava/lang/String;

    invoke-static {v11, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string/jumbo v0, "utm_source"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string/jumbo v0, "utm_campaign"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string/jumbo v8, "utm_medium"

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const-string v0, "link_to_open"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    filled-new-array/range {v12 .. v19}, [LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    iput-object v3, v1, LX/0f0J;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v20 .. v20}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v8

    iput-boolean v5, v8, LX/0DJs;->A20:Z

    iput-boolean v4, v8, LX/0DJs;->A1h:Z

    const/4 v7, 0x6

    new-instance v0, LX/0gmk;

    invoke-direct {v0, v1, v3, v7}, LX/0gmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v8}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0M5b;->A04:LX/0tcO;

    sget-object v0, LX/0sVm;->A08:LX/0sVm;

    sget-object v3, LX/0UWb;->A0Q:LX/0UWb;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3, v2, v0}, LX/0tcO;->A00(LX/0sVh;LX/0UWb;LX/0hUM;LX/0sVm;)LX/0srZ;

    move-result-object v1

    sget-object v0, LX/0hUM;->A07:LX/0hUM;

    invoke-virtual {v1, v2, v3, v0}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    return v4

    :cond_8
    return v5
.end method
