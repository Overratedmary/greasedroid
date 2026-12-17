.class public final LX/0BU7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BU7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BU7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BU7;->A00:LX/0BU7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;IZ)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_1

    new-instance v2, LX/0G0X;

    invoke-direct {v2}, LX/0G0X;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "selected_gallery_items"

    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "camera_entry_point"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "trigger_source"

    const-string v0, "overlay_button"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, p3}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00da;->A01()I

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0TLS;

    invoke-direct {v2}, LX/0TLS;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "selected_gallery_items"

    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "camera_entry_point"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "trigger_source"

    const-string v0, "overlay_button"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)V
    .locals 7

    const/4 v3, 0x2

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0BU7;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-virtual {v2}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A0D:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v2, v1}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {v1, v2}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    sget-object v0, LX/07T8;->A0F:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v1, v2}, LX/0252;->A1N(LX/06ua;LX/07Fk;)V

    invoke-virtual {v1, v3}, LX/06ua;->A1I(I)V

    invoke-static {v1, v2}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-static {v1, v2}, LX/0339;->A1C(LX/06ua;LX/07Fk;)V

    :cond_0
    const/16 v0, 0x65

    new-instance v5, LX/0SUw;

    invoke-direct {v5, p4, v0, p5}, LX/0SUw;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v3

    sget-object v1, LX/0M63;->A00:LX/0Gpm;

    sget-object v0, LX/0M63;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v4}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ebe001452e7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, LX/0C7S;

    invoke-direct {v6, p1}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130c92

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0C7S;->A0G:Ljava/lang/String;

    const v0, 0x7f130c91

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    const v0, 0x7f080b0c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f130c93

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0PT0;

    invoke-direct {v0, v5, v3, v1}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v4, v6, LX/0C7S;->A0O:Z

    iput-boolean v4, v6, LX/0C7S;->A0P:Z

    invoke-virtual {v6}, LX/0C7S;->A05()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p5, p4}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
