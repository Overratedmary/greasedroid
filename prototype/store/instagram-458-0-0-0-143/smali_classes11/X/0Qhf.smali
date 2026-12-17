.class public final LX/0Qhf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/0ayz;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 10

    move-object v5, p1

    invoke-static {p0, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {p1}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v6

    iget-boolean v3, p2, LX/0ayz;->A0d:Z

    move-object v8, p3

    move-object v2, p3

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IK5;->A00:LX/0IK5;

    invoke-static {v1, v0, p1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "accounts/update_fb_page_link/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0xcca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-nez p3, :cond_0

    const-string v2, "pl_edit"

    :cond_0
    const-string v0, "creation_source"

    invoke-static {v1, v0, v2, v9}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v0

    new-instance v3, LX/0SzR;

    move-object v7, p4

    invoke-direct/range {v3 .. v9}, LX/0SzR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v0}, LX/07An;->schedule(LX/0aa8;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0ayz;LX/1aXn;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v2}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/0QkS;->A06(Lcom/instagram/common/session/UserSession;LX/0ayz;Ljava/lang/String;Z)LX/03nL;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, v2, p3, p1, v0}, LX/0HOH;->A02(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/07An;->schedule(LX/0aa8;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0QkS;->A04(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object p0

    const/16 v0, 0x1d

    invoke-static {p0, p1, v0}, LX/0HO5;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p0}, LX/0222;->A0G(Ljava/lang/Object;)LX/03mY;

    move-result-object v1

    sget-object v0, LX/0IJh;->A00:LX/0IJh;

    invoke-static {v1, v0, p0}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "accounts/current_user/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "edit"

    const-string v0, "true"

    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, p1, p0, v0}, LX/0HO8;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/07An;Lcom/instagram/common/session/UserSession;LX/0ayz;Lkotlin/jvm/functions/Function3;)V
    .locals 11

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {p2}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v8

    iget-boolean v10, p3, LX/0ayz;->A0c:Z

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IK5;->A00:LX/0IK5;

    invoke-static {v1, v0, p2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "accounts/update_fb_profile_link/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x6a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v1, "creation_source"

    const-string v0, "pl_edit"

    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    new-instance v2, LX/0HND;

    move-object v7, p0

    move-object v9, p4

    invoke-direct/range {v2 .. v10}, LX/0HND;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/02po;LX/0Qhf;LX/0bMz;Lkotlin/jvm/functions/Function3;Z)V

    invoke-virtual {v0, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p1, v0}, LX/07An;->schedule(LX/0aa8;)V

    :cond_0
    return-void
.end method
