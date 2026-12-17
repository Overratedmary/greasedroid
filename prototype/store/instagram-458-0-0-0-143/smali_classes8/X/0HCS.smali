.class public final LX/0HCS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    const-string p0, "progress"

    invoke-virtual {p1, p0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, LX/008g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/008g;->A0X()V

    :cond_0
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    const-string p0, "progress"

    invoke-virtual {p1, p0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Fxd;

    invoke-direct {v0}, LX/0Fxd;-><init>()V

    invoke-virtual {v0, p1, p0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0PVn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 10

    const/4 v2, 0x0

    sput-boolean v2, LX/0HCR;->A0H:Z

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tool_name"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "error_code"

    invoke-virtual {v9, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v4, LX/0HCR;->A0C:LX/0HCa;

    move-object v5, p1

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    sget-object v8, LX/0HCR;->A0E:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v6, "profile_picture_updated"

    const-string v7, "photo_editing"

    invoke-static/range {v4 .. v9}, LX/0E3F;->A00(LX/0HCa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, LX/0eas;->A00(Lcom/instagram/common/session/UserSession;)LX/0eas;

    move-result-object v2

    sget-object v1, LX/0HCR;->A0D:LX/0ImV;

    if-eqz v1, :cond_2

    sget-object v0, LX/0ImV;->A06:LX/0ImV;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ImV;->A07:LX/0ImV;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ImV;->A08:LX/0ImV;

    if-ne v1, v0, :cond_2

    :cond_1
    if-nez p2, :cond_4

    sget-object v0, LX/0BY1;->A0W:LX/0BY1;

    invoke-virtual {v2, v0, v1, v3}, LX/0eas;->A06(LX/0BY1;LX/0ImV;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/0PVn;->HvQ()V

    :cond_3
    sput-object v3, LX/0HCR;->A0C:LX/0HCa;

    sput-object v3, LX/0HCR;->A0E:Ljava/lang/String;

    return-void

    :cond_4
    sget-object v0, LX/0BY1;->A0V:LX/0BY1;

    invoke-virtual {v2, v0, v1, p2}, LX/0eas;->A06(LX/0BY1;LX/0ImV;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A03(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 4

    new-instance v2, LX/03cy;

    invoke-direct {v2}, LX/03cy;-><init>()V

    const-string v1, "main_plus_mpp_upload_media_ids"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_mpp_change"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v2, p1, v0}, LX/0bBD;->A00(LX/03cy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    invoke-virtual {v3, p0}, LX/02IZ;->A0D(LX/07B9;)V

    const/4 v2, 0x0

    const v1, 0x706f530f

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v0, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/02gl;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81152900047617L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p1, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v2, v0}, LX/06qi;->A07(LX/06rc;)V

    sget-object v0, LX/06rA;->A07:LX/06rc;

    invoke-virtual {v2, v0}, LX/06qi;->A07(LX/06rc;)V

    iget v0, v2, LX/06qi;->A00:I

    or-int/lit8 v0, v0, 0xf

    iput v0, v2, LX/06qi;->A00:I

    or-int/lit8 v0, v0, 0x30

    iput v0, v2, LX/06qi;->A00:I

    sget-object v0, LX/0HCR;->A0J:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_1
    const v0, 0x1c02c

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AUF;

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AUF;->A05(Ljava/lang/String;)V

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02gg;->A0A(LX/02gl;)V

    invoke-virtual {p1, p0}, LX/02gl;->A1o(LX/07Dc;)V

    return v3
.end method


# virtual methods
.method public final A05(Landroidx/fragment/app/Fragment;LX/0VHC;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "remove_current_photo"

    sput-object v0, LX/0HCR;->A0E:Ljava/lang/String;

    sget-object v2, LX/0HCR;->A0C:LX/0HCa;

    iget-object v1, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    sget-object v6, LX/0HCR;->A0E:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v0, 0x84

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "photo_editing"

    invoke-static/range {v2 .. v7}, LX/0E3F;->A00(LX/0HCa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p3}, LX/0bBD;->A01(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method
