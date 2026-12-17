.class public abstract LX/0376;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "fan_club_error"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f13852e

    invoke-static {p0, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0, p3}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0oY3;->$redex_init_class:LX/0oY3;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_2

    const-string v1, "Unknown product type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const v1, 0x7f133c44

    goto :goto_0

    :cond_1
    const v1, 0x7f133c3e

    goto :goto_0

    :cond_2
    const v1, 0x7f133c3f

    :goto_0
    new-instance v2, LX/0T94;

    invoke-direct {v2, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080b67

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f133c45

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    invoke-static {p0, p3, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f133919

    sget-object v0, LX/0DYj;->A00:LX/0DYj;

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, p1}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public static A02(Landroid/content/Context;LX/08lS;IZ)V
    .locals 4

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x6a3948a4

    invoke-interface {p1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1397c3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0O:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0T94;

    invoke-direct {v4, p1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1364a1

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1364a0

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f136905

    const/4 v0, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3, v1}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135240

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0DZj;

    invoke-direct {v0, p1, p0, v1}, LX/0DZj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3, v2, v5}, LX/0T94;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {p0}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v1

    sget-object v5, LX/0008;->A03:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v1, v1, LX/0BXN;->A00:LX/02kA;

    const-string v0, "instagram_fan_club_music_attempted"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v5}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x79

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public static final A04(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/InstallSourceInfo;->getInstallingPackageName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "com.amazon.venezia"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2

    :cond_1
    return v2
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0377;->A00:LX/0375;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0377;

    invoke-virtual {v0}, LX/0377;->A09()LX/0B9R;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x58dd7818

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A06(LX/0Ruq;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x689ffb95

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x58342dcf

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v6

    :cond_1
    return v6

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0B9S;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
